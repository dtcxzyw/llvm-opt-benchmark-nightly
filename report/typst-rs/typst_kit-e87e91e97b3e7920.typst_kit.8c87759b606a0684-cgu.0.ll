Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_kit-e87e91e97b3e7920.typst_kit.8c87759b606a0684-cgu.0?download=true
inline.NumInlined: 3957
inline.NumDeleted: 1749
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 63
loop-unroll.NumUnrolled: 76
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtCs5PEMdK7bMAG_12typst_syntax4path6FileIdNtNtBU_6source6SourceEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1y_NtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE0ECsc4241EHy6Do_9typst_kit:bb.a
  %.sroa.7.035 = extractvalue { i64, i64 } %.pn.i.pn, 0
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.020.050 = phi ptr [ %i.ar, %.preheader.lr.ph ], [ %.sroa.020.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.049 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.048 = phi i64 [ %i.b, %.preheader.lr.ph ], [ %i.cb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.047 = phi i16 [ %i.at, %.preheader.lr.ph ], [ %i.bz, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i142 = icmp eq i16 %.sroa.13.047, 0
  br i1 %.not.i142, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.020.144 = phi ptr [ %i.bd, %.noexc2 ], [ %.sroa.020.050, %.preheader ] ; 2 uses
  %.sroa.5.143 = phi i64 [ %i.bg, %.noexc2 ], [ %.sroa.5.049, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.020.144) ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.020.144, i64 16 ; 3 uses
  %.val37 = load <16 x i8>, ptr %i.bd, align 16
  %i.be = icmp sgt <16 x i8> %.val37, splat (i8 -1)
  %i.bf = bitcast <16 x i1> %i.be to i16          ; 2 uses
  %i.bg = add i64 %.sroa.5.143, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.bf, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge51:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit.._crit_edge51_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit.._crit_edge51_crit_edge ], [ %i.ar, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %i.bh = sub i64 %.sroa.07.0.i.i, %i.b
  store i64 %i.ap, ptr %0, align 8, !alias.scope !312
  store i64 %i.al, ptr %i.e, align 8, !alias.scope !315
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bh, ptr %i.bi, align 8, !alias.scope !316
  %i.bj = icmp eq i64 %i.f, 0
  br i1 %i.bj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge51
  %i.bk = shl i64 %i.f, 4                         ; 2 uses
  %i.bl = add i64 %i.bk, 16
  %i.bm = add i64 %i.bk, 31                       ; 2 uses
  %i.bn = icmp uge i64 %i.bm, %i.bl
  tail call void @llvm.assume(i1 %i.bn)
  %i.bo = and i64 %i.bm, -16                      ; 3 uses
  %i.bp = add i64 %i.f, 17
  %i.bq = add i64 %i.bp, %i.bo                    ; 4 uses
  %i.br = icmp uge i64 %i.bq, %i.bo
  %i.bs = icmp ult i64 %i.bq, 9223372036854775793
  tail call void @llvm.assume(i1 %i.br)
  tail call void @llvm.assume(i1 %i.bs)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ]
  %i.bt = icmp eq i64 %i.bq, 0
  br i1 %i.bt, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit, label %bb.k

bb.k:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.bu = sub nsw i64 0, %i.bo
  %i.bv = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.bu
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bv, i64 noundef %i.bq, i64 noundef range(i64 1, -9223372036854775807) 16) #40, !noalias !317
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECsc4241EHy6Do_9typst_kit.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.047, %.preheader ], [ %i.bf, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.049, %.preheader ], [ %i.bg, %.noexc2 ] ; 2 uses
  %.sroa.020.1.lcssa = phi ptr [ %.sroa.020.050, %.preheader ], [ %i.bd, %.noexc2 ]
  %i.bw = add i16 %.sroa.13.1.lcssa, -1
  %i.bx = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.by = zext nneg i16 %i.bx to i64
  %i.bz = and i16 %i.bw, %.sroa.13.1.lcssa
  %i.ca = add i64 %.sroa.5.1.lcssa, %i.by         ; 2 uses
  %i.cb = add i64 %.sroa.9.048, -1                ; 2 uses
  %i.cc = sub nsw i64 0, %i.ca
  %i.cd = getelementptr inbounds [16 x i8], ptr %i.ar, i64 %i.cc
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 -16
  %.val2.i = load i16, ptr %i.ce, align 2, !range !32, !alias.scope !318, !noalias !319, !noundef !17
  %.sroa.0.2.i12.i.i.i.i.i.i.i.i = zext i16 %.val2.i to i64 ; 2 uses
  %i.cf = or disjoint i64 %.sroa.0.2.i12.i.i.i.i.i.i.i.i, 144115188075855872
  %.reass53.reass.reass = xor i64 %.sroa.0.2.i12.i.i.i.i.i.i.i.i, %invariant.op107 ; 3 uses
  %i.cg = add i64 %.reass53.reass.reass, %i.ax    ; 2 uses
  %i.ch = tail call noundef i64 @llvm.fshl.i64(i64 %.reass53.reass.reass, i64 %.reass53.reass.reass, i64 16)
  %i.ci = xor i64 %i.ch, %i.cg                    ; 3 uses
  %i.cj = add i64 %i.ba, %i.cg                    ; 3 uses
  %i.ck = add i64 %i.ci, %i.bb                    ; 2 uses
  %i.cl = xor i64 %i.cj, %i.bc                    ; 3 uses
  %i.cm = tail call noundef i64 @llvm.fshl.i64(i64 %i.ci, i64 %i.ci, i64 21)
  %i.cn = xor i64 %i.cm, %i.ck                    ; 3 uses
  %i.co = tail call noundef i64 @llvm.fshl.i64(i64 %i.cj, i64 %i.cj, i64 32)
  %i.cp = xor i64 %i.ck, %i.cf
  %i.cq = xor i64 %i.co, 255
  %i.cr = add i64 %i.cp, %i.cl                    ; 3 uses
  %i.cs = add i64 %i.cq, %i.cn                    ; 2 uses
  %i.ct = tail call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 13)
  %i.cu = xor i64 %i.cr, %i.ct                    ; 3 uses
  %i.cv = tail call noundef i64 @llvm.fshl.i64(i64 %i.cn, i64 %i.cn, i64 16)
  %i.cw = xor i64 %i.cs, %i.cv                    ; 3 uses
  %i.cx = tail call noundef i64 @llvm.fshl.i64(i64 %i.cr, i64 %i.cr, i64 32)
  %i.cy = add i64 %i.cu, %i.cs                    ; 3 uses
  %i.cz = add i64 %i.cw, %i.cx                    ; 2 uses
  %i.da = tail call noundef i64 @llvm.fshl.i64(i64 %i.cu, i64 %i.cu, i64 17)
  %i.db = xor i64 %i.cy, %i.da                    ; 3 uses
  %i.dc = tail call noundef i64 @llvm.fshl.i64(i64 %i.cw, i64 %i.cw, i64 21)
  %i.dd = xor i64 %i.dc, %i.cz                    ; 3 uses
  %i.de = tail call noundef i64 @llvm.fshl.i64(i64 %i.cy, i64 %i.cy, i64 32)
  %i.df = add i64 %i.db, %i.cz                    ; 3 uses
  %i.dg = add i64 %i.dd, %i.de                    ; 2 uses
  %i.dh = tail call noundef i64 @llvm.fshl.i64(i64 %i.db, i64 %i.db, i64 13)
  %i.di = xor i64 %i.dh, %i.df                    ; 3 uses
  %i.dj = tail call noundef i64 @llvm.fshl.i64(i64 %i.dd, i64 %i.dd, i64 16)
  %i.dk = xor i64 %i.dj, %i.dg                    ; 3 uses
  %i.dl = tail call noundef i64 @llvm.fshl.i64(i64 %i.df, i64 %i.df, i64 32)
  %i.dm = add i64 %i.di, %i.dg                    ; 3 uses
  %i.dn = add i64 %i.dk, %i.dl                    ; 2 uses
  %i.do = tail call noundef i64 @llvm.fshl.i64(i64 %i.di, i64 %i.di, i64 17)
  %i.dp = xor i64 %i.do, %i.dm                    ; 3 uses
  %i.dq = tail call noundef i64 @llvm.fshl.i64(i64 %i.dk, i64 %i.dk, i64 21)
  %i.dr = xor i64 %i.dq, %i.dn                    ; 3 uses
  %i.ds = tail call noundef i64 @llvm.fshl.i64(i64 %i.dm, i64 %i.dm, i64 32)
  %i.dt = add i64 %i.dp, %i.dn
  %i.du = add i64 %i.dr, %i.ds                    ; 2 uses
  %i.dv = tail call noundef i64 @llvm.fshl.i64(i64 %i.dp, i64 %i.dp, i64 13)
  %i.dw = xor i64 %i.dv, %i.dt                    ; 3 uses
  %i.dx = tail call noundef i64 @llvm.fshl.i64(i64 %i.dr, i64 %i.dr, i64 16)
  %i.dy = xor i64 %i.dx, %i.du                    ; 2 uses
  %i.dz = add i64 %i.dw, %i.du                    ; 3 uses
  %i.ea = tail call noundef i64 @llvm.fshl.i64(i64 %i.dw, i64 %i.dw, i64 17)
  %i.eb = tail call noundef i64 @llvm.fshl.i64(i64 %i.dy, i64 %i.dy, i64 21)
  %i.ec = tail call noundef i64 @llvm.fshl.i64(i64 %i.dz, i64 %i.dz, i64 32)
  %i.ed = xor i64 %i.ea, %i.eb
  %i.ee = xor i64 %i.ed, %i.ec
  %i.ef = xor i64 %i.ee, %i.dz                    ; 2 uses
  %.sroa.0.07.i = and i64 %i.ef, %i.al            ; 3 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.eg, align 1, !noalias !320
  %i.eh = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.ei = bitcast <16 x i1> %i.eh to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.ei, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !33

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i11, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.ei, %._crit_edge ], [ %i.ez, %.lr.ph.i ]
  %i.ej = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.ek = zext nneg i16 %i.ej to i64
  %i.el = add nuw nsw i64 %.sroa.0.0.lcssa.i, %i.ek
  %i.em = and i64 %i.el, %i.al                    ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.em
  %i.eo = load i8, ptr %i.en, align 1, !noundef !17
  %i.ep = icmp sgt i8 %i.eo, -1
  br i1 %i.ep, label %bb.l, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !23

bb.l:                                             ; preds = %._crit_edge.i
  %.val2.i.i10 = load <16 x i8>, ptr %i.ao, align 16
  %i.eq = icmp slt <16 x i8> %.val2.i.i10, zeroinitializer
  %i.er = bitcast <16 x i1> %i.eq to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.er, 0
  %i.es = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.er, i1 true)
  %i.et = zext nneg i16 %i.es to i64
  tail call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i11, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.eu = phi i64 [ %i.ev, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.ev = add i64 %i.eu, 16                       ; 2 uses
  %i.ew = add i64 %i.ev, %.sroa.0.010.i
  %.sroa.0.0.i11 = and i64 %i.ew, %i.al           ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i11
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.ex, align 1, !noalias !320
  %i.ey = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ez = bitcast <16 x i1> %i.ey to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ez, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !34

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.l, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.et, %bb.l ], [ %i.em, %._crit_edge.i ] ; 3 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i5.i
  %i.fb = lshr i64 %i.ef, 57
  %i.fc = trunc nuw nsw i64 %i.fb to i8           ; 2 uses
  %i.fd = add nsw i64 %.sroa.0.0.i5.i, -16
  %i.fe = and i64 %i.fd, %i.al
  store i8 %i.fc, ptr %i.fa, align 1
  %i.ff = getelementptr i8, ptr %i.ao, i64 %i.fe
  %i.fg = getelementptr i8, ptr %i.ff, i64 16
  store i8 %i.fc, ptr %i.fg, align 1
  %i.fh = shl i64 %i.ca, 4
  %i.fi = sub nuw nsw i64 -16, %i.fh
  %i.fj = getelementptr inbounds i8, ptr %i.ar, i64 %i.fi
  %i.fk = shl i64 %.sroa.0.0.i5.i, 4
  %i.fl = sub nuw nsw i64 -16, %i.fk
  %i.fm = getelementptr inbounds i8, ptr %i.ao, i64 %i.fl
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fm, ptr noundef nonnull align 1 dereferenceable(16) %i.fj, i64 16, i1 false)
  %i.fn = icmp eq i64 %i.cb, 0
  br i1 %i.fn, label %._crit_edge51, label %.preheader

bb.m:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !321)
  %.val13.i = load ptr, ptr %0, align 8, !alias.scope !321 ; 19 uses
  %.not6.i.i = icmp eq i64 %i.h, 0
  br i1 %.not6.i.i, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread17.i, label %.lr.ph.i.i

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner23prepare_rehash_in_place.exit.thread17.i: ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i) ]
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place.exit

.lr.ph.i.i:                                       ; preds = %bb.m
  %i.fo = lshr i64 %i.h, 4                        ; 2 uses
  %i.fp = and i64 %i.h, 15
  %.not10.i.i.i.i = icmp ne i64 %i.fp, 0
  %i.fq = zext i1 %.not10.i.i.i.i to i64          ; 2 uses
  %.sroa.05.0.i.i.i.i = add nuw nsw i64 %i.fo, %i.fq ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val13.i) ]
  %4 = add nuw nsw i64 %i.fo, %i.fq
  %xtraiter = and i64 %.sroa.05.0.i.i.i.i, 1
  %i.fr = icmp eq i64 %4, 1
  br i1 %i.fr, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %.sroa.05.0.i.i.i.i, 2305843009213693950
  br label %bb.n

._crit_edge.i.i.unr-lcssa:                        ; preds = %bb.n
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.lr.ph.i.i
  %.sroa.0.08.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %i.gi, %._crit_edge.i.i.unr-lcssa ]
  %lcmp.mod98 = trunc i64 %.sroa.05.0.i.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod98)
  %i.fs = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.08.i.i.epil.init ; 2 uses
  %.val5.i.i.epil = load <16 x i8>, ptr %i.fs, align 16, !noalias !321
  %.lobit.i.i.i.epil = ashr <16 x i8> %.val5.i.i.epil, splat (i8 7)
  %i.ft = bitcast <16 x i8> %.lobit.i.i.i.epil to <2 x i64>
  %i.fu = or <2 x i64> %i.ft, splat (i64 -9187201950435737472)
  store <2 x i64> %i.fu, ptr %i.fs, align 16, !noalias !321
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %._crit_edge.i.i.unr-lcssa, %.epil.preheader
  %..i13 = tail call i64 @llvm.umax.i64(i64 %i.h, i64 16)
  %.23.i = tail call i64 @llvm.umin.i64(i64 %i.h, i64 16)
  %i.fv = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %..i13
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.fv, ptr nonnull align 1 %.val13.i, i64 %.23.i, i1 false), !noalias !321
  %.val.i.i.i = load i64, ptr %2, align 8         ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val1.i.i.i = load i64, ptr %i.fw, align 8     ; 2 uses
  %i.fx = xor i64 %.val.i.i.i, 8317987319222330741
  %i.fy = xor i64 %.val1.i.i.i, 7237128888997146477 ; 3 uses
  %i.fz = xor i64 %.val.i.i.i, 7816392313619706465
  %i.ga = add i64 %i.fy, %i.fx                    ; 3 uses
  %i.gb = tail call i64 @llvm.fshl.i64(i64 %i.fy, i64 %i.fy, i64 13)
  %i.gc = xor i64 %i.gb, %i.ga                    ; 3 uses
  %i.gd = tail call i64 @llvm.fshl.i64(i64 %i.ga, i64 %i.ga, i64 32)
  %i.ge = tail call i64 @llvm.fshl.i64(i64 %i.gc, i64 %i.gc, i64 17)
  %invariant.op = xor i64 %.val1.i.i.i, 8531335443230516595
  br label %bb.o

bb.n:                                             ; preds = %bb.n, %.lr.ph.i.i.new
  %.sroa.0.08.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.gi, %bb.n ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %bb.n ]
  %i.gf = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.08.i.i ; 2 uses
  %.val5.i.i = load <16 x i8>, ptr %i.gf, align 16, !noalias !321
  %.lobit.i.i.i = ashr <16 x i8> %.val5.i.i, splat (i8 7)
  %i.gg = bitcast <16 x i8> %.lobit.i.i.i to <2 x i64>
  %i.gh = or <2 x i64> %i.gg, splat (i64 -9187201950435737472)
  store <2 x i64> %i.gh, ptr %i.gf, align 16, !noalias !321
  %i.gi = add i64 %.sroa.0.08.i.i, 32             ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.08.i.i
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16 ; 2 uses
  %.val5.i.i.1 = load <16 x i8>, ptr %i.gk, align 16, !noalias !321
  %.lobit.i.i.i.1 = ashr <16 x i8> %.val5.i.i.1, splat (i8 7)
  %i.gl = bitcast <16 x i8> %.lobit.i.i.i.1 to <2 x i64>
  %i.gm = or <2 x i64> %i.gl, splat (i64 -9187201950435737472)
  store <2 x i64> %i.gm, ptr %i.gk, align 16, !noalias !321
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.i.unr-lcssa, label %bb.n

bb.o:                                             ; preds = %bb.u, %._crit_edge.i.i
  %.sroa.0.07.i14 = phi i64 [ 0, %._crit_edge.i.i ], [ %i.gn, %bb.u ] ; 8 uses
  %i.gn = add nuw i64 %.sroa.0.07.i14, 1
  %i.go = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.07.i14 ; 3 uses
  %i.gp = load i8, ptr %i.go, align 1, !noalias !321, !noundef !17
  %.not.i15 = icmp eq i8 %i.gp, -128
  br i1 %.not.i15, label %bb.p, label %bb.u

bb.p:                                             ; preds = %bb.o
  %.neg.i = xor i64 %.sroa.0.07.i14, -1
  %.neg11.i = shl i64 %.neg.i, 4
  %i.gq = getelementptr inbounds i8, ptr %.val13.i, i64 %.neg11.i ; 3 uses
  %i.gr = sub nsw i64 0, %.sroa.0.07.i14
  %i.gs = getelementptr inbounds [16 x i8], ptr %.val13.i, i64 %i.gr
  %i.gt = getelementptr inbounds i8, ptr %i.gs, i64 -16
  br label %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.i

_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.i: ; preds = %.preheader.preheader.i, %bb.p
  %.val2.i.i18 = load i16, ptr %i.gt, align 2, !range !32, !alias.scope !322, !noalias !323, !noundef !17
  %.sroa.0.2.i12.i.i.i.i.i.i.i.i.i = zext i16 %.val2.i.i18 to i64 ; 2 uses
  %i.gu = or disjoint i64 %.sroa.0.2.i12.i.i.i.i.i.i.i.i.i, 144115188075855872
  %.reass.reass.reass = xor i64 %.sroa.0.2.i12.i.i.i.i.i.i.i.i.i, %invariant.op ; 3 uses
  %i.gv = add i64 %.reass.reass.reass, %i.fz      ; 2 uses
  %i.gw = tail call noundef i64 @llvm.fshl.i64(i64 %.reass.reass.reass, i64 %.reass.reass.reass, i64 16)
  %i.gx = xor i64 %i.gw, %i.gv                    ; 3 uses
  %i.gy = add i64 %i.gc, %i.gv                    ; 3 uses
  %i.gz = add i64 %i.gx, %i.gd                    ; 2 uses
  %i.ha = xor i64 %i.gy, %i.ge                    ; 3 uses
  %i.hb = tail call noundef i64 @llvm.fshl.i64(i64 %i.gx, i64 %i.gx, i64 21)
  %i.hc = xor i64 %i.hb, %i.gz                    ; 3 uses
  %i.hd = tail call noundef i64 @llvm.fshl.i64(i64 %i.gy, i64 %i.gy, i64 32)
  %i.he = xor i64 %i.gz, %i.gu
  %i.hf = xor i64 %i.hd, 255
  %i.hg = add i64 %i.he, %i.ha                    ; 3 uses
  %i.hh = add i64 %i.hf, %i.hc                    ; 2 uses
  %i.hi = tail call noundef i64 @llvm.fshl.i64(i64 %i.ha, i64 %i.ha, i64 13)
  %i.hj = xor i64 %i.hg, %i.hi                    ; 3 uses
  %i.hk = tail call noundef i64 @llvm.fshl.i64(i64 %i.hc, i64 %i.hc, i64 16)
  %i.hl = xor i64 %i.hh, %i.hk                    ; 3 uses
  %i.hm = tail call noundef i64 @llvm.fshl.i64(i64 %i.hg, i64 %i.hg, i64 32)
  %i.hn = add i64 %i.hj, %i.hh                    ; 3 uses
  %i.ho = add i64 %i.hl, %i.hm                    ; 2 uses
  %i.hp = tail call noundef i64 @llvm.fshl.i64(i64 %i.hj, i64 %i.hj, i64 17)
  %i.hq = xor i64 %i.hn, %i.hp                    ; 3 uses
  %i.hr = tail call noundef i64 @llvm.fshl.i64(i64 %i.hl, i64 %i.hl, i64 21)
  %i.hs = xor i64 %i.hr, %i.ho                    ; 3 uses
  %i.ht = tail call noundef i64 @llvm.fshl.i64(i64 %i.hn, i64 %i.hn, i64 32)
  %i.hu = add i64 %i.hq, %i.ho                    ; 3 uses
  %i.hv = add i64 %i.hs, %i.ht                    ; 2 uses
  %i.hw = tail call noundef i64 @llvm.fshl.i64(i64 %i.hq, i64 %i.hq, i64 13)
  %i.hx = xor i64 %i.hw, %i.hu                    ; 3 uses
  %i.hy = tail call noundef i64 @llvm.fshl.i64(i64 %i.hs, i64 %i.hs, i64 16)
  %i.hz = xor i64 %i.hy, %i.hv                    ; 3 uses
  %i.ia = tail call noundef i64 @llvm.fshl.i64(i64 %i.hu, i64 %i.hu, i64 32)
  %i.ib = add i64 %i.hx, %i.hv                    ; 3 uses
  %i.ic = add i64 %i.hz, %i.ia                    ; 2 uses
  %i.id = tail call noundef i64 @llvm.fshl.i64(i64 %i.hx, i64 %i.hx, i64 17)
  %i.ie = xor i64 %i.id, %i.ib                    ; 3 uses
  %i.if = tail call noundef i64 @llvm.fshl.i64(i64 %i.hz, i64 %i.hz, i64 21)
  %i.ig = xor i64 %i.if, %i.ic                    ; 3 uses
  %i.ih = tail call noundef i64 @llvm.fshl.i64(i64 %i.ib, i64 %i.ib, i64 32)
  %i.ii = add i64 %i.ie, %i.ic
  %i.ij = add i64 %i.ig, %i.ih                    ; 2 uses
  %i.ik = tail call noundef i64 @llvm.fshl.i64(i64 %i.ie, i64 %i.ie, i64 13)
  %i.il = xor i64 %i.ik, %i.ii                    ; 3 uses
  %i.im = tail call noundef i64 @llvm.fshl.i64(i64 %i.ig, i64 %i.ig, i64 16)
  %i.in = xor i64 %i.im, %i.ij                    ; 2 uses
  %i.io = add i64 %i.il, %i.ij                    ; 3 uses
  %i.ip = tail call noundef i64 @llvm.fshl.i64(i64 %i.il, i64 %i.il, i64 17)
  %i.iq = tail call noundef i64 @llvm.fshl.i64(i64 %i.in, i64 %i.in, i64 21)
  %i.ir = tail call noundef i64 @llvm.fshl.i64(i64 %i.io, i64 %i.io, i64 32)
  %i.is = xor i64 %i.ip, %i.iq
  %i.it = xor i64 %i.is, %i.ir
  %i.iu = xor i64 %i.it, %i.io                    ; 3 uses
  %.sroa.0.07.i.i = and i64 %i.iu, %i.f           ; 5 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.07.i.i
  %.sroa.0.0.copyload.i68.i.i = load <16 x i8>, ptr %i.iv, align 1, !noalias !324
  %i.iw = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i.i, zeroinitializer
  %i.ix = bitcast <16 x i1> %i.iw to i16          ; 2 uses
  %.not.i9.i.i = icmp eq i16 %i.ix, 0
  br i1 %.not.i9.i.i, label %.lr.ph.i16.i, label %._crit_edge.i15.i, !prof !33

._crit_edge.i15.i:                                ; preds = %.lr.ph.i16.i, %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.i
  %.sroa.0.0.lcssa.i.i = phi i64 [ %.sroa.0.07.i.i, %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.i ], [ %.sroa.0.0.i.i19, %.lr.ph.i16.i ]
  %.lcssa.i.i = phi i16 [ %i.ix, %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.i ], [ %i.jo, %.lr.ph.i16.i ]
  %i.iy = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.iz = zext nneg i16 %i.iy to i64
  %i.ja = add i64 %.sroa.0.0.lcssa.i.i, %i.iz
  %i.jb = and i64 %i.ja, %i.f                     ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %i.jb
  %i.jd = load i8, ptr %i.jc, align 1, !noalias !321, !noundef !17
  %i.je = icmp sgt i8 %i.jd, -1
  br i1 %i.je, label %bb.q, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i, !prof !23

bb.q:                                             ; preds = %._crit_edge.i15.i
  %.val2.i.i.i = load <16 x i8>, ptr %.val13.i, align 16, !noalias !321
  %i.jf = icmp slt <16 x i8> %.val2.i.i.i, zeroinitializer
  %i.jg = bitcast <16 x i1> %i.jf to i16          ; 2 uses
  %.not.i6.i.i = icmp ne i16 %i.jg, 0
  %i.jh = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.jg, i1 true)
  %i.ji = zext nneg i16 %i.jh to i64
  tail call void @llvm.assume(i1 %.not.i6.i.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i

.lr.ph.i16.i:                                     ; preds = %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.i, %.lr.ph.i16.i
  %.sroa.0.010.i.i = phi i64 [ %.sroa.0.0.i.i19, %.lr.ph.i16.i ], [ %.sroa.0.07.i.i, %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.i ]
  %i.jj = phi i64 [ %i.jk, %.lr.ph.i16.i ], [ 0, %_RNvNtCs3oUPovFnLWP_4core3ptr25swap_nonoverlapping_bytes.exit.i ]
  %i.jk = add i64 %i.jj, 16                       ; 2 uses
  %i.jl = add i64 %i.jk, %.sroa.0.010.i.i
  %.sroa.0.0.i.i19 = and i64 %i.jl, %i.f          ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.0.i.i19
  %.sroa.0.0.copyload.i6.i.i = load <16 x i8>, ptr %i.jm, align 1, !noalias !324
  %i.jn = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i.i, zeroinitializer
  %i.jo = bitcast <16 x i1> %i.jn to i16          ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.jo, 0
  br i1 %.not.i.i.i, label %.lr.ph.i16.i, label %._crit_edge.i15.i, !prof !34

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i: ; preds = %bb.q, %._crit_edge.i15.i
  %.sroa.0.0.i5.i.i = phi i64 [ %i.ji, %bb.q ], [ %i.jb, %._crit_edge.i15.i ] ; 4 uses
  %i.jp = sub i64 %.sroa.0.07.i14, %.sroa.0.07.i.i
  %i.jq = sub i64 %.sroa.0.0.i5.i.i, %.sroa.0.07.i.i
  %i.jr = xor i64 %i.jq, %i.jp
  %.unshifted.i = and i64 %i.jr, %i.f
  %i.js = icmp ult i64 %.unshifted.i, 16
  br i1 %i.js, label %bb.s, label %bb.r, !prof !16

bb.r:                                             ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit.i
  %i.jt = shl i64 %.sroa.0.0.i5.i.i, 4
  %i.ju = sub nuw nsw i64 -16, %i.jt
  %i.jv = getelementptr inbounds i8, ptr %.val13.i, i64 %i.ju ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %.val13.i, i64 %.sroa.0.0.i5.i.i ; 2 uses
  %i.jx = load i8, ptr %i.jw, align 1, !noalias !321, !noundef !17
  %i.jy = lshr i64 %i.iu, 57
  %i.jz = trunc nuw nsw i64 %i.jy to i8           ; 2 uses
  %i.ka = add i64 %.sroa.0.0.i5.i.i, -16
  %i.kb = and i64 %i.ka, %i.f
  store i8 %i.jz, ptr %i.jw, align 1, !noalias !321
  %i.kc = getelementptr i8, ptr %.val13.i, i64 %i.kb
end_hunk_0
begin_hunk_1_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std6thread11join_handle10JoinHandleuEECsc4241EHy6Do_9typst_kit:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1122)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1123)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1124)
  %i.f = load ptr, ptr %0, align 8, !alias.scope !1125, !nonnull !17, !noundef !17
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !1126
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECsc4241EHy6Do_9typst_kit.exit3.i

bb.d:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6thread4unix6ThreadECsc4241EHy6Do_9typst_kit.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsaL1QbXo9JQH_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECsc4241EHy6Do_9typst_kit.exit3.i unwind label %bb.f

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.f, %bb.c, %bb.b
  %.pn.i = phi { ptr, i32 } [ %i.m, %bb.f ], [ %i.b, %bb.c ], [ %i.b, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1127)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1128)
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !1129, !nonnull !17, !noundef !17
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !1130
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECsc4241EHy6Do_9typst_kit.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i unwind label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECsc4241EHy6Do_9typst_kit.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECsc4241EHy6Do_9typst_kit.exit3.i: ; preds = %bb.d, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std3sys6thread4unix6ThreadECsc4241EHy6Do_9typst_kit.exit.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1131)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1132)
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !1133, !nonnull !17, !noundef !17
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !1134
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle9JoinInneruEECsc4241EHy6Do_9typst_kit.exit

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECsc4241EHy6Do_9typst_kit.exit3.i
  fence acquire
  tail call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #46
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle9JoinInneruEECsc4241EHy6Do_9typst_kit.exit

bb.h:                                             ; preds = %bb.e, %bb.c
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle6PacketuEEECsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.e, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECsc4241EHy6Do_9typst_kit.exit.i
  resume { ptr, i32 } %.pn.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std6thread9lifecycle9JoinInneruEECsc4241EHy6Do_9typst_kit.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std6thread6thread6ThreadECsc4241EHy6Do_9typst_kit.exit3.i, %bb.g
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbGiR87yI9G2_9tiny_http4util10sequential16SequentialReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtBG_18refined_tcp_stream16RefinedTcpStreamEEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = alloca [56 x i8], align 8                ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 5 uses
  %i.h = alloca [56 x i8], align 8                ; 7 uses
  %.sroa.08.i.i.i.i = alloca [40 x i8], align 8   ; 5 uses
  %.sroa.6.i.i.i.i = alloca [12 x i8], align 4    ; 5 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.6.i.i.i.i.i = alloca [16 x i8], align 8  ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.040.i.i.i = alloca [40 x i8], align 8    ; 5 uses
  %.sroa.941.i.i.i = alloca [12 x i8], align 4    ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %i.l = alloca [40 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.028.i.i.i = alloca [40 x i8], align 8    ; 4 uses
  %.sroa.530.i.i.i = alloca [12 x i8], align 4    ; 4 uses
  %i.t = alloca [40 x i8], align 8                ; 8 uses
  %i.u = alloca [16 x i8], align 8                ; 7 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [56 x i8], align 8               ; 4 uses
  %i.ac = alloca [56 x i8], align 8               ; 7 uses
  %.sroa.0.i.i.i = alloca [40 x i8], align 8      ; 5 uses
  %.sroa.6.i.i.i = alloca [12 x i8], align 4      ; 5 uses
  %i.ad = alloca [40 x i8], align 8               ; 8 uses
  %i.ae = alloca [16 x i8], align 8               ; 7 uses
  %i.af = alloca [56 x i8], align 8               ; 22 uses
  %i.ag = alloca [56 x i8], align 8               ; 8 uses
  %i.ah = alloca [56 x i8], align 8               ; 6 uses
  %i.ai = alloca [56 x i8], align 8               ; 8 uses
  %i.aj = alloca [56 x i8], align 8               ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1326)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %i.ak, align 8, !alias.scope !1326 ; 4 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1326 ; 48 uses
  %.sroa.65.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.sroa.65.0.copyload.i = load i32, ptr %.sroa.65.0..sroa_idx.i, align 8, !alias.scope !1326 ; 3 uses
  store i32 3, ptr %.sroa.65.0..sroa_idx.i, align 8, !alias.scope !1326
  %i.al = add i32 %.sroa.65.0.copyload.i, -2
  %i.am = zext i32 %i.al to i64
  %i.an = icmp ugt i32 %.sroa.65.0.copyload.i, 1
  %i.ao = add nuw nsw i64 %i.am, 1
  %i.ap = select i1 %i.an, i64 %i.ao, i64 0
  switch i64 %i.ap, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %_RNvXs4_NtNtCsbGiR87yI9G2_9tiny_http4util10sequentialINtB5_16SequentialReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtB7_18refined_tcp_stream16RefinedTcpStreamEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsc4241EHy6Do_9typst_kit.exit
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 60
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !1326
  store i64 %.sroa.0.0.copyload.i, ptr %i.aj, align 8, !noalias !1326
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !1326
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx4.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i, i64 24, i1 false)
  %.sroa.65.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  store i32 %.sroa.65.0.copyload.i, ptr %.sroa.65.0..sroa_idx6.i, align 8, !noalias !1326
  %.sroa.7.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.0..sroa_idx8.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.0..sroa_idx.i, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !1326
  %.val19.i = load i64, ptr %0, align 8, !range !44, !alias.scope !1326, !noundef !17
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val20.i = load ptr, ptr %i.aq, align 8, !alias.scope !1326
  invoke fastcc void @_RNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB5_6SenderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %i.ai, i64 %.val19.i, ptr %.val20.i, ptr noalias nofree noundef align 8 captures(address) dereferenceable(56) %i.aj)
          to label %.noexc unwind label %bb.ep, !noalias !1326

.noexc:                                           ; preds = %bb.c
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ai, i64 40 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 8, !range !40, !noalias !1326, !noundef !17
  %.not13.i = icmp eq i32 %i.as, 2
  br i1 %.not13.i, label %bb.eh, label %bb.ef

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !1326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1327
  switch i64 %.sroa.0.0.copyload.i, label %default.unreachable.i.i [
    i64 0, label %bb.e
    i64 1, label %bb.al
    i64 2, label %bb.bz
  ]

default.unreachable.i.i:                          ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1328)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !1327
  %i.at = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  store i32 -1, ptr %i.at, align 8, !noalias !1329
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !1329
  %i.au = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i, i64 400 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i, i64 392 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i, i64 408
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i, i64 416
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i, i64 128
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i, i64 384
  %.sroa.48.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.bb = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ad, i8 0, i64 40, i1 false), !noalias !1329
  br label %bb.f

bb.f:                                             ; preds = %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4recvs_0uECsc4241EHy6Do_9typst_kit.exit.i.i.i, %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !1330)
  %i.bd = load atomic i64, ptr %.sroa.5.0.copyload.i monotonic, align 8, !noalias !1331
  br label %bb.g

bb.g:                                             ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i, %bb.f
  %.sroa.0.038.i.i.i.i = phi i32 [ 0, %bb.f ], [ %.sroa.0.1.i.i.i.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i ] ; 12 uses
  %.sroa.02.0.i.i.i.i = phi i64 [ %i.bd, %bb.f ], [ %i.cg, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i ] ; 7 uses
  %i.be = load i64, ptr %i.av, align 16, !noalias !1331, !noundef !17
  %i.bf = add i64 %i.be, -1
  %i.bg = and i64 %i.bf, %.sroa.02.0.i.i.i.i      ; 3 uses
  %i.bh = load i64, ptr %i.aw, align 8, !noalias !1331, !noundef !17
  %i.bi = sub i64 0, %i.bh
  %i.bj = and i64 %.sroa.02.0.i.i.i.i, %i.bi
  %i.bk = load ptr, ptr %i.ax, align 8, !noalias !1331, !nonnull !17, !noundef !17
  %i.bl = load i64, ptr %i.ay, align 16, !noalias !1331, !noundef !17
  %i.bm = icmp ult i64 %i.bg, %i.bl
  call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw [64 x i8], ptr %i.bk, i64 %i.bg ; 4 uses
  %i.bo = load atomic i64, ptr %i.bn acquire, align 8, !noalias !1331 ; 3 uses
  %i.bp = add i64 %.sroa.02.0.i.i.i.i, 1
  %i.bq = icmp eq i64 %i.bp, %i.bo
  br i1 %i.bq, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.br = icmp eq i64 %i.bo, %.sroa.02.0.i.i.i.i
  br i1 %i.br, label %bb.l, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.bs = add nuw i64 %i.bg, 1
  %i.bt = load i64, ptr %i.ba, align 128, !noalias !1331, !noundef !17
  %i.bu = icmp ult i64 %i.bs, %i.bt
  br i1 %i.bu, label %bb.o, label %bb.n

bb.j:                                             ; preds = %bb.h
  %i.bv = icmp ult i32 %.sroa.0.038.i.i.i.i, 7
  br i1 %i.bv, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now()
          to label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1331

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i.i.i: ; preds = %bb.j
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.038.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i.i.i
  %i.bw = mul nuw i32 %.sroa.0.038.i.i.i.i, %.sroa.0.038.i.i.i.i ; 2 uses
  %xtraiter269 = and i32 %i.bw, 7                 ; 3 uses
  %i.bx = icmp ult i32 %.sroa.0.038.i.i.i.i, 3
  br i1 %i.bx, label %.lr.ph.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.preheader.new:                   ; preds = %.lr.ph.i.i.i.i.i.preheader
  %unroll_iter273 = and i32 %i.bw, 56
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader.new
  %niter274 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.preheader.new ], [ %niter274.next.7, %.lr.ph.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  %niter274.next.7 = add i32 %niter274, 8         ; 2 uses
  %niter274.ncmp.7 = icmp eq i32 %niter274.next.7, %unroll_iter273
  br i1 %niter274.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.loopexit192.unr-lcssa, label %.lr.ph.i.i.i.i.i

bb.l:                                             ; preds = %bb.h
  fence seq_cst
  %i.by = load atomic i64, ptr %i.az monotonic, align 16, !noalias !1331 ; 2 uses
  %i.bz = load i64, ptr %i.av, align 16, !noalias !1331, !noundef !17 ; 2 uses
  %i.ca = xor i64 %i.bz, -1
  %i.cb = and i64 %i.by, %i.ca
  %i.cc = icmp eq i64 %i.cb, %.sroa.02.0.i.i.i.i
  br i1 %i.cc, label %bb.m, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i.i.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i.i.i.i: ; preds = %bb.l
  %.not.i13.i.i.i.i = icmp eq i32 %.sroa.0.038.i.i.i.i, 0
  br i1 %.not.i13.i.i.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i, label %.lr.ph.i16.i.i.i.i.preheader

.lr.ph.i16.i.i.i.i.preheader:                     ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i.i.i.i
  %..i.i.i.i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.038.i.i.i.i, i32 6) ; 2 uses
  %1 = mul nuw nsw i32 %..i.i.i.i.i.i, %..i.i.i.i.i.i ; 2 uses
  %xtraiter276 = and i32 %1, 5                    ; 3 uses
  %i.cd = icmp ult i32 %.sroa.0.038.i.i.i.i, 3
  br i1 %i.cd, label %.lr.ph.i16.i.i.i.i.epil.preheader, label %.lr.ph.i16.i.i.i.i.preheader.new

.lr.ph.i16.i.i.i.i.preheader.new:                 ; preds = %.lr.ph.i16.i.i.i.i.preheader
  %unroll_iter280 = and i32 %1, 56
  br label %.lr.ph.i16.i.i.i.i

.lr.ph.i16.i.i.i.i:                               ; preds = %.lr.ph.i16.i.i.i.i, %.lr.ph.i16.i.i.i.i.preheader.new
  %niter281 = phi i32 [ 0, %.lr.ph.i16.i.i.i.i.preheader.new ], [ %niter281.next.7, %.lr.ph.i16.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  %niter281.next.7 = add i32 %niter281, 8         ; 2 uses
  %niter281.ncmp.7 = icmp eq i32 %niter281.next.7, %unroll_iter280
  br i1 %niter281.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.loopexit191.unr-lcssa, label %.lr.ph.i16.i.i.i.i

bb.m:                                             ; preds = %bb.l
  %i.ce = and i64 %i.bz, %i.by
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_recvCsc4241EHy6Do_9typst_kit.exit.i.i.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4readCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i26.i.i.i.i
  %lcmp.mod284.not = icmp eq i32 %xtraiter282, 0
  br i1 %lcmp.mod284.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i, label %.lr.ph.i26.i.i.i.i.epil.preheader

.lr.ph.i26.i.i.i.i.epil.preheader:                ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.i.i.preheader
  %lcmp.mod285 = icmp ne i32 %xtraiter282, 0
  call void @llvm.assume(i1 %lcmp.mod285)
  br label %.lr.ph.i26.i.i.i.i.epil

.lr.ph.i26.i.i.i.i.epil:                          ; preds = %.lr.ph.i26.i.i.i.i.epil, %.lr.ph.i26.i.i.i.i.epil.preheader
  %epil.iter283 = phi i32 [ 0, %.lr.ph.i26.i.i.i.i.epil.preheader ], [ %epil.iter283.next, %.lr.ph.i26.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !1331
  %epil.iter283.next = add i32 %epil.iter283, 1   ; 2 uses
  %epil.iter283.cmp.not = icmp eq i32 %epil.iter283.next, %xtraiter282
  br i1 %epil.iter283.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i, label %.lr.ph.i26.i.i.i.i.epil, !llvm.loop !1143

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.loopexit191.unr-lcssa: ; preds = %.lr.ph.i16.i.i.i.i
  %lcmp.mod278.not = icmp eq i32 %xtraiter276, 0
  br i1 %lcmp.mod278.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i, label %.lr.ph.i16.i.i.i.i.epil.preheader

.lr.ph.i16.i.i.i.i.epil.preheader:                ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.loopexit191.unr-lcssa, %.lr.ph.i16.i.i.i.i.preheader
  %lcmp.mod279 = icmp ne i32 %xtraiter276, 0
  call void @llvm.assume(i1 %lcmp.mod279)
  br label %.lr.ph.i16.i.i.i.i.epil

.lr.ph.i16.i.i.i.i.epil:                          ; preds = %.lr.ph.i16.i.i.i.i.epil, %.lr.ph.i16.i.i.i.i.epil.preheader
  %epil.iter277 = phi i32 [ 0, %.lr.ph.i16.i.i.i.i.epil.preheader ], [ %epil.iter277.next, %.lr.ph.i16.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !1331
  %epil.iter277.next = add i32 %epil.iter277, 1   ; 2 uses
  %epil.iter277.cmp.not = icmp eq i32 %epil.iter277.next, %xtraiter276
  br i1 %epil.iter277.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i, label %.lr.ph.i16.i.i.i.i.epil, !llvm.loop !1144

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.loopexit192.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i
  %lcmp.mod271.not = icmp eq i32 %xtraiter269, 0
  br i1 %lcmp.mod271.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i, label %.lr.ph.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.epil.preheader:                  ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.loopexit192.unr-lcssa, %.lr.ph.i.i.i.i.i.preheader
  %lcmp.mod272 = icmp ne i32 %xtraiter269, 0
  call void @llvm.assume(i1 %lcmp.mod272)
  br label %.lr.ph.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.epil:                            ; preds = %.lr.ph.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.epil.preheader
  %epil.iter270 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.epil.preheader ], [ %epil.iter270.next, %.lr.ph.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !1331
  %epil.iter270.next = add i32 %epil.iter270, 1   ; 2 uses
  %epil.iter270.cmp.not = icmp eq i32 %epil.iter270.next, %xtraiter269
  br i1 %epil.iter270.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i, label %.lr.ph.i.i.i.i.i.epil, !llvm.loop !1145

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.loopexit192.unr-lcssa, %.lr.ph.i.i.i.i.i.epil, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.loopexit191.unr-lcssa, %.lr.ph.i16.i.i.i.i.epil, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i.i.i.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i.i.i.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i.i.i, %bb.k
  %i.cg = load atomic i64, ptr %.sroa.5.0.copyload.i monotonic, align 16, !noalias !1331
  %.sroa.0.1.i.i.i.i = add i32 %.sroa.0.038.i.i.i.i, 1
  br label %bb.g

bb.n:                                             ; preds = %bb.i
  %i.ch = load i64, ptr %i.aw, align 8, !noalias !1331, !noundef !17
  %i.ci = add i64 %i.ch, %i.bj
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.i
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.ci, %bb.n ], [ %i.bo, %bb.i ]
  %i.cj = cmpxchg weak ptr %.sroa.5.0.copyload.i, i64 %.sroa.02.0.i.i.i.i, i64 %.sroa.01.0.i.i.i.i seq_cst monotonic, align 8, !noalias !1331
  %.sroa.18.0.in.i.i.i.i.i = extractvalue { i64, i1 } %i.cj, 1
  br i1 %.sroa.18.0.in.i.i.i.i.i, label %bb.p, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i.i.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i.i.i.i: ; preds = %bb.o
  %.not.i23.i.i.i.i = icmp eq i32 %.sroa.0.038.i.i.i.i, 0
  br i1 %.not.i23.i.i.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i, label %.lr.ph.i26.i.i.i.i.preheader

.lr.ph.i26.i.i.i.i.preheader:                     ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i.i.i.i
  %..i.i20.i.i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.038.i.i.i.i, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %..i.i20.i.i.i.i, %..i.i20.i.i.i.i ; 2 uses
  %xtraiter282 = and i32 %2, 5                    ; 3 uses
  %i.ck = icmp ult i32 %.sroa.0.038.i.i.i.i, 3
  br i1 %i.ck, label %.lr.ph.i26.i.i.i.i.epil.preheader, label %.lr.ph.i26.i.i.i.i.preheader.new

.lr.ph.i26.i.i.i.i.preheader.new:                 ; preds = %.lr.ph.i26.i.i.i.i.preheader
  %unroll_iter286 = and i32 %2, 56
  br label %.lr.ph.i26.i.i.i.i

.lr.ph.i26.i.i.i.i:                               ; preds = %.lr.ph.i26.i.i.i.i, %.lr.ph.i26.i.i.i.i.preheader.new
  %niter287 = phi i32 [ 0, %.lr.ph.i26.i.i.i.i.preheader.new ], [ %niter287.next.7, %.lr.ph.i26.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  call void @llvm.x86.sse2.pause(), !noalias !1331
  %niter287.next.7 = add i32 %niter287, 8         ; 2 uses
  %niter287.ncmp.7 = icmp eq i32 %niter287.next.7, %unroll_iter286
  br i1 %niter287.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i26.i.i.i.i

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_recvCsc4241EHy6Do_9typst_kit.exit.i.i.i: ; preds = %bb.m
  %i.cl = load i32, ptr %i.at, align 8, !range !46, !noalias !1329, !noundef !17 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.cl, -1
  br i1 %.not.i.i.i, label %bb.t, label %bb.s

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4readCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i: ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i)
  br label %bb.ai

bb.p:                                             ; preds = %bb.o
  store ptr %i.bn, ptr %i.ad, align 8, !alias.scope !1330, !noalias !1329
  %i.cm = load i64, ptr %i.aw, align 8, !noalias !1331, !noundef !17
  %i.cn = add i64 %i.cm, %.sroa.02.0.i.i.i.i      ; 2 uses
  store i64 %i.cn, ptr %i.au, align 8, !alias.scope !1330, !noalias !1329
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1332
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  %i.co = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ab, ptr noundef nonnull align 8 dereferenceable(56) %i.co, i64 56, i1 false), !noalias !1332
  store atomic i64 %i.cn, ptr %i.bn release, align 8, !noalias !1332
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ac, ptr noundef nonnull align 8 dereferenceable(56) %i.ab, i64 56, i1 false), !noalias !1332
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i, i64 256
  invoke fastcc void @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.cp)
          to label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4readCsc4241EHy6Do_9typst_kit.exit.i.i.i unwind label %bb.q, !noalias !1332

bb.q:                                             ; preds = %bb.p
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ac) #44
          to label %.body.i unwind label %bb.r, !noalias !1332

bb.r:                                             ; preds = %bb.q
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !1332
  unreachable

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4readCsc4241EHy6Do_9typst_kit.exit.i.i.i: ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.ac, i64 40, i1 false), !noalias !1329
  %.sroa.4.0..sroa_idx4.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %.sroa.4.0.copyload5.i.i.i = load i32, ptr %.sroa.4.0..sroa_idx4.i.i.i, align 8, !noalias !1329 ; 2 uses
  %.sroa.6.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.0..sroa_idx6.i.i.i, i64 12, i1 false), !noalias !1329
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1332
  %i.cs = icmp eq i32 %.sroa.4.0.copyload5.i.i.i, 2
  br i1 %i.cs, label %bb.ai, label %bb.aj

bb.s:                                             ; preds = %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_recvCsc4241EHy6Do_9typst_kit.exit.i.i.i
  %i.ct = load i64, ptr %i.ae, align 8, !noalias !1329, !noundef !17 ; 2 uses
  %i.cu = invoke { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now()
          to label %.noexc24.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1329 ; 2 uses

.noexc24.i:                                       ; preds = %bb.s
  %i.cv = extractvalue { i64, i32 } %i.cu, 0      ; 2 uses
  %i.cw = icmp eq i64 %i.cv, %i.ct
  br i1 %i.cw, label %.split.i.i.i, label %bb.ag

bb.t:                                             ; preds = %bb.ag, %.split.i.i.i, %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_recvCsc4241EHy6Do_9typst_kit.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1333
  store ptr %i.ad, ptr %i.aa, align 8, !noalias !1329
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.48.0..sroa_idx.i.i.i, align 8, !noalias !1329
  store ptr %i.ae, ptr %.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !1329
  %i.cx = load i8, ptr %i.bc, align 8, !range !18, !noalias !1334, !noundef !17
  %i.cy = icmp eq i8 %i.cx, 1
  br i1 %i.cy, label %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i.i.i, label %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i, !prof !16

_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i: ; preds = %bb.t
  %i.cz = invoke fastcc noundef ptr @_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs3oUPovFnLWP_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE16get_or_init_slowNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsc4241EHy6Do_9typst_kit(ptr noundef nonnull align 8 %i.bb, ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null)
          to label %.noexc25.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1333 ; 2 uses

.noexc25.i:                                       ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4recvs_0uEs_0uECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, label %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i.i.i

_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i.i.i: ; preds = %.noexc25.i, %bb.t
  %.sroa.0.0.i.i.i2.i.i.i.i.i = phi ptr [ %i.cz, %.noexc25.i ], [ %i.bb, %bb.t ] ; 4 uses
  %i.db = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i.i.i, align 8, !noalias !1333, !noundef !17 ; 7 uses
  store ptr null, ptr %.sroa.0.0.i.i.i2.i.i.i.i.i, align 8, !noalias !1333
  %.not.i.i.i.i.i.i = icmp eq ptr %i.db, null
  br i1 %.not.i.i.i.i.i.i, label %bb.u, label %bb.aa, !prof !23

bb.u:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1333
  %i.dc = invoke noundef nonnull ptr @_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB2_7Context3new()
          to label %.noexc26.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1333 ; 2 uses

.noexc26.i:                                       ; preds = %bb.u
  store ptr %i.dc, ptr %i.z, align 8, !noalias !1333
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1333
  store ptr %i.ad, ptr %i.x, align 8, !noalias !1333
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.5.0..sroa_idx5.i.i.i.i.i.i, align 8, !noalias !1329
  store ptr %i.ae, ptr %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i.i.i, align 8, !noalias !1329
  invoke fastcc void @_RNCNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB6_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4recvs_0Csc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.x, ptr nonnull %i.dc)
          to label %bb.x unwind label %bb.v, !noalias !1333

bb.v:                                             ; preds = %.noexc26.i
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1335)
  call void @llvm.experimental.noalias.scope.decl(metadata !1336)
  call void @llvm.experimental.noalias.scope.decl(metadata !1337)
  %i.de = load ptr, ptr %i.z, align 8, !alias.scope !1338, !noalias !1333, !nonnull !17, !noundef !17
  %i.df = atomicrmw add ptr %i.de, i64 -1 release, align 8, !noalias !1339
  %i.dg = icmp eq i64 %i.df, 1
  br i1 %i.dg, label %bb.w, label %.body.i

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z) #46
          to label %.body.i unwind label %bb.z, !noalias !1333

bb.x:                                             ; preds = %.noexc26.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1333
  call void @llvm.experimental.noalias.scope.decl(metadata !1340)
  call void @llvm.experimental.noalias.scope.decl(metadata !1341)
  call void @llvm.experimental.noalias.scope.decl(metadata !1342)
  %i.dh = load ptr, ptr %i.z, align 8, !alias.scope !1343, !noalias !1333, !nonnull !17, !noundef !17
  %i.di = atomicrmw add ptr %i.dh, i64 -1 release, align 8, !noalias !1344
  %i.dj = icmp eq i64 %i.di, 1
  br i1 %i.dj, label %bb.y, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit19.i.i.i.i.i.i

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.z) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit19.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1333

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit19.i.i.i.i.i.i: ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1333
  br label %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4recvs_0uECsc4241EHy6Do_9typst_kit.exit.i.i.i

bb.z:                                             ; preds = %bb.af, %bb.w
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !1333
  unreachable

bb.aa:                                            ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1333
  store ptr %i.db, ptr %i.y, align 8, !noalias !1333
  %i.dl = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  store atomic i64 0, ptr %i.dl release, align 8, !noalias !1333
  %i.dm = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  store atomic ptr null, ptr %i.dm release, align 8, !noalias !1333
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1333
  store ptr %i.ad, ptr %i.w, align 8, !noalias !1333
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.59.0..sroa_idx10.i.i.i.i.i.i, align 8, !noalias !1329
  store ptr %i.ae, ptr %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i.i.i, align 8, !noalias !1329
  invoke fastcc void @_RNCNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB6_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4recvs_0Csc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.w, ptr nonnull %i.db)
          to label %bb.ab unwind label %bb.ae, !noalias !1333

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1333
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1333
  %i.dn = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i.i.i, align 8, !noalias !1333, !noundef !17 ; 3 uses
  store ptr %i.dn, ptr %i.v, align 8, !noalias !1333
  store ptr %i.db, ptr %.sroa.0.0.i.i.i2.i.i.i.i.i, align 8, !noalias !1333
  %i.do = icmp eq ptr %i.dn, null
  br i1 %i.do, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dp = atomicrmw add ptr %i.dn, i64 -1 release, align 8, !noalias !1345
  %i.dq = icmp eq i64 %i.dp, 1
  br i1 %i.dq, label %bb.ad, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.v) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1333

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i.i.i: ; preds = %bb.ad, %bb.ac, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1333
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !1333
  br label %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4recvs_0uECsc4241EHy6Do_9typst_kit.exit.i.i.i

bb.ae:                                            ; preds = %bb.aa
  %i.dr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ds = atomicrmw add ptr %i.db, i64 -1 release, align 8, !noalias !1346
  %i.dt = icmp eq i64 %i.ds, 1
  br i1 %i.dt, label %bb.af, label %.body.i

end_hunk_1
begin_hunk_2_@_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsbGiR87yI9G2_9tiny_http4util10sequential16SequentialReaderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtBG_18refined_tcp_stream16RefinedTcpStreamEEECsc4241EHy6Do_9typst_kit:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1329
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1327
  br label %bb.ee

bb.al:                                            ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1347)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.028.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.530.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1327
  %i.dx = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store i32 -1, ptr %i.dx, align 8, !noalias !1348
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1348
  %i.dy = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.dz = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i, i64 8 ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload.i, i64 128
  %.sroa.423.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.7.0..sroa_idx.i1.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ec = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i.i2.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i3.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i4.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i5.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, i8 0, i64 40, i1 false), !noalias !1348
  br label %bb.am

bb.am:                                            ; preds = %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4recvs_0uECsc4241EHy6Do_9typst_kit.exit.i.i.i, %bb.al
  call void @llvm.experimental.noalias.scope.decl(metadata !1349)
  %i.ee = load atomic i64, ptr %.sroa.5.0.copyload.i acquire, align 8, !noalias !1350
  %i.ef = load atomic ptr, ptr %i.ea acquire, align 8, !noalias !1350
  br label %bb.an

bb.an:                                            ; preds = %.backedge.i.i.i.i, %bb.am
  %.sroa.0.043.i.i.i.i = phi i32 [ 0, %bb.am ], [ %.sroa.0.043.be.i.i.i.i, %.backedge.i.i.i.i ] ; 14 uses
  %.sroa.012.0.i.i.i.i = phi ptr [ %i.ef, %bb.am ], [ %i.eq, %.backedge.i.i.i.i ] ; 8 uses
  %.sroa.07.0.i.i.i.i = phi i64 [ %i.ee, %bb.am ], [ %i.ep, %.backedge.i.i.i.i ] ; 5 uses
  %i.eg = lshr i64 %.sroa.07.0.i.i.i.i, 1         ; 2 uses
  %i.eh = and i64 %i.eg, 31                       ; 6 uses
  %i.ei = icmp eq i64 %i.eh, 31
  br i1 %i.ei, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ej = icmp ult i32 %.sroa.0.043.i.i.i.i, 7
  br i1 %i.ej, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i19.i.i, label %.backedge.sink.split.i.i.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i19.i.i: ; preds = %bb.ao
  %.not.i.i.i20.i.i = icmp eq i32 %.sroa.0.043.i.i.i.i, 0
  br i1 %.not.i.i.i20.i.i, label %.backedge.i.i.i.i, label %.lr.ph.i.i.i23.i.i.preheader

.lr.ph.i.i.i23.i.i.preheader:                     ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i19.i.i
  %i.ek = mul nuw i32 %.sroa.0.043.i.i.i.i, %.sroa.0.043.i.i.i.i ; 2 uses
  %xtraiter251 = and i32 %i.ek, 7                 ; 3 uses
  %i.el = icmp ult i32 %.sroa.0.043.i.i.i.i, 3
  br i1 %i.el, label %.lr.ph.i.i.i23.i.i.epil.preheader, label %.lr.ph.i.i.i23.i.i.preheader.new

.lr.ph.i.i.i23.i.i.preheader.new:                 ; preds = %.lr.ph.i.i.i23.i.i.preheader
  %unroll_iter255 = and i32 %i.ek, 56
  br label %.lr.ph.i.i.i23.i.i

.lr.ph.i.i.i23.i.i:                               ; preds = %.lr.ph.i.i.i23.i.i, %.lr.ph.i.i.i23.i.i.preheader.new
  %niter256 = phi i32 [ 0, %.lr.ph.i.i.i23.i.i.preheader.new ], [ %niter256.next.7, %.lr.ph.i.i.i23.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  %niter256.next.7 = add i32 %niter256, 8         ; 2 uses
  %niter256.ncmp.7 = icmp eq i32 %niter256.next.7, %unroll_iter255
  br i1 %niter256.ncmp.7, label %.backedge.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i23.i.i

bb.ap:                                            ; preds = %bb.an
  %i.em = add i64 %.sroa.07.0.i.i.i.i, 2          ; 2 uses
  %i.en = and i64 %.sroa.07.0.i.i.i.i, 1
  %i.eo = icmp eq i64 %i.en, 0
  br i1 %i.eo, label %bb.aq, label %bb.at

.backedge.sink.split.i.i.i.i:                     ; preds = %bb.av, %bb.ao
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now()
          to label %.backedge.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1350

.backedge.i.i.i.i.loopexit.unr-lcssa:             ; preds = %.lr.ph.i.i.i23.i.i
  %lcmp.mod253.not = icmp eq i32 %xtraiter251, 0
  br i1 %lcmp.mod253.not, label %.backedge.i.i.i.i, label %.lr.ph.i.i.i23.i.i.epil.preheader

.lr.ph.i.i.i23.i.i.epil.preheader:                ; preds = %.backedge.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i23.i.i.preheader
  %lcmp.mod254 = icmp ne i32 %xtraiter251, 0
  call void @llvm.assume(i1 %lcmp.mod254)
  br label %.lr.ph.i.i.i23.i.i.epil

.lr.ph.i.i.i23.i.i.epil:                          ; preds = %.lr.ph.i.i.i23.i.i.epil, %.lr.ph.i.i.i23.i.i.epil.preheader
  %epil.iter252 = phi i32 [ 0, %.lr.ph.i.i.i23.i.i.epil.preheader ], [ %epil.iter252.next, %.lr.ph.i.i.i23.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !1350
  %epil.iter252.next = add i32 %epil.iter252, 1   ; 2 uses
  %epil.iter252.cmp.not = icmp eq i32 %epil.iter252.next, %xtraiter251
  br i1 %epil.iter252.cmp.not, label %.backedge.i.i.i.i, label %.lr.ph.i.i.i23.i.i.epil, !llvm.loop !1186

.backedge.i.i.i.i.loopexit214.unr-lcssa:          ; preds = %.lr.ph.i23.i.i.i.i
  %lcmp.mod247.not = icmp eq i32 %xtraiter245, 0
  br i1 %lcmp.mod247.not, label %.backedge.i.i.i.i, label %.lr.ph.i23.i.i.i.i.epil.preheader

.lr.ph.i23.i.i.i.i.epil.preheader:                ; preds = %.backedge.i.i.i.i.loopexit214.unr-lcssa, %.lr.ph.i23.i.i.i.i.preheader
  %lcmp.mod248 = icmp ne i32 %xtraiter245, 0
  call void @llvm.assume(i1 %lcmp.mod248)
  br label %.lr.ph.i23.i.i.i.i.epil

.lr.ph.i23.i.i.i.i.epil:                          ; preds = %.lr.ph.i23.i.i.i.i.epil, %.lr.ph.i23.i.i.i.i.epil.preheader
  %epil.iter246 = phi i32 [ 0, %.lr.ph.i23.i.i.i.i.epil.preheader ], [ %epil.iter246.next, %.lr.ph.i23.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !1350
  %epil.iter246.next = add i32 %epil.iter246, 1   ; 2 uses
  %epil.iter246.cmp.not = icmp eq i32 %epil.iter246.next, %xtraiter245
  br i1 %epil.iter246.cmp.not, label %.backedge.i.i.i.i, label %.lr.ph.i23.i.i.i.i.epil, !llvm.loop !1187

.backedge.i.i.i.i.loopexit215.unr-lcssa:          ; preds = %.lr.ph.i33.i.i.i.i
  %lcmp.mod241.not = icmp eq i32 %xtraiter239, 0
  br i1 %lcmp.mod241.not, label %.backedge.i.i.i.i, label %.lr.ph.i33.i.i.i.i.epil.preheader

.lr.ph.i33.i.i.i.i.epil.preheader:                ; preds = %.backedge.i.i.i.i.loopexit215.unr-lcssa, %.lr.ph.i33.i.i.i.i.preheader
  %lcmp.mod242 = icmp ne i32 %xtraiter239, 0
  call void @llvm.assume(i1 %lcmp.mod242)
  br label %.lr.ph.i33.i.i.i.i.epil

.lr.ph.i33.i.i.i.i.epil:                          ; preds = %.lr.ph.i33.i.i.i.i.epil, %.lr.ph.i33.i.i.i.i.epil.preheader
  %epil.iter240 = phi i32 [ 0, %.lr.ph.i33.i.i.i.i.epil.preheader ], [ %epil.iter240.next, %.lr.ph.i33.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !1350
  %epil.iter240.next = add i32 %epil.iter240, 1   ; 2 uses
  %epil.iter240.cmp.not = icmp eq i32 %epil.iter240.next, %xtraiter239
  br i1 %epil.iter240.cmp.not, label %.backedge.i.i.i.i, label %.lr.ph.i33.i.i.i.i.epil, !llvm.loop !1188

.backedge.i.i.i.i:                                ; preds = %.backedge.i.i.i.i.loopexit215.unr-lcssa, %.lr.ph.i33.i.i.i.i.epil, %.backedge.i.i.i.i.loopexit214.unr-lcssa, %.lr.ph.i23.i.i.i.i.epil, %.backedge.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i23.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i29.i.i.i.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i.i.i.i, %.backedge.sink.split.i.i.i.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i19.i.i
  %i.ep = load atomic i64, ptr %.sroa.5.0.copyload.i acquire, align 8, !noalias !1350
  %i.eq = load atomic ptr, ptr %i.ea acquire, align 8, !noalias !1350
  %.sroa.0.043.be.i.i.i.i = add i32 %.sroa.0.043.i.i.i.i, 1
  br label %bb.an

bb.aq:                                            ; preds = %bb.ap
  fence seq_cst
  %i.er = load atomic i64, ptr %i.eb monotonic, align 8, !noalias !1350 ; 3 uses
  %i.es = lshr i64 %i.er, 1
  %i.et = icmp eq i64 %i.eg, %i.es
  br i1 %i.et, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.not.unshifted.i.i.i.i = xor i64 %i.er, %.sroa.07.0.i.i.i.i
  %.not.i.i.i.i = icmp ugt i64 %.not.unshifted.i.i.i.i, 63
  %i.eu = zext i1 %.not.i.i.i.i to i64
  %spec.select.i.i.i.i = or disjoint i64 %i.em, %i.eu
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  %i.ev = and i64 %i.er, 1
  %i.ew = icmp eq i64 %i.ev, 0
  br i1 %i.ew, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_recvCsc4241EHy6Do_9typst_kit.exit.i.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4readCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i

bb.at:                                            ; preds = %bb.ar, %bb.ap
  %.sroa.01.0.i.i6.i.i = phi i64 [ %i.em, %bb.ap ], [ %spec.select.i.i.i.i, %bb.ar ] ; 2 uses
  %i.ex = icmp eq ptr %.sroa.012.0.i.i.i.i, null
  br i1 %i.ex, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ey = cmpxchg weak ptr %.sroa.5.0.copyload.i, i64 %.sroa.07.0.i.i.i.i, i64 %.sroa.01.0.i.i6.i.i seq_cst acquire, align 8, !noalias !1350
  %.sroa.18.0.in.i.i.i7.i.i = extractvalue { i64, i1 } %i.ey, 1
  br i1 %.sroa.18.0.in.i.i.i7.i.i, label %bb.aw, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i29.i.i.i.i

bb.av:                                            ; preds = %bb.at
  %i.ez = icmp ult i32 %.sroa.0.043.i.i.i.i, 7
  br i1 %i.ez, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i.i.i.i, label %.backedge.sink.split.i.i.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i.i.i.i: ; preds = %bb.av
  %.not.i20.i.i.i.i = icmp eq i32 %.sroa.0.043.i.i.i.i, 0
  br i1 %.not.i20.i.i.i.i, label %.backedge.i.i.i.i, label %.lr.ph.i23.i.i.i.i.preheader

.lr.ph.i23.i.i.i.i.preheader:                     ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i.i.i.i
  %i.fa = mul nuw i32 %.sroa.0.043.i.i.i.i, %.sroa.0.043.i.i.i.i ; 2 uses
  %xtraiter245 = and i32 %i.fa, 7                 ; 3 uses
  %i.fb = icmp ult i32 %.sroa.0.043.i.i.i.i, 3
  br i1 %i.fb, label %.lr.ph.i23.i.i.i.i.epil.preheader, label %.lr.ph.i23.i.i.i.i.preheader.new

.lr.ph.i23.i.i.i.i.preheader.new:                 ; preds = %.lr.ph.i23.i.i.i.i.preheader
  %unroll_iter249 = and i32 %i.fa, 56
  br label %.lr.ph.i23.i.i.i.i

.lr.ph.i23.i.i.i.i:                               ; preds = %.lr.ph.i23.i.i.i.i, %.lr.ph.i23.i.i.i.i.preheader.new
  %niter250 = phi i32 [ 0, %.lr.ph.i23.i.i.i.i.preheader.new ], [ %niter250.next.7, %.lr.ph.i23.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  %niter250.next.7 = add i32 %niter250, 8         ; 2 uses
  %niter250.ncmp.7 = icmp eq i32 %niter250.next.7, %unroll_iter249
  br i1 %niter250.ncmp.7, label %.backedge.i.i.i.i.loopexit214.unr-lcssa, label %.lr.ph.i23.i.i.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i29.i.i.i.i: ; preds = %bb.au
  %.not.i30.i.i.i.i = icmp eq i32 %.sroa.0.043.i.i.i.i, 0
  br i1 %.not.i30.i.i.i.i, label %.backedge.i.i.i.i, label %.lr.ph.i33.i.i.i.i.preheader

.lr.ph.i33.i.i.i.i.preheader:                     ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i29.i.i.i.i
  %..i.i.i.i8.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.043.i.i.i.i, i32 6) ; 2 uses
  %3 = mul nuw nsw i32 %..i.i.i.i8.i.i, %..i.i.i.i8.i.i ; 2 uses
  %xtraiter239 = and i32 %3, 5                    ; 3 uses
  %i.fc = icmp ult i32 %.sroa.0.043.i.i.i.i, 3
  br i1 %i.fc, label %.lr.ph.i33.i.i.i.i.epil.preheader, label %.lr.ph.i33.i.i.i.i.preheader.new

.lr.ph.i33.i.i.i.i.preheader.new:                 ; preds = %.lr.ph.i33.i.i.i.i.preheader
  %unroll_iter243 = and i32 %3, 56
  br label %.lr.ph.i33.i.i.i.i

.lr.ph.i33.i.i.i.i:                               ; preds = %.lr.ph.i33.i.i.i.i, %.lr.ph.i33.i.i.i.i.preheader.new
  %niter244 = phi i32 [ 0, %.lr.ph.i33.i.i.i.i.preheader.new ], [ %niter244.next.7, %.lr.ph.i33.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  %niter244.next.7 = add i32 %niter244, 8         ; 2 uses
  %niter244.ncmp.7 = icmp eq i32 %niter244.next.7, %unroll_iter243
  br i1 %niter244.ncmp.7, label %.backedge.i.i.i.i.loopexit215.unr-lcssa, label %.lr.ph.i33.i.i.i.i

bb.aw:                                            ; preds = %bb.au
  %i.fd = icmp eq i64 %i.eh, 30
  br i1 %i.fd, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i.i, i64 1984 ; 2 uses
  %i.ff = load atomic ptr, ptr %i.fe acquire, align 8, !noalias !1350 ; 2 uses
  %i.fg = icmp eq ptr %i.ff, null
  br i1 %i.fg, label %.lr.ph.i37.i.i.i.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE9wait_nextCsc4241EHy6Do_9typst_kit.exit.i.i.i.i

.lr.ph.i37.i.i.i.i:                               ; preds = %bb.ax, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i
  %.sroa.0.02.i.i.i.i.i = phi i32 [ %i.fk, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i ], [ 0, %bb.ax ] ; 6 uses
  %i.fh = icmp ult i32 %.sroa.0.02.i.i.i.i.i, 7
  br i1 %i.fh, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i.i.i.i, label %bb.ay

bb.ay:                                            ; preds = %.lr.ph.i37.i.i.i.i
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now()
          to label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1350

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i37.i.i.i.i
  %.not.i.i.i.i10.i.i = icmp eq i32 %.sroa.0.02.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i10.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i.i.i.i
  %i.fi = mul nuw i32 %.sroa.0.02.i.i.i.i.i, %.sroa.0.02.i.i.i.i.i ; 2 uses
  %xtraiter257 = and i32 %i.fi, 7                 ; 3 uses
  %i.fj = icmp ult i32 %.sroa.0.02.i.i.i.i.i, 3
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.i.preheader.new:                 ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %unroll_iter261 = and i32 %i.fi, 56
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader.new
  %niter262 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i.preheader.new ], [ %niter262.next.7, %.lr.ph.i.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  call void @llvm.x86.sse2.pause(), !noalias !1350
  %niter262.next.7 = add i32 %niter262, 8         ; 2 uses
  %niter262.ncmp.7 = icmp eq i32 %niter262.next.7, %unroll_iter261
  br i1 %niter262.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i.i

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i
  %lcmp.mod259.not = icmp eq i32 %xtraiter257, 0
  br i1 %lcmp.mod259.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.epil.preheader:                ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.preheader
  %lcmp.mod260 = icmp ne i32 %xtraiter257, 0
  call void @llvm.assume(i1 %lcmp.mod260)
  br label %.lr.ph.i.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.epil:                          ; preds = %.lr.ph.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.epil.preheader
  %epil.iter258 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i.epil.preheader ], [ %epil.iter258.next, %.lr.ph.i.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !1350
  %epil.iter258.next = add i32 %epil.iter258, 1   ; 2 uses
  %epil.iter258.cmp.not = icmp eq i32 %epil.iter258.next, %xtraiter257
  br i1 %epil.iter258.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.epil, !llvm.loop !1189

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i.i.i.i, %bb.ay
  %i.fk = add i32 %.sroa.0.02.i.i.i.i.i, 1
  %i.fl = load atomic ptr, ptr %i.fe acquire, align 8, !noalias !1350 ; 2 uses
  %i.fm = icmp eq ptr %i.fl, null
  br i1 %i.fm, label %.lr.ph.i37.i.i.i.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE9wait_nextCsc4241EHy6Do_9typst_kit.exit.i.i.i.i

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE9wait_nextCsc4241EHy6Do_9typst_kit.exit.i.i.i.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i, %bb.ax
  %.lcssa.i.i.i.i.i = phi ptr [ %i.ff, %bb.ax ], [ %i.fl, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.i ] ; 2 uses
  %i.fn = and i64 %.sroa.01.0.i.i6.i.i, -2
  %i.fo = add i64 %i.fn, 2
  %i.fp = getelementptr inbounds nuw i8, ptr %.lcssa.i.i.i.i.i, i64 1984
  %i.fq = load atomic ptr, ptr %i.fp monotonic, align 8, !noalias !1350
  %i.fr = icmp ne ptr %i.fq, null
  %i.fs = zext i1 %i.fr to i64
  %spec.select17.i.i.i.i = or disjoint i64 %i.fo, %i.fs
  store atomic ptr %.lcssa.i.i.i.i.i, ptr %i.ea release, align 8, !noalias !1350
  store atomic i64 %spec.select17.i.i.i.i, ptr %.sroa.5.0.copyload.i release, align 8, !noalias !1350
  br label %bb.az

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_recvCsc4241EHy6Do_9typst_kit.exit.i.i.i: ; preds = %bb.as
  %i.ft = load i32, ptr %i.dx, align 8, !range !46, !noalias !1348, !noundef !17 ; 2 uses
  %.not.i11.i.i = icmp eq i32 %i.ft, -1
  br i1 %.not.i11.i.i, label %bb.bj, label %bb.bi

bb.az:                                            ; preds = %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE9wait_nextCsc4241EHy6Do_9typst_kit.exit.i.i.i.i, %bb.aw
  store ptr %.sroa.012.0.i.i.i.i, ptr %i.dy, align 8, !alias.scope !1349, !noalias !1348
  store i64 %i.eh, ptr %i.dz, align 8, !alias.scope !1349, !noalias !1348
  %i.fu = getelementptr inbounds nuw [64 x i8], ptr %.sroa.012.0.i.i.i.i, i64 %i.eh ; 4 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 56 ; 3 uses
  %i.fw = load atomic i64, ptr %i.fv acquire, align 8, !noalias !1351
  %i.fx = and i64 %i.fw, 1
  %i.fy = icmp eq i64 %i.fx, 0
  br i1 %i.fy, label %.lr.ph.i.i6.i.i.i, label %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10wait_writeCsc4241EHy6Do_9typst_kit.exit.i.i.i.i

.lr.ph.i.i6.i.i.i:                                ; preds = %bb.az, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i
  %.sroa.0.02.i.i7.i.i.i = phi i32 [ %i.gc, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i ], [ 0, %bb.az ] ; 6 uses
  %i.fz = icmp ult i32 %.sroa.0.02.i.i7.i.i.i, 7
  br i1 %i.fz, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i10.i.i.i, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph.i.i6.i.i.i
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now()
          to label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1351

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i10.i.i.i: ; preds = %.lr.ph.i.i6.i.i.i
  %.not.i.i.i11.i.i.i = icmp eq i32 %.sroa.0.02.i.i7.i.i.i, 0
  br i1 %.not.i.i.i11.i.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i, label %.lr.ph.i.i.i14.i.i.i.preheader

.lr.ph.i.i.i14.i.i.i.preheader:                   ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i10.i.i.i
  %i.ga = mul nuw i32 %.sroa.0.02.i.i7.i.i.i, %.sroa.0.02.i.i7.i.i.i ; 2 uses
  %xtraiter263 = and i32 %i.ga, 7                 ; 3 uses
  %i.gb = icmp ult i32 %.sroa.0.02.i.i7.i.i.i, 3
  br i1 %i.gb, label %.lr.ph.i.i.i14.i.i.i.epil.preheader, label %.lr.ph.i.i.i14.i.i.i.preheader.new

.lr.ph.i.i.i14.i.i.i.preheader.new:               ; preds = %.lr.ph.i.i.i14.i.i.i.preheader
  %unroll_iter267 = and i32 %i.ga, 56
  br label %.lr.ph.i.i.i14.i.i.i

.lr.ph.i.i.i14.i.i.i:                             ; preds = %.lr.ph.i.i.i14.i.i.i, %.lr.ph.i.i.i14.i.i.i.preheader.new
  %niter268 = phi i32 [ 0, %.lr.ph.i.i.i14.i.i.i.preheader.new ], [ %niter268.next.7, %.lr.ph.i.i.i14.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !1351
  call void @llvm.x86.sse2.pause(), !noalias !1351
  call void @llvm.x86.sse2.pause(), !noalias !1351
  call void @llvm.x86.sse2.pause(), !noalias !1351
  call void @llvm.x86.sse2.pause(), !noalias !1351
  call void @llvm.x86.sse2.pause(), !noalias !1351
  call void @llvm.x86.sse2.pause(), !noalias !1351
  call void @llvm.x86.sse2.pause(), !noalias !1351
  %niter268.next.7 = add i32 %niter268, 8         ; 2 uses
  %niter268.ncmp.7 = icmp eq i32 %niter268.next.7, %unroll_iter267
  br i1 %niter268.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i14.i.i.i

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i14.i.i.i
  %lcmp.mod265.not = icmp eq i32 %xtraiter263, 0
  br i1 %lcmp.mod265.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i, label %.lr.ph.i.i.i14.i.i.i.epil.preheader

.lr.ph.i.i.i14.i.i.i.epil.preheader:              ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i14.i.i.i.preheader
  %lcmp.mod266 = icmp ne i32 %xtraiter263, 0
  call void @llvm.assume(i1 %lcmp.mod266)
  br label %.lr.ph.i.i.i14.i.i.i.epil

.lr.ph.i.i.i14.i.i.i.epil:                        ; preds = %.lr.ph.i.i.i14.i.i.i.epil, %.lr.ph.i.i.i14.i.i.i.epil.preheader
  %epil.iter264 = phi i32 [ 0, %.lr.ph.i.i.i14.i.i.i.epil.preheader ], [ %epil.iter264.next, %.lr.ph.i.i.i14.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !1351
  %epil.iter264.next = add i32 %epil.iter264, 1   ; 2 uses
  %epil.iter264.cmp.not = icmp eq i32 %epil.iter264.next, %xtraiter263
  br i1 %epil.iter264.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i, label %.lr.ph.i.i.i14.i.i.i.epil, !llvm.loop !1192

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i14.i.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i10.i.i.i, %bb.ba
  %i.gc = add i32 %.sroa.0.02.i.i7.i.i.i, 1
  %i.gd = load atomic i64, ptr %i.fv acquire, align 8, !noalias !1351
  %i.ge = and i64 %i.gd, 1
  %i.gf = icmp eq i64 %i.ge, 0
  br i1 %i.gf, label %.lr.ph.i.i6.i.i.i, label %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10wait_writeCsc4241EHy6Do_9typst_kit.exit.i.i.i.i

_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10wait_writeCsc4241EHy6Do_9typst_kit.exit.i.i.i.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.i, %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.028.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.fu, i64 40, i1 false), !noalias !1348
  %.sroa.429.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.fu, i64 40
  %.sroa.429.0.copyload.i.i.i = load i32, ptr %.sroa.429.0..sroa_idx.i.i.i, align 8, !noalias !1351 ; 2 uses
  %.sroa.530.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.fu, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.530.i.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.530.0..sroa_idx.i.i.i, i64 12, i1 false), !noalias !1348
  %i.gg = add nuw nsw i64 %i.eh, 1                ; 2 uses
  %i.gh = icmp eq i64 %i.gg, 31
  br i1 %i.gh, label %.lr.ph.i1.i.i.i.i, label %bb.be

.lr.ph.i1.i.i.i.i:                                ; preds = %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10wait_writeCsc4241EHy6Do_9typst_kit.exit.i.i.i.i, %bb.bd
  %.sroa.0.03.i.i4.i.i.i = phi i64 [ %i.gq, %bb.bd ], [ 0, %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10wait_writeCsc4241EHy6Do_9typst_kit.exit.i.i.i.i ] ; 3 uses
  %i.gi = getelementptr inbounds nuw [64 x i8], ptr %.sroa.012.0.i.i.i.i, i64 %.sroa.0.03.i.i4.i.i.i
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 56 ; 2 uses
  %i.gk = load atomic i64, ptr %i.gj acquire, align 8, !noalias !1351
  %i.gl = and i64 %i.gk, 2
  %i.gm = icmp eq i64 %i.gl, 0
  br i1 %i.gm, label %bb.bb, label %.lr.ph.i1.i.i.i.i.1

bb.bb:                                            ; preds = %.lr.ph.i1.i.i.i.i
  %i.gn = atomicrmw or ptr %i.gj, i64 4 acq_rel, align 8, !noalias !1351
end_hunk_2
begin_hunk_3_@_RNCNCINvMs1_CsbGiR87yI9G2_9tiny_httpNtBa_6Server13from_listenerNtNtNtCsaL1QbXo9JQH_3std3net3tcp11TcpListenerE00Csc4241EHy6Do_9typst_kit:bb.a
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync4mpsc6SenderuEECsc4241EHy6Do_9typst_kit(i64 1, ptr nonnull %i.ac)
  br label %bb.n

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4listINtB32_7ChanneluE4recvs_0uEs_0uECsc4241EHy6Do_9typst_kit.exit.i.i.i, %bb.cn, %bb.ci, %bb.ce, %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i.i15.i, %bb.cc, %bb.ar, %.backedge.sink.split.i.i.i, %bb.at, %bb.r, %bb.ad, %bb.ac, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE4recvCsc4241EHy6Do_9typst_kit.exit.i
  %lpad.loopexit.split-lp170 = landingpad { ptr, i32 }
          cleanup
  br label %.body34

bb.ac:                                            ; preds = %bb.t
  invoke void @_RNvMs2_NtCsbGiR87yI9G2_9tiny_http7requestNtB5_7Request18with_notify_sender(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(none) dereferenceable(176) %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(176) %i.n, i64 noundef 1, ptr noundef nonnull %i.ac)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.p, ptr noundef nonnull align 8 dereferenceable(176) %i.o, i64 176, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  invoke fastcc void @_RNvMNtNtCsbGiR87yI9G2_9tiny_http4util14messages_queueINtB2_13MessagesQueueNtB6_7MessageE4pushCsc4241EHy6Do_9typst_kit(ptr noundef nonnull align 8 %i.au, ptr noalias nofree noundef align 8 captures(address) dereferenceable(176) %i.p)
          to label %bb.ae unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i32 -1, ptr %i.al, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, i8 0, i64 40, i1 false)
  br label %bb.af

bb.af:                                            ; preds = %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChanneluE4recvs_0uECsc4241EHy6Do_9typst_kit.exit.i.i, %bb.ae
  call void @llvm.experimental.noalias.scope.decl(metadata !4167)
  %i.az = load atomic i64, ptr %i.ac acquire, align 128, !noalias !4167
  %i.ba = load atomic ptr, ptr %i.ao acquire, align 8, !noalias !4167
  br label %bb.ag

bb.ag:                                            ; preds = %.backedge.i.i.i, %bb.af
  %.sroa.0.043.i.i.i = phi i32 [ 0, %bb.af ], [ %.sroa.0.043.be.i.i.i, %.backedge.i.i.i ] ; 14 uses
  %.sroa.012.0.i.i.i = phi ptr [ %i.ba, %bb.af ], [ %i.bl, %.backedge.i.i.i ] ; 35 uses
  %.sroa.07.0.i.i.i = phi i64 [ %i.az, %bb.af ], [ %i.bk, %.backedge.i.i.i ] ; 5 uses
  %i.bb = lshr i64 %.sroa.07.0.i.i.i, 1           ; 2 uses
  %i.bc = and i64 %i.bb, 31                       ; 6 uses
  %i.bd = icmp eq i64 %i.bc, 31
  br i1 %i.bd, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.be = icmp ult i32 %.sroa.0.043.i.i.i, 7
  br i1 %i.be, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i24.i, label %.backedge.sink.split.i.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i24.i: ; preds = %bb.ah
  %.not.i.i.i25.i = icmp eq i32 %.sroa.0.043.i.i.i, 0
  br i1 %.not.i.i.i25.i, label %.backedge.i.i.i, label %.lr.ph.i.i.i28.i.preheader

.lr.ph.i.i.i28.i.preheader:                       ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i24.i
  %i.bf = mul nuw i32 %.sroa.0.043.i.i.i, %.sroa.0.043.i.i.i ; 2 uses
  %xtraiter187 = and i32 %i.bf, 7                 ; 3 uses
  %i.bg = icmp ult i32 %.sroa.0.043.i.i.i, 3
  br i1 %i.bg, label %.lr.ph.i.i.i28.i.epil.preheader, label %.lr.ph.i.i.i28.i.preheader.new

.lr.ph.i.i.i28.i.preheader.new:                   ; preds = %.lr.ph.i.i.i28.i.preheader
  %unroll_iter191 = and i32 %i.bf, 56
  br label %.lr.ph.i.i.i28.i

.lr.ph.i.i.i28.i:                                 ; preds = %.lr.ph.i.i.i28.i, %.lr.ph.i.i.i28.i.preheader.new
  %niter192 = phi i32 [ 0, %.lr.ph.i.i.i28.i.preheader.new ], [ %niter192.next.7, %.lr.ph.i.i.i28.i ]
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  %niter192.next.7 = add i32 %niter192, 8         ; 2 uses
  %niter192.ncmp.7 = icmp eq i32 %niter192.next.7, %unroll_iter191
  br i1 %niter192.ncmp.7, label %.backedge.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i28.i

bb.ai:                                            ; preds = %bb.ag
  %i.bh = add i64 %.sroa.07.0.i.i.i, 2            ; 2 uses
  %i.bi = and i64 %.sroa.07.0.i.i.i, 1
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %bb.aj, label %bb.am

.backedge.sink.split.i.i.i:                       ; preds = %bb.ao, %bb.ah
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now()
          to label %.backedge.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4167

.backedge.i.i.i.loopexit.unr-lcssa:               ; preds = %.lr.ph.i.i.i28.i
  %lcmp.mod189.not = icmp eq i32 %xtraiter187, 0
  br i1 %lcmp.mod189.not, label %.backedge.i.i.i, label %.lr.ph.i.i.i28.i.epil.preheader

.lr.ph.i.i.i28.i.epil.preheader:                  ; preds = %.backedge.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i28.i.preheader
  %lcmp.mod190 = icmp ne i32 %xtraiter187, 0
  call void @llvm.assume(i1 %lcmp.mod190)
  br label %.lr.ph.i.i.i28.i.epil

.lr.ph.i.i.i28.i.epil:                            ; preds = %.lr.ph.i.i.i28.i.epil, %.lr.ph.i.i.i28.i.epil.preheader
  %epil.iter188 = phi i32 [ 0, %.lr.ph.i.i.i28.i.epil.preheader ], [ %epil.iter188.next, %.lr.ph.i.i.i28.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !4167
  %epil.iter188.next = add i32 %epil.iter188, 1   ; 2 uses
  %epil.iter188.cmp.not = icmp eq i32 %epil.iter188.next, %xtraiter187
  br i1 %epil.iter188.cmp.not, label %.backedge.i.i.i, label %.lr.ph.i.i.i28.i.epil, !llvm.loop !4126

.backedge.i.i.i.loopexit159.unr-lcssa:            ; preds = %.lr.ph.i23.i.i.i
  %lcmp.mod183.not = icmp eq i32 %xtraiter181, 0
  br i1 %lcmp.mod183.not, label %.backedge.i.i.i, label %.lr.ph.i23.i.i.i.epil.preheader

.lr.ph.i23.i.i.i.epil.preheader:                  ; preds = %.backedge.i.i.i.loopexit159.unr-lcssa, %.lr.ph.i23.i.i.i.preheader
  %lcmp.mod184 = icmp ne i32 %xtraiter181, 0
  call void @llvm.assume(i1 %lcmp.mod184)
  br label %.lr.ph.i23.i.i.i.epil

.lr.ph.i23.i.i.i.epil:                            ; preds = %.lr.ph.i23.i.i.i.epil, %.lr.ph.i23.i.i.i.epil.preheader
  %epil.iter182 = phi i32 [ 0, %.lr.ph.i23.i.i.i.epil.preheader ], [ %epil.iter182.next, %.lr.ph.i23.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !4167
  %epil.iter182.next = add i32 %epil.iter182, 1   ; 2 uses
  %epil.iter182.cmp.not = icmp eq i32 %epil.iter182.next, %xtraiter181
  br i1 %epil.iter182.cmp.not, label %.backedge.i.i.i, label %.lr.ph.i23.i.i.i.epil, !llvm.loop !4127

.backedge.i.i.i.loopexit160.unr-lcssa:            ; preds = %.lr.ph.i33.i.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.backedge.i.i.i, label %.lr.ph.i33.i.i.i.epil.preheader

.lr.ph.i33.i.i.i.epil.preheader:                  ; preds = %.backedge.i.i.i.loopexit160.unr-lcssa, %.lr.ph.i33.i.i.i.preheader
  %lcmp.mod180 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod180)
  br label %.lr.ph.i33.i.i.i.epil

.lr.ph.i33.i.i.i.epil:                            ; preds = %.lr.ph.i33.i.i.i.epil, %.lr.ph.i33.i.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i33.i.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i33.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !4167
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.backedge.i.i.i, label %.lr.ph.i33.i.i.i.epil, !llvm.loop !4128

.backedge.i.i.i:                                  ; preds = %.backedge.i.i.i.loopexit160.unr-lcssa, %.lr.ph.i33.i.i.i.epil, %.backedge.i.i.i.loopexit159.unr-lcssa, %.lr.ph.i23.i.i.i.epil, %.backedge.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i28.i.epil, %.backedge.sink.split.i.i.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i29.i.i.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i.i.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i24.i
  %i.bk = load atomic i64, ptr %i.ac acquire, align 128, !noalias !4167
  %i.bl = load atomic ptr, ptr %i.ao acquire, align 8, !noalias !4167
  %.sroa.0.043.be.i.i.i = add i32 %.sroa.0.043.i.i.i, 1
  br label %bb.ag

bb.aj:                                            ; preds = %bb.ai
  fence seq_cst
  %i.bm = load atomic i64, ptr %i.ap monotonic, align 128, !noalias !4167 ; 3 uses
  %i.bn = lshr i64 %i.bm, 1
  %i.bo = icmp eq i64 %i.bb, %i.bn
  br i1 %i.bo, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.not.unshifted.i.i.i = xor i64 %i.bm, %.sroa.07.0.i.i.i
  %.not.i.i.i = icmp ugt i64 %.not.unshifted.i.i.i, 63
  %i.bp = zext i1 %.not.i.i.i to i64
  %spec.select.i.i.i = or disjoint i64 %i.bh, %i.bp
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.bq = and i64 %i.bm, 1
  %i.br = icmp eq i64 %i.bq, 0
  br i1 %i.br, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE10start_recvCsc4241EHy6Do_9typst_kit.exit.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE4recvCsc4241EHy6Do_9typst_kit.exit.i

bb.am:                                            ; preds = %bb.ak, %bb.ai
  %.sroa.01.0.i.i9.i = phi i64 [ %i.bh, %bb.ai ], [ %spec.select.i.i.i, %bb.ak ] ; 2 uses
  %i.bs = icmp eq ptr %.sroa.012.0.i.i.i, null
  br i1 %i.bs, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.bt = cmpxchg weak ptr %i.ac, i64 %.sroa.07.0.i.i.i, i64 %.sroa.01.0.i.i9.i seq_cst acquire, align 8, !noalias !4167
  %.sroa.18.0.in.i.i.i10.i = extractvalue { i64, i1 } %i.bt, 1
  br i1 %.sroa.18.0.in.i.i.i10.i, label %bb.ap, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i29.i.i.i

bb.ao:                                            ; preds = %bb.am
  %i.bu = icmp ult i32 %.sroa.0.043.i.i.i, 7
  br i1 %i.bu, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i.i.i, label %.backedge.sink.split.i.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i.i.i: ; preds = %bb.ao
  %.not.i20.i.i.i = icmp eq i32 %.sroa.0.043.i.i.i, 0
  br i1 %.not.i20.i.i.i, label %.backedge.i.i.i, label %.lr.ph.i23.i.i.i.preheader

.lr.ph.i23.i.i.i.preheader:                       ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i.i.i
  %i.bv = mul nuw i32 %.sroa.0.043.i.i.i, %.sroa.0.043.i.i.i ; 2 uses
  %xtraiter181 = and i32 %i.bv, 7                 ; 3 uses
  %i.bw = icmp ult i32 %.sroa.0.043.i.i.i, 3
  br i1 %i.bw, label %.lr.ph.i23.i.i.i.epil.preheader, label %.lr.ph.i23.i.i.i.preheader.new

.lr.ph.i23.i.i.i.preheader.new:                   ; preds = %.lr.ph.i23.i.i.i.preheader
  %unroll_iter185 = and i32 %i.bv, 56
  br label %.lr.ph.i23.i.i.i

.lr.ph.i23.i.i.i:                                 ; preds = %.lr.ph.i23.i.i.i, %.lr.ph.i23.i.i.i.preheader.new
  %niter186 = phi i32 [ 0, %.lr.ph.i23.i.i.i.preheader.new ], [ %niter186.next.7, %.lr.ph.i23.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  %niter186.next.7 = add i32 %niter186, 8         ; 2 uses
  %niter186.ncmp.7 = icmp eq i32 %niter186.next.7, %unroll_iter185
  br i1 %niter186.ncmp.7, label %.backedge.i.i.i.loopexit159.unr-lcssa, label %.lr.ph.i23.i.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i29.i.i.i: ; preds = %bb.an
  %.not.i30.i.i.i = icmp eq i32 %.sroa.0.043.i.i.i, 0
  br i1 %.not.i30.i.i.i, label %.backedge.i.i.i, label %.lr.ph.i33.i.i.i.preheader

.lr.ph.i33.i.i.i.preheader:                       ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i29.i.i.i
  %..i.i.i.i11.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.043.i.i.i, i32 6) ; 2 uses
  %1 = mul nuw nsw i32 %..i.i.i.i11.i, %..i.i.i.i11.i ; 2 uses
  %xtraiter = and i32 %1, 5                       ; 3 uses
  %i.bx = icmp ult i32 %.sroa.0.043.i.i.i, 3
  br i1 %i.bx, label %.lr.ph.i33.i.i.i.epil.preheader, label %.lr.ph.i33.i.i.i.preheader.new

.lr.ph.i33.i.i.i.preheader.new:                   ; preds = %.lr.ph.i33.i.i.i.preheader
  %unroll_iter = and i32 %1, 56
  br label %.lr.ph.i33.i.i.i

.lr.ph.i33.i.i.i:                                 ; preds = %.lr.ph.i33.i.i.i, %.lr.ph.i33.i.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i33.i.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i33.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.backedge.i.i.i.loopexit160.unr-lcssa, label %.lr.ph.i33.i.i.i

bb.ap:                                            ; preds = %bb.an
  %i.by = icmp eq i64 %i.bc, 30
  br i1 %i.by, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.bz = load atomic ptr, ptr %.sroa.012.0.i.i.i acquire, align 8, !noalias !4167 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %.lr.ph.i37.i.i.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockuE9wait_nextCsc4241EHy6Do_9typst_kit.exit.i.i.i

.lr.ph.i37.i.i.i:                                 ; preds = %bb.aq, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i
  %.sroa.0.02.i.i.i.i = phi i32 [ %i.ce, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i ], [ 0, %bb.aq ] ; 6 uses
  %i.cb = icmp ult i32 %.sroa.0.02.i.i.i.i, 7
  br i1 %i.cb, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph.i37.i.i.i
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now()
          to label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4167

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i.i.i: ; preds = %.lr.ph.i37.i.i.i
  %.not.i.i.i.i13.i = icmp eq i32 %.sroa.0.02.i.i.i.i, 0
  br i1 %.not.i.i.i.i13.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i.i.i
  %i.cc = mul nuw i32 %.sroa.0.02.i.i.i.i, %.sroa.0.02.i.i.i.i ; 2 uses
  %xtraiter193 = and i32 %i.cc, 7                 ; 3 uses
  %i.cd = icmp ult i32 %.sroa.0.02.i.i.i.i, 3
  br i1 %i.cd, label %.lr.ph.i.i.i.i.i.epil.preheader, label %.lr.ph.i.i.i.i.i.preheader.new

.lr.ph.i.i.i.i.i.preheader.new:                   ; preds = %.lr.ph.i.i.i.i.i.preheader
  %unroll_iter197 = and i32 %i.cc, 56
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader.new
  %niter198 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.preheader.new ], [ %niter198.next.7, %.lr.ph.i.i.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  call void @llvm.x86.sse2.pause(), !noalias !4167
  %niter198.next.7 = add i32 %niter198, 8         ; 2 uses
  %niter198.ncmp.7 = icmp eq i32 %niter198.next.7, %unroll_iter197
  br i1 %niter198.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i.i.i

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i
  %lcmp.mod195.not = icmp eq i32 %xtraiter193, 0
  br i1 %lcmp.mod195.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.epil.preheader:                  ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.preheader
  %lcmp.mod196 = icmp ne i32 %xtraiter193, 0
  call void @llvm.assume(i1 %lcmp.mod196)
  br label %.lr.ph.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.epil:                            ; preds = %.lr.ph.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.epil.preheader
  %epil.iter194 = phi i32 [ 0, %.lr.ph.i.i.i.i.i.epil.preheader ], [ %epil.iter194.next, %.lr.ph.i.i.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !4167
  %epil.iter194.next = add i32 %epil.iter194, 1   ; 2 uses
  %epil.iter194.cmp.not = icmp eq i32 %epil.iter194.next, %xtraiter193
  br i1 %epil.iter194.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.epil, !llvm.loop !4129

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.epil, %bb.ar, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i.i.i
  %i.ce = add i32 %.sroa.0.02.i.i.i.i, 1
  %i.cf = load atomic ptr, ptr %.sroa.012.0.i.i.i acquire, align 8, !noalias !4167 ; 2 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %.lr.ph.i37.i.i.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockuE9wait_nextCsc4241EHy6Do_9typst_kit.exit.i.i.i

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockuE9wait_nextCsc4241EHy6Do_9typst_kit.exit.i.i.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i, %bb.aq
  %.lcssa.i.i.i.i = phi ptr [ %i.bz, %bb.aq ], [ %i.cf, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.i.i ] ; 2 uses
  %i.ch = and i64 %.sroa.01.0.i.i9.i, -2
  %i.ci = add i64 %i.ch, 2
  %i.cj = load atomic ptr, ptr %.lcssa.i.i.i.i monotonic, align 8, !noalias !4167
  %i.ck = icmp ne ptr %i.cj, null
  %i.cl = zext i1 %i.ck to i64
  %spec.select17.i.i.i = or disjoint i64 %i.ci, %i.cl
  store atomic ptr %.lcssa.i.i.i.i, ptr %i.ao release, align 8, !noalias !4167
  store atomic i64 %spec.select17.i.i.i, ptr %i.ac release, align 128, !noalias !4167
  br label %bb.as

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE10start_recvCsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %bb.al
  %i.cm = load i32, ptr %i.al, align 8, !range !46, !noundef !17 ; 2 uses
  %.not.i14.i = icmp eq i32 %i.cm, -1
  br i1 %.not.i14.i, label %bb.cd, label %bb.cc

bb.as:                                            ; preds = %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockuE9wait_nextCsc4241EHy6Do_9typst_kit.exit.i.i.i, %bb.ap
  store ptr %.sroa.012.0.i.i.i, ptr %i.am, align 8, !alias.scope !4167
  store i64 %i.bc, ptr %i.an, align 8, !alias.scope !4167
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i, i64 8 ; 4 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.bc ; 3 uses
  %i.cp = load atomic i64, ptr %i.co acquire, align 8
  %i.cq = and i64 %i.cp, 1
  %i.cr = icmp eq i64 %i.cq, 0
  br i1 %i.cr, label %.lr.ph.i.i6.i.i, label %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotuE10wait_writeCsc4241EHy6Do_9typst_kit.exit.i.i.i

.lr.ph.i.i6.i.i:                                  ; preds = %bb.as, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i
  %.sroa.0.02.i.i7.i.i = phi i32 [ %i.cv, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i ], [ 0, %bb.as ] ; 6 uses
  %i.cs = icmp ult i32 %.sroa.0.02.i.i7.i.i, 7
  br i1 %i.cs, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i10.i.i, label %bb.at

bb.at:                                            ; preds = %.lr.ph.i.i6.i.i
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now()
          to label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i10.i.i: ; preds = %.lr.ph.i.i6.i.i
  %.not.i.i.i11.i.i = icmp eq i32 %.sroa.0.02.i.i7.i.i, 0
  br i1 %.not.i.i.i11.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i, label %.lr.ph.i.i.i14.i.i.preheader

.lr.ph.i.i.i14.i.i.preheader:                     ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i10.i.i
  %i.ct = mul nuw i32 %.sroa.0.02.i.i7.i.i, %.sroa.0.02.i.i7.i.i ; 2 uses
  %xtraiter199 = and i32 %i.ct, 7                 ; 3 uses
  %i.cu = icmp ult i32 %.sroa.0.02.i.i7.i.i, 3
  br i1 %i.cu, label %.lr.ph.i.i.i14.i.i.epil.preheader, label %.lr.ph.i.i.i14.i.i.preheader.new

.lr.ph.i.i.i14.i.i.preheader.new:                 ; preds = %.lr.ph.i.i.i14.i.i.preheader
  %unroll_iter203 = and i32 %i.ct, 56
  br label %.lr.ph.i.i.i14.i.i

.lr.ph.i.i.i14.i.i:                               ; preds = %.lr.ph.i.i.i14.i.i, %.lr.ph.i.i.i14.i.i.preheader.new
  %niter204 = phi i32 [ 0, %.lr.ph.i.i.i14.i.i.preheader.new ], [ %niter204.next.7, %.lr.ph.i.i.i14.i.i ]
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  call void @llvm.x86.sse2.pause()
  %niter204.next.7 = add i32 %niter204, 8         ; 2 uses
  %niter204.ncmp.7 = icmp eq i32 %niter204.next.7, %unroll_iter203
  br i1 %niter204.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i14.i.i

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i14.i.i
  %lcmp.mod201.not = icmp eq i32 %xtraiter199, 0
  br i1 %lcmp.mod201.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i, label %.lr.ph.i.i.i14.i.i.epil.preheader

.lr.ph.i.i.i14.i.i.epil.preheader:                ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i14.i.i.preheader
  %lcmp.mod202 = icmp ne i32 %xtraiter199, 0
  call void @llvm.assume(i1 %lcmp.mod202)
  br label %.lr.ph.i.i.i14.i.i.epil

.lr.ph.i.i.i14.i.i.epil:                          ; preds = %.lr.ph.i.i.i14.i.i.epil, %.lr.ph.i.i.i14.i.i.epil.preheader
  %epil.iter200 = phi i32 [ 0, %.lr.ph.i.i.i14.i.i.epil.preheader ], [ %epil.iter200.next, %.lr.ph.i.i.i14.i.i.epil ]
  call void @llvm.x86.sse2.pause()
  %epil.iter200.next = add i32 %epil.iter200, 1   ; 2 uses
  %epil.iter200.cmp.not = icmp eq i32 %epil.iter200.next, %xtraiter199
  br i1 %epil.iter200.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i, label %.lr.ph.i.i.i14.i.i.epil, !llvm.loop !4130

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i14.i.i.epil, %bb.at, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i10.i.i
  %i.cv = add i32 %.sroa.0.02.i.i7.i.i, 1
  %i.cw = load atomic i64, ptr %i.co acquire, align 8
  %i.cx = and i64 %i.cw, 1
  %i.cy = icmp eq i64 %i.cx, 0
  br i1 %i.cy, label %.lr.ph.i.i6.i.i, label %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotuE10wait_writeCsc4241EHy6Do_9typst_kit.exit.i.i.i

_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotuE10wait_writeCsc4241EHy6Do_9typst_kit.exit.i.i.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.i.i, %bb.as
  %i.cz = add nuw nsw i64 %i.bc, 1                ; 2 uses
  %i.da = icmp eq i64 %i.cz, 31
  br i1 %i.da, label %.preheader.preheader.i.i.i, label %bb.by

.preheader.preheader.i.i.i:                       ; preds = %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotuE10wait_writeCsc4241EHy6Do_9typst_kit.exit.i.i.i
  %i.db = load atomic i64, ptr %i.cn acquire, align 8
  %i.dc = and i64 %i.db, 2
  %i.dd = icmp eq i64 %i.dc, 0
  br i1 %i.dd, label %bb.au, label %.preheader.1.i.i.i

bb.au:                                            ; preds = %.preheader.preheader.i.i.i
  %i.de = atomicrmw or ptr %i.cn, i64 4 acq_rel, align 8
  %i.df = and i64 %i.de, 2
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultuNtNtNtCsaL1QbXo9JQH_3std4sync4mpsc9RecvErrorE6unwrapCsc4241EHy6Do_9typst_kit.exit.critedge, label %.preheader.1.i.i.i

.preheader.1.i.i.i:                               ; preds = %bb.au, %.preheader.preheader.i.i.i
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.i, i64 16 ; 2 uses
  %i.di = load atomic i64, ptr %i.dh acquire, align 8
  %i.dj = and i64 %i.di, 2
  %i.dk = icmp eq i64 %i.dj, 0
  br i1 %i.dk, label %bb.av, label %.preheader.2.i.i.i
end_hunk_3
begin_hunk_4_@_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4recvCsc4241EHy6Do_9typst_kit:bb.a
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.427 = alloca [48 x i8], align 8          ; 2 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 6 uses
  store i64 %2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  store i32 %3, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.n = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, i8 0, i64 40, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs1_NtB5_4listINtB19_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4recvs_0uECsc4241EHy6Do_9typst_kit.exit, %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !6431)
  %i.p = load atomic i64, ptr %1 acquire, align 128, !noalias !6431
  %i.q = load atomic ptr, ptr %i.l acquire, align 8, !noalias !6431
  br label %bb.c

bb.c:                                             ; preds = %.backedge.i, %bb.b
  %.sroa.0.043.i = phi i32 [ 0, %bb.b ], [ %.sroa.0.043.be.i, %.backedge.i ] ; 14 uses
  %.sroa.012.0.i = phi ptr [ %i.q, %bb.b ], [ %i.ab, %.backedge.i ] ; 8 uses
  %.sroa.07.0.i = phi i64 [ %i.p, %bb.b ], [ %i.aa, %.backedge.i ] ; 5 uses
  %i.r = lshr i64 %.sroa.07.0.i, 1                ; 2 uses
  %i.s = and i64 %i.r, 31                         ; 6 uses
  %i.t = icmp eq i64 %i.s, 31
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.u = icmp ult i32 %.sroa.0.043.i, 7
  br i1 %i.u, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i, label %.backedge.sink.split.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i: ; preds = %bb.d
  %.not.i.i = icmp eq i32 %.sroa.0.043.i, 0
  br i1 %.not.i.i, label %.backedge.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i
  %i.v = mul nuw i32 %.sroa.0.043.i, %.sroa.0.043.i ; 2 uses
  %xtraiter107 = and i32 %i.v, 7                  ; 3 uses
  %i.w = icmp ult i32 %.sroa.0.043.i, 3
  br i1 %i.w, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter111 = and i32 %i.v, 56
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %niter112 = phi i32 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter112.next.7, %.lr.ph.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  %niter112.next.7 = add i32 %niter112, 8         ; 2 uses
  %niter112.ncmp.7 = icmp eq i32 %niter112.next.7, %unroll_iter111
  br i1 %niter112.ncmp.7, label %.backedge.i.loopexit.unr-lcssa, label %.lr.ph.i.i

bb.e:                                             ; preds = %bb.c
  %i.x = add i64 %.sroa.07.0.i, 2                 ; 2 uses
  %i.y = and i64 %.sroa.07.0.i, 1
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.f, label %bb.i

.backedge.sink.split.i:                           ; preds = %bb.k, %bb.d
  call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now(), !noalias !6431
  br label %.backedge.i

.backedge.i.loopexit.unr-lcssa:                   ; preds = %.lr.ph.i.i
  %lcmp.mod109.not = icmp eq i32 %xtraiter107, 0
  br i1 %lcmp.mod109.not, label %.backedge.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %.backedge.i.loopexit.unr-lcssa, %.lr.ph.i.i.preheader
  %lcmp.mod110 = icmp ne i32 %xtraiter107, 0
  call void @llvm.assume(i1 %lcmp.mod110)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %epil.iter108 = phi i32 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter108.next, %.lr.ph.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !6431
  %epil.iter108.next = add i32 %epil.iter108, 1   ; 2 uses
  %epil.iter108.cmp.not = icmp eq i32 %epil.iter108.next, %xtraiter107
  br i1 %epil.iter108.cmp.not, label %.backedge.i, label %.lr.ph.i.i.epil, !llvm.loop !6390

.backedge.i.loopexit92.unr-lcssa:                 ; preds = %.lr.ph.i23.i
  %lcmp.mod103.not = icmp eq i32 %xtraiter101, 0
  br i1 %lcmp.mod103.not, label %.backedge.i, label %.lr.ph.i23.i.epil.preheader

.lr.ph.i23.i.epil.preheader:                      ; preds = %.backedge.i.loopexit92.unr-lcssa, %.lr.ph.i23.i.preheader
  %lcmp.mod104 = icmp ne i32 %xtraiter101, 0
  call void @llvm.assume(i1 %lcmp.mod104)
  br label %.lr.ph.i23.i.epil

.lr.ph.i23.i.epil:                                ; preds = %.lr.ph.i23.i.epil, %.lr.ph.i23.i.epil.preheader
  %epil.iter102 = phi i32 [ 0, %.lr.ph.i23.i.epil.preheader ], [ %epil.iter102.next, %.lr.ph.i23.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !6431
  %epil.iter102.next = add i32 %epil.iter102, 1   ; 2 uses
  %epil.iter102.cmp.not = icmp eq i32 %epil.iter102.next, %xtraiter101
  br i1 %epil.iter102.cmp.not, label %.backedge.i, label %.lr.ph.i23.i.epil, !llvm.loop !6391

.backedge.i.loopexit93.unr-lcssa:                 ; preds = %.lr.ph.i33.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.backedge.i, label %.lr.ph.i33.i.epil.preheader

.lr.ph.i33.i.epil.preheader:                      ; preds = %.backedge.i.loopexit93.unr-lcssa, %.lr.ph.i33.i.preheader
  %lcmp.mod100 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod100)
  br label %.lr.ph.i33.i.epil

.lr.ph.i33.i.epil:                                ; preds = %.lr.ph.i33.i.epil, %.lr.ph.i33.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i33.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i33.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !6431
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.backedge.i, label %.lr.ph.i33.i.epil, !llvm.loop !6392

.backedge.i:                                      ; preds = %.backedge.i.loopexit93.unr-lcssa, %.lr.ph.i33.i.epil, %.backedge.i.loopexit92.unr-lcssa, %.lr.ph.i23.i.epil, %.backedge.i.loopexit.unr-lcssa, %.lr.ph.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i29.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i, %.backedge.sink.split.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i
  %i.aa = load atomic i64, ptr %1 acquire, align 128, !noalias !6431
  %i.ab = load atomic ptr, ptr %i.l acquire, align 8, !noalias !6431
  %.sroa.0.043.be.i = add i32 %.sroa.0.043.i, 1
  br label %bb.c

bb.f:                                             ; preds = %bb.e
  fence seq_cst
  %i.ac = load atomic i64, ptr %i.m monotonic, align 128, !noalias !6431 ; 3 uses
  %i.ad = lshr i64 %i.ac, 1
  %i.ae = icmp eq i64 %i.r, %i.ad
  br i1 %i.ae, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.unshifted.i = xor i64 %i.ac, %.sroa.07.0.i
  %.not.i = icmp ugt i64 %.not.unshifted.i, 63
  %i.af = zext i1 %.not.i to i64
  %spec.select.i = or disjoint i64 %i.x, %i.af
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ag = and i64 %i.ac, 1
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE10start_recvCsc4241EHy6Do_9typst_kit.exit, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4readCsc4241EHy6Do_9typst_kit.exit.thread

bb.i:                                             ; preds = %bb.g, %bb.e
  %.sroa.01.0.i = phi i64 [ %i.x, %bb.e ], [ %spec.select.i, %bb.g ] ; 2 uses
  %i.ai = icmp eq ptr %.sroa.012.0.i, null
  br i1 %i.ai, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = cmpxchg weak ptr %1, i64 %.sroa.07.0.i, i64 %.sroa.01.0.i seq_cst acquire, align 8, !noalias !6431
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.aj, 1
  br i1 %.sroa.18.0.in.i.i, label %bb.l, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i29.i

bb.k:                                             ; preds = %bb.i
  %i.ak = icmp ult i32 %.sroa.0.043.i, 7
  br i1 %i.ak, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i, label %.backedge.sink.split.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i: ; preds = %bb.k
  %.not.i20.i = icmp eq i32 %.sroa.0.043.i, 0
  br i1 %.not.i20.i, label %.backedge.i, label %.lr.ph.i23.i.preheader

.lr.ph.i23.i.preheader:                           ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i19.i
  %i.al = mul nuw i32 %.sroa.0.043.i, %.sroa.0.043.i ; 2 uses
  %xtraiter101 = and i32 %i.al, 7                 ; 3 uses
  %i.am = icmp ult i32 %.sroa.0.043.i, 3
  br i1 %i.am, label %.lr.ph.i23.i.epil.preheader, label %.lr.ph.i23.i.preheader.new

.lr.ph.i23.i.preheader.new:                       ; preds = %.lr.ph.i23.i.preheader
  %unroll_iter105 = and i32 %i.al, 56
  br label %.lr.ph.i23.i

.lr.ph.i23.i:                                     ; preds = %.lr.ph.i23.i, %.lr.ph.i23.i.preheader.new
  %niter106 = phi i32 [ 0, %.lr.ph.i23.i.preheader.new ], [ %niter106.next.7, %.lr.ph.i23.i ]
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  %niter106.next.7 = add i32 %niter106, 8         ; 2 uses
  %niter106.ncmp.7 = icmp eq i32 %niter106.next.7, %unroll_iter105
  br i1 %niter106.ncmp.7, label %.backedge.i.loopexit92.unr-lcssa, label %.lr.ph.i23.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i29.i: ; preds = %bb.j
  %.not.i30.i = icmp eq i32 %.sroa.0.043.i, 0
  br i1 %.not.i30.i, label %.backedge.i, label %.lr.ph.i33.i.preheader

.lr.ph.i33.i.preheader:                           ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i29.i
  %..i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.043.i, i32 6) ; 2 uses
  %4 = mul nuw nsw i32 %..i.i.i, %..i.i.i         ; 2 uses
  %xtraiter = and i32 %4, 5                       ; 3 uses
  %i.an = icmp ult i32 %.sroa.0.043.i, 3
  br i1 %i.an, label %.lr.ph.i33.i.epil.preheader, label %.lr.ph.i33.i.preheader.new

.lr.ph.i33.i.preheader.new:                       ; preds = %.lr.ph.i33.i.preheader
  %unroll_iter = and i32 %4, 56
  br label %.lr.ph.i33.i

.lr.ph.i33.i:                                     ; preds = %.lr.ph.i33.i, %.lr.ph.i33.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i33.i.preheader.new ], [ %niter.next.7, %.lr.ph.i33.i ]
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.backedge.i.loopexit93.unr-lcssa, label %.lr.ph.i33.i

bb.l:                                             ; preds = %bb.j
  %i.ao = icmp eq i64 %i.s, 30
  br i1 %i.ao, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i, i64 1984 ; 2 uses
  %i.aq = load atomic ptr, ptr %i.ap acquire, align 8, !noalias !6431 ; 2 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %.lr.ph.i37.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE9wait_nextCsc4241EHy6Do_9typst_kit.exit.i

.lr.ph.i37.i:                                     ; preds = %bb.m, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i
  %.sroa.0.02.i.i = phi i32 [ %i.av, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i ], [ 0, %bb.m ] ; 6 uses
  %i.as = icmp ult i32 %.sroa.0.02.i.i, 7
  br i1 %i.as, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i37.i
  call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now(), !noalias !6431
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i: ; preds = %.lr.ph.i37.i
  %.not.i.i.i = icmp eq i32 %.sroa.0.02.i.i, 0
  br i1 %.not.i.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i
  %i.at = mul nuw i32 %.sroa.0.02.i.i, %.sroa.0.02.i.i ; 2 uses
  %xtraiter113 = and i32 %i.at, 7                 ; 3 uses
  %i.au = icmp ult i32 %.sroa.0.02.i.i, 3
  br i1 %i.au, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter117 = and i32 %i.at, 56
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %niter118 = phi i32 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter118.next.7, %.lr.ph.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  call void @llvm.x86.sse2.pause(), !noalias !6431
  %niter118.next.7 = add i32 %niter118, 8         ; 2 uses
  %niter118.ncmp.7 = icmp eq i32 %niter118.next.7, %unroll_iter117
  br i1 %niter118.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod115.not = icmp eq i32 %xtraiter113, 0
  br i1 %lcmp.mod115.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.preheader
  %lcmp.mod116 = icmp ne i32 %xtraiter113, 0
  call void @llvm.assume(i1 %lcmp.mod116)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %epil.iter114 = phi i32 [ 0, %.lr.ph.i.i.i.epil.preheader ], [ %epil.iter114.next, %.lr.ph.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !6431
  %epil.iter114.next = add i32 %epil.iter114, 1   ; 2 uses
  %epil.iter114.cmp.not = icmp eq i32 %epil.iter114.next, %xtraiter113
  br i1 %epil.iter114.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !6393

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i, %bb.n
  %i.av = add i32 %.sroa.0.02.i.i, 1
  %i.aw = load atomic ptr, ptr %i.ap acquire, align 8, !noalias !6431 ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %.lr.ph.i37.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE9wait_nextCsc4241EHy6Do_9typst_kit.exit.i

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE9wait_nextCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i, %bb.m
  %.lcssa.i.i = phi ptr [ %i.aq, %bb.m ], [ %i.aw, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i ] ; 2 uses
  %i.ay = and i64 %.sroa.01.0.i, -2
  %i.az = add i64 %i.ay, 2
  %i.ba = getelementptr inbounds nuw i8, ptr %.lcssa.i.i, i64 1984
  %i.bb = load atomic ptr, ptr %i.ba monotonic, align 8, !noalias !6431
  %i.bc = icmp ne ptr %i.bb, null
  %i.bd = zext i1 %i.bc to i64
  %spec.select17.i = or disjoint i64 %i.az, %i.bd
  store atomic ptr %.lcssa.i.i, ptr %i.l release, align 8, !noalias !6431
  store atomic i64 %spec.select17.i, ptr %1 release, align 128, !noalias !6431
  br label %bb.o

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE10start_recvCsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.h
  %i.be = load i32, ptr %i.i, align 8, !range !46, !noundef !17 ; 2 uses
  %.not = icmp eq i32 %i.be, -1
  br i1 %.not, label %bb.y, label %bb.x

bb.o:                                             ; preds = %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB4_5BlockINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE9wait_nextCsc4241EHy6Do_9typst_kit.exit.i, %bb.l
  store ptr %.sroa.012.0.i, ptr %i.j, align 8, !alias.scope !6431
  store i64 %i.s, ptr %i.k, align 8, !alias.scope !6431
  %i.bf = getelementptr inbounds nuw [64 x i8], ptr %.sroa.012.0.i, i64 %i.s ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 56 ; 3 uses
  %i.bh = load atomic i64, ptr %i.bg acquire, align 8, !noalias !6432
  %i.bi = and i64 %i.bh, 1
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %.lr.ph.i.i6, label %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE10wait_writeCsc4241EHy6Do_9typst_kit.exit.i

.lr.ph.i.i6:                                      ; preds = %bb.o, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8
  %.sroa.0.02.i.i7 = phi i32 [ %i.bn, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8 ], [ 0, %bb.o ] ; 6 uses
  %i.bk = icmp ult i32 %.sroa.0.02.i.i7, 7
  br i1 %i.bk, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i10, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i6
  call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now(), !noalias !6432
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i10: ; preds = %.lr.ph.i.i6
  %.not.i.i.i11 = icmp eq i32 %.sroa.0.02.i.i7, 0
  br i1 %.not.i.i.i11, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8, label %.lr.ph.i.i.i14.preheader

.lr.ph.i.i.i14.preheader:                         ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i10
  %i.bl = mul nuw i32 %.sroa.0.02.i.i7, %.sroa.0.02.i.i7 ; 2 uses
  %xtraiter119 = and i32 %i.bl, 7                 ; 3 uses
  %i.bm = icmp ult i32 %.sroa.0.02.i.i7, 3
  br i1 %i.bm, label %.lr.ph.i.i.i14.epil.preheader, label %.lr.ph.i.i.i14.preheader.new

.lr.ph.i.i.i14.preheader.new:                     ; preds = %.lr.ph.i.i.i14.preheader
  %unroll_iter123 = and i32 %i.bl, 56
  br label %.lr.ph.i.i.i14

.lr.ph.i.i.i14:                                   ; preds = %.lr.ph.i.i.i14, %.lr.ph.i.i.i14.preheader.new
  %niter124 = phi i32 [ 0, %.lr.ph.i.i.i14.preheader.new ], [ %niter124.next.7, %.lr.ph.i.i.i14 ]
  call void @llvm.x86.sse2.pause(), !noalias !6432
  call void @llvm.x86.sse2.pause(), !noalias !6432
  call void @llvm.x86.sse2.pause(), !noalias !6432
  call void @llvm.x86.sse2.pause(), !noalias !6432
  call void @llvm.x86.sse2.pause(), !noalias !6432
  call void @llvm.x86.sse2.pause(), !noalias !6432
  call void @llvm.x86.sse2.pause(), !noalias !6432
  call void @llvm.x86.sse2.pause(), !noalias !6432
  %niter124.next.7 = add i32 %niter124, 8         ; 2 uses
  %niter124.ncmp.7 = icmp eq i32 %niter124.next.7, %unroll_iter123
  br i1 %niter124.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.loopexit.unr-lcssa, label %.lr.ph.i.i.i14

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i14
  %lcmp.mod121.not = icmp eq i32 %xtraiter119, 0
  br i1 %lcmp.mod121.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8, label %.lr.ph.i.i.i14.epil.preheader

.lr.ph.i.i.i14.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.loopexit.unr-lcssa, %.lr.ph.i.i.i14.preheader
  %lcmp.mod122 = icmp ne i32 %xtraiter119, 0
  call void @llvm.assume(i1 %lcmp.mod122)
  br label %.lr.ph.i.i.i14.epil

.lr.ph.i.i.i14.epil:                              ; preds = %.lr.ph.i.i.i14.epil, %.lr.ph.i.i.i14.epil.preheader
  %epil.iter120 = phi i32 [ 0, %.lr.ph.i.i.i14.epil.preheader ], [ %epil.iter120.next, %.lr.ph.i.i.i14.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !6432
  %epil.iter120.next = add i32 %epil.iter120, 1   ; 2 uses
  %epil.iter120.cmp.not = icmp eq i32 %epil.iter120.next, %xtraiter119
  br i1 %epil.iter120.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8, label %.lr.ph.i.i.i14.epil, !llvm.loop !6396

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8.loopexit.unr-lcssa, %.lr.ph.i.i.i14.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i10, %bb.p
  %i.bn = add i32 %.sroa.0.02.i.i7, 1
  %i.bo = load atomic i64, ptr %i.bg acquire, align 8, !noalias !6432
  %i.bp = and i64 %i.bo, 1
  %i.bq = icmp eq i64 %i.bp, 0
  br i1 %i.bq, label %.lr.ph.i.i6, label %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE10wait_writeCsc4241EHy6Do_9typst_kit.exit.i

_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE10wait_writeCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_heavy.exit.i.i8, %bb.o
  %.sroa.026.0.copyload = load i64, ptr %i.bf, align 8, !noalias !6432 ; 2 uses
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.427, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.427.0..sroa_idx, i64 48, i1 false)
  %i.br = add nuw nsw i64 %i.s, 1                 ; 2 uses
  %i.bs = icmp eq i64 %i.br, 31
  br i1 %i.bs, label %.lr.ph.i1.i, label %bb.t

.lr.ph.i1.i:                                      ; preds = %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE10wait_writeCsc4241EHy6Do_9typst_kit.exit.i, %bb.s
  %.sroa.0.03.i.i4 = phi i64 [ %i.cb, %bb.s ], [ 0, %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB2_4SlotINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE10wait_writeCsc4241EHy6Do_9typst_kit.exit.i ] ; 3 uses
  %i.bt = getelementptr inbounds nuw [64 x i8], ptr %.sroa.012.0.i, i64 %.sroa.0.03.i.i4
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 56 ; 2 uses
  %i.bv = load atomic i64, ptr %i.bu acquire, align 8, !noalias !6432
  %i.bw = and i64 %i.bv, 2
  %i.bx = icmp eq i64 %i.bw, 0
  br i1 %i.bx, label %bb.q, label %.lr.ph.i1.i.1

bb.q:                                             ; preds = %.lr.ph.i1.i
  %i.by = atomicrmw or ptr %i.bu, i64 4 acq_rel, align 8, !noalias !6432
  %i.bz = and i64 %i.by, 2
  %i.ca = icmp eq i64 %i.bz, 0
end_hunk_4
begin_hunk_5_@_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB5_7ChanneluE10disconnectCsc4241EHy6Do_9typst_kit:bb.a
  %.sroa.0.0.val.i = load ptr, ptr %.sroa.0.02.i, align 8, !noalias !6599, !nonnull !17, !noundef !17
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i, i64 24
  %i.ab = cmpxchg ptr %i.aa, i64 0, i64 2 acq_rel acquire, align 8, !noalias !6599
  %i.ac = extractvalue { i64, i1 } %i.ab, 1
  br i1 %i.ac, label %bb.j, label %.noexc5

._crit_edge.i:                                    ; preds = %.noexc5, %bb.i
  invoke fastcc void @_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.s) #48
          to label %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %.lr.ph.i
  %i.ad = load ptr, ptr %.sroa.0.02.i, align 8, !noalias !6599, !nonnull !17, !noundef !17
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !6599, !nonnull !17, !noundef !17
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 40 ; 2 uses
  %i.ah = atomicrmw xchg ptr %i.ag, i32 1 release, align 4, !noalias !6599
  %i.ai = icmp eq i32 %i.ah, -1
  br i1 %i.ai, label %bb.k, label %.noexc5

.noexc5:                                          ; preds = %bb.k, %bb.j, %.lr.ph.i
  %i.aj = icmp eq ptr %i.z, %i.x
  br i1 %i.aj, label %._crit_edge.i, label %.lr.ph.i

bb.k:                                             ; preds = %bb.j
  %i.ak = invoke noundef zeroext i1 @_RNvNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.ag)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6599 ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %bb.k, %._crit_edge.i10, %._crit_edge.i
  %lpad.loopexit.split-lp5 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsc4241EHy6Do_9typst_kit(ptr nonnull %0, i8 %.sroa.01.0.i.i) #44
          to label %common.resume unwind label %bb.r

_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit: ; preds = %._crit_edge.i
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6600)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !6600, !nonnull !17, !noundef !17 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !6600, !noundef !17 ; 2 uses
  %.idx.i6 = mul nuw nsw i64 %i.ap, 24
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 %.idx.i6
  %i.ar = icmp eq i64 %i.ap, 0
  br i1 %i.ar, label %._crit_edge.i10, label %.lr.ph.i7

.lr.ph.i7:                                        ; preds = %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit, %.noexc11
  %.sroa.0.02.i8 = phi ptr [ %i.as, %.noexc11 ], [ %i.an, %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit ] ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i8, i64 24 ; 2 uses
  %.sroa.0.0.val.i9 = load ptr, ptr %.sroa.0.02.i8, align 8, !noalias !6600, !nonnull !17, !noundef !17
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.val.i9, i64 24
  %i.au = cmpxchg ptr %i.at, i64 0, i64 2 acq_rel acquire, align 8, !noalias !6600
  %i.av = extractvalue { i64, i1 } %i.au, 1
  br i1 %i.av, label %bb.l, label %.noexc11

._crit_edge.i10:                                  ; preds = %.noexc11, %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit
  invoke fastcc void @_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.al) #48
          to label %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit12 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %.lr.ph.i7
  %i.aw = load ptr, ptr %.sroa.0.02.i8, align 8, !noalias !6600, !nonnull !17, !noundef !17
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !noalias !6600, !nonnull !17, !noundef !17
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 40 ; 2 uses
  %i.ba = atomicrmw xchg ptr %i.az, i32 1 release, align 4, !noalias !6600
  %i.bb = icmp eq i32 %i.ba, -1
  br i1 %i.bb, label %bb.m, label %.noexc11

.noexc11:                                         ; preds = %bb.m, %bb.l, %.lr.ph.i7
  %i.bc = icmp eq ptr %i.as, %i.aq
  br i1 %i.bc, label %._crit_edge.i10, label %.lr.ph.i7

bb.m:                                             ; preds = %bb.l
  %i.bd = invoke noundef zeroext i1 @_RNvNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5futex4unix10futex_wake(ptr noundef nonnull align 4 %i.az)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6600 ; 0 uses

_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit12: ; preds = %._crit_edge.i10, %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsc4241EHy6Do_9typst_kit.exit
  br i1 %i.o, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.n

bb.n:                                             ; preds = %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit12
  %i.be = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.bf = and i64 %i.be, 9223372036854775807
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.o, !prof !16

bb.o:                                             ; preds = %bb.n
  %i.bh = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #46
  br i1 %i.bh, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  store atomic i8 1, ptr %i.j monotonic, align 4
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.p, %bb.o, %bb.n, %_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB2_5Waker10disconnect.exit12
  %i.bi = atomicrmw xchg ptr %0, i32 0 release, align 4
  %i.bj = icmp eq i32 %i.bi, 2
  br i1 %i.bj, label %bb.q, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsc4241EHy6Do_9typst_kit.exit, !prof !23

bb.q:                                             ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %0)
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsc4241EHy6Do_9typst_kit.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsc4241EHy6Do_9typst_kit.exit: ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.q
  ret void

bb.r:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB5_6SenderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, i64 %.0.val, ptr %.8.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(56) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 6 uses
  %i.c = alloca [96 x i8], align 8                ; 6 uses
  %i.d = alloca [64 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 7 uses
  %i.g = alloca [64 x i8], align 8                ; 6 uses
  %.sroa.6.i.i = alloca [56 x i8], align 8        ; 4 uses
  %i.h = alloca [96 x i8], align 8                ; 17 uses
  %.sroa.6.i.i.i = alloca [16 x i8], align 8      ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [56 x i8], align 8                ; 9 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %i.l = alloca [40 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.013.i = alloca [40 x i8], align 8        ; 10 uses
  %.sroa.616.i = alloca [12 x i8], align 4        ; 10 uses
  %.sroa.08.i = alloca [40 x i8], align 8         ; 6 uses
  %.sroa.6.i = alloca [12 x i8], align 4          ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [40 x i8], align 8                ; 8 uses
  %i.u = alloca [16 x i8], align 8                ; 7 uses
  %i.v = alloca [64 x i8], align 8                ; 5 uses
  %i.w = alloca [56 x i8], align 8                ; 8 uses
  %i.x = alloca [56 x i8], align 8                ; 13 uses
  %i.y = alloca [56 x i8], align 8                ; 11 uses
  %i.z = alloca [64 x i8], align 8                ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  switch i64 %.0.val, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.ah
    i64 2, label %bb.bc
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.y, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6750)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6751)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  store i32 -1, ptr %i.aa, align 8, !noalias !6752
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !6752
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.8.val, i64 400 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, i8 0, i64 40, i1 false), !noalias !6752
  %i.ae = load atomic i64, ptr %i.ac monotonic, align 8, !noalias !6753 ; 2 uses
  %i.af = load i64, ptr %i.ad, align 16, !noalias !6753, !noundef !17 ; 2 uses
  %i.ag = and i64 %i.af, %i.ae
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %.lr.ph.i.lr.ph.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE5writeCsc4241EHy6Do_9typst_kit.exit.i

.lr.ph.i.lr.ph.i:                                 ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %.8.val, i64 392 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.8.val, i64 408
  %i.ak = getelementptr inbounds nuw i8, ptr %.8.val, i64 416
  %i.al = getelementptr inbounds nuw i8, ptr %.8.val, i64 384
  %.sroa.427.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.am = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ad, %.lr.ph.i.lr.ph.i
  %i.ao = phi i64 [ %i.af, %.lr.ph.i.lr.ph.i ], [ %i.di, %bb.ad ]
  %i.ap = phi i64 [ %i.ae, %.lr.ph.i.lr.ph.i ], [ %i.dh, %bb.ad ]
  call void @llvm.experimental.noalias.scope.decl(metadata !6754)
  br label %bb.c

bb.c:                                             ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, %.lr.ph.i.i
  %i.aq = phi i64 [ %i.ao, %.lr.ph.i.i ], [ %i.bs, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ]
  %.sroa.02.043.i.i = phi i64 [ %i.ap, %.lr.ph.i.i ], [ %i.br, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ] ; 8 uses
  %.sroa.0.03842.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %.sroa.0.1.i.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ] ; 12 uses
  %i.ar = add i64 %i.aq, -1
  %i.as = and i64 %i.ar, %.sroa.02.043.i.i        ; 3 uses
  %i.at = load i64, ptr %i.ai, align 8, !noalias !6755, !noundef !17
  %i.au = sub i64 0, %i.at
  %i.av = and i64 %.sroa.02.043.i.i, %i.au
  %i.aw = load ptr, ptr %i.aj, align 8, !noalias !6755, !nonnull !17, !noundef !17
  %i.ax = load i64, ptr %i.ak, align 16, !noalias !6755, !noundef !17
  %i.ay = icmp ult i64 %i.as, %i.ax
  call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr inbounds nuw [64 x i8], ptr %i.aw, i64 %i.as ; 6 uses
  %i.ba = load atomic i64, ptr %i.az acquire, align 8, !noalias !6755 ; 2 uses
  %i.bb = icmp eq i64 %.sroa.02.043.i.i, %i.ba
  br i1 %i.bb, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bc = load i64, ptr %i.ai, align 8, !noalias !6755, !noundef !17
  %i.bd = add i64 %i.bc, %i.ba
  %i.be = add i64 %.sroa.02.043.i.i, 1
  %i.bf = icmp eq i64 %i.bd, %i.be
  br i1 %i.bf, label %bb.h, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bg = add nuw i64 %i.as, 1
  %i.bh = load i64, ptr %i.al, align 128, !noalias !6755, !noundef !17
  %i.bi = icmp ult i64 %i.bg, %i.bh
  br i1 %i.bi, label %bb.j, label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.bj = icmp ult i32 %.sroa.0.03842.i.i, 7
  br i1 %i.bj, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now()
          to label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i unwind label %.body.thread37.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6755

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i: ; preds = %bb.f
  %.not.i.i.i = icmp eq i32 %.sroa.0.03842.i.i, 0
  br i1 %.not.i.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i
  %i.bk = mul nuw i32 %.sroa.0.03842.i.i, %.sroa.0.03842.i.i ; 2 uses
  %xtraiter167 = and i32 %i.bk, 7                 ; 3 uses
  %i.bl = icmp ult i32 %.sroa.0.03842.i.i, 3
  br i1 %i.bl, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter171 = and i32 %i.bk, 56
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %niter172 = phi i32 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter172.next.7, %.lr.ph.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  %niter172.next.7 = add i32 %niter172, 8         ; 2 uses
  %niter172.ncmp.7 = icmp eq i32 %niter172.next.7, %unroll_iter171
  br i1 %niter172.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit132.unr-lcssa, label %.lr.ph.i.i.i

bb.h:                                             ; preds = %bb.d
  fence seq_cst
  %i.bm = load atomic i64, ptr %.8.val monotonic, align 16, !noalias !6755
  %i.bn = load i64, ptr %i.ai, align 8, !noalias !6755, !noundef !17
  %i.bo = add i64 %i.bn, %i.bm
  %i.bp = icmp eq i64 %i.bo, %.sroa.02.043.i.i
  br i1 %i.bp, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.i, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i.i: ; preds = %bb.h
  %.not.i13.i.i = icmp eq i32 %.sroa.0.03842.i.i, 0
  br i1 %.not.i13.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.preheader

.lr.ph.i16.i.i.preheader:                         ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i.i
  %..i.i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.03842.i.i, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %..i.i.i.i, %..i.i.i.i     ; 2 uses
  %xtraiter173 = and i32 %2, 5                    ; 3 uses
  %i.bq = icmp ult i32 %.sroa.0.03842.i.i, 3
  br i1 %i.bq, label %.lr.ph.i16.i.i.epil.preheader, label %.lr.ph.i16.i.i.preheader.new

.lr.ph.i16.i.i.preheader.new:                     ; preds = %.lr.ph.i16.i.i.preheader
  %unroll_iter177 = and i32 %2, 56
  br label %.lr.ph.i16.i.i

.lr.ph.i16.i.i:                                   ; preds = %.lr.ph.i16.i.i, %.lr.ph.i16.i.i.preheader.new
  %niter178 = phi i32 [ 0, %.lr.ph.i16.i.i.preheader.new ], [ %niter178.next.7, %.lr.ph.i16.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  %niter178.next.7 = add i32 %niter178, 8         ; 2 uses
  %niter178.ncmp.7 = icmp eq i32 %niter178.next.7, %unroll_iter177
  br i1 %niter178.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit131.unr-lcssa, label %.lr.ph.i16.i.i

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i26.i.i
  %lcmp.mod181.not = icmp eq i32 %xtraiter179, 0
  br i1 %lcmp.mod181.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.epil.preheader

.lr.ph.i26.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.preheader
  %lcmp.mod182 = icmp ne i32 %xtraiter179, 0
  call void @llvm.assume(i1 %lcmp.mod182)
  br label %.lr.ph.i26.i.i.epil

.lr.ph.i26.i.i.epil:                              ; preds = %.lr.ph.i26.i.i.epil, %.lr.ph.i26.i.i.epil.preheader
  %epil.iter180 = phi i32 [ 0, %.lr.ph.i26.i.i.epil.preheader ], [ %epil.iter180.next, %.lr.ph.i26.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !6755
  %epil.iter180.next = add i32 %epil.iter180, 1   ; 2 uses
  %epil.iter180.cmp.not = icmp eq i32 %epil.iter180.next, %xtraiter179
  br i1 %epil.iter180.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.epil, !llvm.loop !6608

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit131.unr-lcssa: ; preds = %.lr.ph.i16.i.i
  %lcmp.mod175.not = icmp eq i32 %xtraiter173, 0
  br i1 %lcmp.mod175.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.epil.preheader

.lr.ph.i16.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit131.unr-lcssa, %.lr.ph.i16.i.i.preheader
  %lcmp.mod176 = icmp ne i32 %xtraiter173, 0
  call void @llvm.assume(i1 %lcmp.mod176)
  br label %.lr.ph.i16.i.i.epil

.lr.ph.i16.i.i.epil:                              ; preds = %.lr.ph.i16.i.i.epil, %.lr.ph.i16.i.i.epil.preheader
  %epil.iter174 = phi i32 [ 0, %.lr.ph.i16.i.i.epil.preheader ], [ %epil.iter174.next, %.lr.ph.i16.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !6755
  %epil.iter174.next = add i32 %epil.iter174, 1   ; 2 uses
  %epil.iter174.cmp.not = icmp eq i32 %epil.iter174.next, %xtraiter173
  br i1 %epil.iter174.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.epil, !llvm.loop !6609

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit132.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod169.not = icmp eq i32 %xtraiter167, 0
  br i1 %lcmp.mod169.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit132.unr-lcssa, %.lr.ph.i.i.i.preheader
  %lcmp.mod170 = icmp ne i32 %xtraiter167, 0
  call void @llvm.assume(i1 %lcmp.mod170)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %epil.iter168 = phi i32 [ 0, %.lr.ph.i.i.i.epil.preheader ], [ %epil.iter168.next, %.lr.ph.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !6755
  %epil.iter168.next = add i32 %epil.iter168, 1   ; 2 uses
  %epil.iter168.cmp.not = icmp eq i32 %epil.iter168.next, %xtraiter167
  br i1 %epil.iter168.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !6610

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit132.unr-lcssa, %.lr.ph.i.i.i.epil, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit131.unr-lcssa, %.lr.ph.i16.i.i.epil, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i, %bb.g
  %i.br = load atomic i64, ptr %i.ac monotonic, align 16, !noalias !6755 ; 2 uses
  %.sroa.0.1.i.i = add i32 %.sroa.0.03842.i.i, 1
  %i.bs = load i64, ptr %i.ad, align 16, !noalias !6755, !noundef !17 ; 2 uses
  %i.bt = and i64 %i.bs, %i.br
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %bb.c, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE5writeCsc4241EHy6Do_9typst_kit.exit.i

bb.i:                                             ; preds = %bb.e
  %i.bv = load i64, ptr %i.ai, align 8, !noalias !6755, !noundef !17
  %i.bw = add i64 %i.bv, %i.av
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.bx = add i64 %.sroa.02.043.i.i, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.01.0.i.i = phi i64 [ %i.bx, %bb.j ], [ %i.bw, %bb.i ]
  %i.by = cmpxchg weak ptr %i.ac, i64 %.sroa.02.043.i.i, i64 %.sroa.01.0.i.i seq_cst monotonic, align 8, !noalias !6755
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.by, 1
  br i1 %.sroa.18.0.in.i.i.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE5writeCsc4241EHy6Do_9typst_kit.exit.thread.i, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i.i: ; preds = %bb.k
  %.not.i23.i.i = icmp eq i32 %.sroa.0.03842.i.i, 0
  br i1 %.not.i23.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.preheader

.lr.ph.i26.i.i.preheader:                         ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i.i
  %..i.i20.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.03842.i.i, i32 6) ; 2 uses
  %3 = mul nuw nsw i32 %..i.i20.i.i, %..i.i20.i.i ; 2 uses
  %xtraiter179 = and i32 %3, 5                    ; 3 uses
  %i.bz = icmp ult i32 %.sroa.0.03842.i.i, 3
  br i1 %i.bz, label %.lr.ph.i26.i.i.epil.preheader, label %.lr.ph.i26.i.i.preheader.new

.lr.ph.i26.i.i.preheader.new:                     ; preds = %.lr.ph.i26.i.i.preheader
  %unroll_iter183 = and i32 %3, 56
  br label %.lr.ph.i26.i.i

.lr.ph.i26.i.i:                                   ; preds = %.lr.ph.i26.i.i, %.lr.ph.i26.i.i.preheader.new
  %niter184 = phi i32 [ 0, %.lr.ph.i26.i.i.preheader.new ], [ %niter184.next.7, %.lr.ph.i26.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  call void @llvm.x86.sse2.pause(), !noalias !6755
  %niter184.next.7 = add i32 %niter184, 8         ; 2 uses
  %niter184.ncmp.7 = icmp eq i32 %niter184.next.7, %unroll_iter183
  br i1 %niter184.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, label %.lr.ph.i26.i.i

.body.thread37.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0uEs_0uECsc4241EHy6Do_9typst_kit.exit.i.i, %bb.x, %bb.s, %bb.n, %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i.i, %bb.l
  %lpad.loopexit.split-lp133 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.h
  %i.ca = load i32, ptr %i.aa, align 8, !range !46, !noalias !6752, !noundef !17 ; 2 uses
  %.not.i = icmp eq i32 %i.ca, -1
  br i1 %.not.i, label %bb.m, label %bb.l

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE5writeCsc4241EHy6Do_9typst_kit.exit.thread.i: ; preds = %bb.k
  store ptr %i.az, ptr %i.t, align 8, !alias.scope !6754, !noalias !6752
  %i.cb = add i64 %.sroa.02.043.i.i, 1            ; 2 uses
  store i64 %i.cb, ptr %i.ab, align 8, !alias.scope !6754, !noalias !6752
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.sroa.5.0.copyload.i = load i32, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !6751
  %.sroa.624.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 44
  %i.cc = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cc, ptr noundef nonnull align 8 dereferenceable(56) %i.y, i64 40, i1 false), !noalias !6750
  %.sroa.5.0..sroa_idx22.i = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  store i32 %.sroa.5.0.copyload.i, ptr %.sroa.5.0..sroa_idx22.i, align 8, !noalias !6756
  %.sroa.624.0..sroa_idx25.i = getelementptr inbounds nuw i8, ptr %i.az, i64 52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.624.0..sroa_idx25.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.624.0..sroa_idx.i, i64 12, i1 false), !noalias !6750
  store atomic i64 %i.cb, ptr %i.az release, align 8, !noalias !6757
  %i.cd = getelementptr inbounds nuw i8, ptr %.8.val, i64 320
  call fastcc void @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.cd) #48, !noalias !6757
  br label %bb.af

bb.l:                                             ; preds = %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.i
  %i.ce = load i64, ptr %i.u, align 8, !noalias !6752, !noundef !17 ; 2 uses
  %i.cf = invoke { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now()
          to label %bb.aa unwind label %.body.thread37.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6752 ; 2 uses

bb.m:                                             ; preds = %bb.ab, %.split.i, %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !6758
  store ptr %i.t, ptr %i.s, align 8, !noalias !6752
  store ptr %.8.val, ptr %.sroa.427.0..sroa_idx.i, align 8, !noalias !6752
  store ptr %i.u, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !6752
  %i.cg = load i8, ptr %i.an, align 8, !range !18, !noalias !6759, !noundef !17
  %i.ch = icmp eq i8 %i.cg, 1
  br i1 %i.ch, label %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i, label %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i.i, !prof !16

_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i.i: ; preds = %bb.m
  %i.ci = invoke fastcc noundef ptr @_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs3oUPovFnLWP_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE16get_or_init_slowNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsc4241EHy6Do_9typst_kit(ptr noundef nonnull align 8 %i.am, ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null)
          to label %.noexc12.i unwind label %.body.thread37.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6758 ; 2 uses

.noexc12.i:                                       ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i.i
  %i.cj = icmp eq ptr %i.ci, null
  br i1 %i.cj, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0uEs_0uECsc4241EHy6Do_9typst_kit.exit.i.i, label %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i

_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i: ; preds = %.noexc12.i, %bb.m
  %.sroa.0.0.i.i.i2.i.i.i = phi ptr [ %i.ci, %.noexc12.i ], [ %i.am, %bb.m ] ; 4 uses
  %i.ck = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !6758, !noundef !17 ; 7 uses
  store ptr null, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !6758
  %.not.i.i.i.i = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.u, !prof !23

bb.n:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !6758
  %i.cl = invoke noundef nonnull ptr @_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB2_7Context3new()
          to label %bb.o unwind label %.body.thread37.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6758 ; 2 uses

bb.o:                                             ; preds = %bb.n
  store ptr %i.cl, ptr %i.r, align 8, !noalias !6758
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !6758
  store ptr %i.t, ptr %i.p, align 8, !noalias !6758
  store ptr %.8.val, ptr %.sroa.5.0..sroa_idx5.i.i.i.i, align 8, !noalias !6752
  store ptr %i.u, ptr %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i, align 8, !noalias !6752
  invoke fastcc void @_RNCNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB6_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0Csc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.p, ptr nonnull %i.cl)
          to label %bb.r unwind label %bb.p, !noalias !6758

bb.p:                                             ; preds = %bb.o
  %i.cm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6760)
  call void @llvm.experimental.noalias.scope.decl(metadata !6761)
  call void @llvm.experimental.noalias.scope.decl(metadata !6762)
  %i.cn = load ptr, ptr %i.r, align 8, !alias.scope !6763, !noalias !6758, !nonnull !17, !noundef !17
  %i.co = atomicrmw add ptr %i.cn, i64 -1 release, align 8, !noalias !6764
  %i.cp = icmp eq i64 %i.co, 1
  br i1 %i.cp, label %bb.q, label %.body.thread.i

bb.q:                                             ; preds = %bb.p
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #46
          to label %.body.thread.i unwind label %bb.t, !noalias !6758

bb.r:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !6758
  call void @llvm.experimental.noalias.scope.decl(metadata !6765)
  call void @llvm.experimental.noalias.scope.decl(metadata !6766)
  call void @llvm.experimental.noalias.scope.decl(metadata !6767)
  %i.cq = load ptr, ptr %i.r, align 8, !alias.scope !6768, !noalias !6758, !nonnull !17, !noundef !17
  %i.cr = atomicrmw add ptr %i.cq, i64 -1 release, align 8, !noalias !6769
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.s, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit19.i.i.i.i

bb.s:                                             ; preds = %bb.r
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit19.i.i.i.i unwind label %.body.thread37.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6758

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit19.i.i.i.i: ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !6758
  br label %bb.ad

bb.t:                                             ; preds = %bb.z, %bb.q
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !6758
  unreachable

bb.u:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !6758
  store ptr %i.ck, ptr %i.q, align 8, !noalias !6758
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  store atomic i64 0, ptr %i.cu release, align 8, !noalias !6758
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ck, i64 32
  store atomic ptr null, ptr %i.cv release, align 8, !noalias !6758
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !6758
  store ptr %i.t, ptr %i.o, align 8, !noalias !6758
  store ptr %.8.val, ptr %.sroa.59.0..sroa_idx10.i.i.i.i, align 8, !noalias !6752
  store ptr %i.u, ptr %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i, align 8, !noalias !6752
  invoke fastcc void @_RNCNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB6_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0Csc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.o, ptr nonnull %i.ck)
          to label %bb.v unwind label %bb.y, !noalias !6758

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !6758
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !6758
  %i.cw = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !6758, !noundef !17 ; 3 uses
  store ptr %i.cw, ptr %i.n, align 8, !noalias !6758
  store ptr %i.ck, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !6758
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cy = atomicrmw add ptr %i.cw, i64 -1 release, align 8, !noalias !6770
  %i.cz = icmp eq i64 %i.cy, 1
  br i1 %i.cz, label %bb.x, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i

bb.x:                                             ; preds = %bb.w
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #46
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i unwind label %.body.thread37.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6758

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i: ; preds = %bb.x, %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !6758
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !6758
  br label %bb.ad

bb.y:                                             ; preds = %bb.u
  %i.da = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.db = atomicrmw add ptr %i.ck, i64 -1 release, align 8, !noalias !6771
  %i.dc = icmp eq i64 %i.db, 1
  br i1 %i.dc, label %bb.z, label %.body.thread.i

bb.z:                                             ; preds = %bb.y
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #46
          to label %.body.thread.i unwind label %bb.t, !noalias !6758

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0uEs_0uECsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %.noexc12.i
  invoke fastcc void @_RNCINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs_NtB7_5arrayINtB1a_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0uEs0_0Csc4241EHy6Do_9typst_kit(ptr nonnull %i.s) #48
          to label %bb.ad unwind label %.body.thread37.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6758

bb.aa:                                            ; preds = %bb.l
  %i.dd = extractvalue { i64, i32 } %i.cf, 0      ; 2 uses
  %i.de = icmp eq i64 %i.dd, %i.ce
  br i1 %i.de, label %.split.i, label %bb.ab

.split.i:                                         ; preds = %bb.aa
  %i.df = extractvalue { i64, i32 } %i.cf, 1      ; 2 uses
  %i.dg = icmp ult i32 %i.df, 1000000000
  call void @llvm.assume(i1 %i.dg)
  %.not44.i = icmp samesign ult i32 %i.df, %i.ca
  br i1 %.not44.i, label %bb.m, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %.not43.i = icmp slt i64 %i.dd, %i.ce
  br i1 %.not43.i, label %bb.m, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.split.i
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
end_hunk_5
begin_hunk_6_@_RNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB5_6SenderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.43.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %i.y, i64 40, i1 false), !alias.scope !6752
  %.sroa.43.sroa.5.0..sroa.43.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.43.sroa.5.0..sroa.43.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.624.0..sroa_idx78.i, i64 12, i1 false), !alias.scope !6752
  store i64 1, ptr %i.z, align 8, !alias.scope !6750
  %.sroa.43.sroa.4.0..sroa.43.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  store i32 %.sroa.5.0.copyload77.i, ptr %.sroa.43.sroa.4.0..sroa.43.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !6750
  br label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit

bb.af:                                            ; preds = %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE5writeCsc4241EHy6Do_9typst_kit.exit.i, %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE5writeCsc4241EHy6Do_9typst_kit.exit.thread.i
  store i64 2, ptr %i.z, align 8, !alias.scope !6750
  br label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit

common.resume:                                    ; preds = %bb.dl, %.body.i, %.body.i.i, %.body.thread.i19, %.body.thread.i9, %.body.thread.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %eh.lpad-body36.i, %.body.thread.i ], [ %eh.lpad-body27.i, %.body.thread.i9 ], [ %.pn.pn68.i, %.body.thread.i19 ], [ %eh.lpad-body23.i, %.body.i ], [ %i.ju, %bb.dl ]
  resume { ptr, i32 } %common.resume.op

.body.thread.i:                                   ; preds = %.body.thread37.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.z, %bb.y, %bb.q, %bb.p
  %eh.lpad-body36.i = phi { ptr, i32 } [ %i.da, %bb.z ], [ %i.cm, %bb.p ], [ %i.da, %bb.y ], [ %i.cm, %bb.q ], [ %lpad.loopexit.split-lp133, %.body.thread37.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.y) #44
          to label %common.resume unwind label %bb.ag, !noalias !6750

bb.ag:                                            ; preds = %.body.thread.i
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !6750
  unreachable

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.ae, %bb.af, %bb.ac
  %i.dm = phi i64 [ 1, %bb.ae ], [ 2, %bb.af ], [ 0, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !6752
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.dh

bb.ah:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.x, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6773)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6774)
  %i.dn = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 4 uses
  %i.do = load atomic i64, ptr %i.dn acquire, align 8, !noalias !6775 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.8.val, i64 136 ; 4 uses
  %i.dq = load atomic ptr, ptr %i.dp acquire, align 8, !noalias !6775
  %i.dr = and i64 %i.do, 1
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %.lr.ph.i.i4, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.thread.i

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.thread.i: ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.08.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.013.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.616.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.013.i, ptr noundef nonnull align 8 dereferenceable(56) %i.x, i64 40, i1 false), !noalias !6773
  %.sroa.5.0..sroa_idx34.i = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.sroa.5.0.copyload35.i = load i32, ptr %.sroa.5.0..sroa_idx34.i, align 8, !alias.scope !6774
  %.sroa.616.0..sroa_idx36.i = getelementptr inbounds nuw i8, ptr %i.x, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.616.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.616.0..sroa_idx36.i, i64 12, i1 false), !noalias !6773
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE5writeCsc4241EHy6Do_9typst_kit.exit.i

.lr.ph.i.i4:                                      ; preds = %bb.ah
  %i.dt = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  br label %bb.ai

bb.ai:                                            ; preds = %.backedge.i.i, %.lr.ph.i.i4
  %.sroa.03.079.i.i = phi i64 [ %i.do, %.lr.ph.i.i4 ], [ %i.ec, %.backedge.i.i ] ; 3 uses
  %.sroa.07.078.i.i = phi ptr [ %i.dq, %.lr.ph.i.i4 ], [ %i.ed, %.backedge.i.i ] ; 2 uses
  %.sroa.0.077.i.i = phi i32 [ 0, %.lr.ph.i.i4 ], [ %.sroa.0.0.be.i.i, %.backedge.i.i ] ; 12 uses
  %.sroa.042.076.i.i = phi ptr [ null, %.lr.ph.i.i4 ], [ %.sroa.042.0.be.i.i, %.backedge.i.i ] ; 4 uses
  %i.du = lshr exact i64 %.sroa.03.079.i.i, 1
  %i.dv = and i64 %i.du, 31                       ; 3 uses
  %i.dw = icmp eq i64 %i.dv, 31
  br i1 %i.dw, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.dx = icmp ult i32 %.sroa.0.077.i.i, 7
  br i1 %i.dx, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i11, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now()
          to label %.loopexit.i.i unwind label %.loopexit64.i.i, !noalias !6775

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i11: ; preds = %bb.aj
  %.not.i.i.i12 = icmp eq i32 %.sroa.0.077.i.i, 0
  br i1 %.not.i.i.i12, label %.loopexit.i.i, label %.lr.ph.i.i.i15.preheader

.lr.ph.i.i.i15.preheader:                         ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i11
  %i.dy = mul nuw i32 %.sroa.0.077.i.i, %.sroa.0.077.i.i ; 2 uses
  %xtraiter161 = and i32 %i.dy, 7                 ; 3 uses
  %i.dz = icmp ult i32 %.sroa.0.077.i.i, 3
  br i1 %i.dz, label %.lr.ph.i.i.i15.epil.preheader, label %.lr.ph.i.i.i15.preheader.new

.lr.ph.i.i.i15.preheader.new:                     ; preds = %.lr.ph.i.i.i15.preheader
  %unroll_iter165 = and i32 %i.dy, 56
  br label %.lr.ph.i.i.i15

.lr.ph.i.i.i15:                                   ; preds = %.lr.ph.i.i.i15, %.lr.ph.i.i.i15.preheader.new
  %niter166 = phi i32 [ 0, %.lr.ph.i.i.i15.preheader.new ], [ %niter166.next.7, %.lr.ph.i.i.i15 ]
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  %niter166.next.7 = add i32 %niter166, 8         ; 2 uses
  %niter166.ncmp.7 = icmp eq i32 %niter166.next.7, %unroll_iter165
  br i1 %niter166.ncmp.7, label %.loopexit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i15

bb.al:                                            ; preds = %bb.ai
  %i.ea = icmp eq i64 %i.dv, 30                   ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.042.076.i.i, null
  %or.cond.i.i = select i1 %i.ea, i1 %.not.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.am, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtNtB12_2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEEEEECsc4241EHy6Do_9typst_kit.exit.i.i

.loopexit.i.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i.i.i15
  %lcmp.mod163.not = icmp eq i32 %xtraiter161, 0
  br i1 %lcmp.mod163.not, label %.loopexit.i.i, label %.lr.ph.i.i.i15.epil.preheader

.lr.ph.i.i.i15.epil.preheader:                    ; preds = %.loopexit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i15.preheader
  %lcmp.mod164 = icmp ne i32 %xtraiter161, 0
  tail call void @llvm.assume(i1 %lcmp.mod164)
  br label %.lr.ph.i.i.i15.epil

.lr.ph.i.i.i15.epil:                              ; preds = %.lr.ph.i.i.i15.epil, %.lr.ph.i.i.i15.epil.preheader
  %epil.iter162 = phi i32 [ 0, %.lr.ph.i.i.i15.epil.preheader ], [ %epil.iter162.next, %.lr.ph.i.i.i15.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  %epil.iter162.next = add i32 %epil.iter162, 1   ; 2 uses
  %epil.iter162.cmp.not = icmp eq i32 %epil.iter162.next, %xtraiter161
  br i1 %epil.iter162.cmp.not, label %.loopexit.i.i, label %.lr.ph.i.i.i15.epil, !llvm.loop !6655

.loopexit.i.i:                                    ; preds = %.loopexit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i15.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i11, %bb.ak
  %i.eb = add i32 %.sroa.0.077.i.i, 1
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.loopexit63.i.i, %bb.as, %bb.ar, %.loopexit.i.i
  %.sroa.042.0.be.i.i = phi ptr [ %.sroa.042.3.i.i, %.loopexit63.i.i ], [ %.sroa.042.076.i.i, %.loopexit.i.i ], [ %i.ej, %bb.ar ], [ %i.ej, %bb.as ] ; 2 uses
  %.sroa.0.0.be.i.i = phi i32 [ %i.et, %.loopexit63.i.i ], [ %i.eb, %.loopexit.i.i ], [ %.sroa.0.077.i.i, %bb.ar ], [ %.sroa.0.077.i.i, %bb.as ]
  %i.ec = load atomic i64, ptr %i.dn acquire, align 8, !noalias !6775 ; 2 uses
  %i.ed = load atomic ptr, ptr %i.dp acquire, align 8, !noalias !6775
  %i.ee = and i64 %i.ec, 1
  %i.ef = icmp eq i64 %i.ee, 0
  br i1 %i.ef, label %bb.ai, label %._crit_edge.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtNtB12_2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEEEEECsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %bb.am, %bb.al
  %.sroa.042.3.i.i = phi ptr [ %.sroa.042.076.i.i, %bb.al ], [ %i.eh, %bb.am ] ; 8 uses
  %i.eg = icmp eq ptr %.sroa.07.078.i.i, null
  br i1 %i.eg, label %bb.an, label %bb.at

bb.am:                                            ; preds = %bb.al
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !6775
  %i.eh = tail call noalias noundef align 8 dereferenceable_or_null(1992) ptr @_RNvCsjHpjAFo4bi0_7___rustc19___rust_alloc_zeroed(i64 noundef 1992, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !6775 ; 2 uses
  %i.ei = icmp eq ptr %i.eh, null
  br i1 %i.ei, label %.noexc20.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtNtB12_2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEEEEECsc4241EHy6Do_9typst_kit.exit.i.i, !prof !23

.noexc20.i.i:                                     ; preds = %bb.am
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1992) #43
          to label %.noexc.i unwind label %.body.thread29.i, !noalias !6775

.noexc.i:                                         ; preds = %.noexc20.i.i
  unreachable

bb.an:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtNtB12_2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEEEEECsc4241EHy6Do_9typst_kit.exit.i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !6775
  %i.ej = tail call noalias noundef align 8 dereferenceable_or_null(1992) ptr @_RNvCsjHpjAFo4bi0_7___rustc19___rust_alloc_zeroed(i64 noundef 1992, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !6775 ; 6 uses
  %i.ek = icmp eq ptr %i.ej, null
  br i1 %i.ek, label %bb.ao, label %bb.ap, !prof !23

bb.ao:                                            ; preds = %bb.an
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1992) #43
          to label %.noexc21.i.i unwind label %.loopexit.split-lp.i.i, !noalias !6775

.noexc21.i.i:                                     ; preds = %bb.ao
  unreachable

bb.ap:                                            ; preds = %bb.an
  %i.el = cmpxchg ptr %i.dp, ptr null, ptr %i.ej release monotonic, align 8, !noalias !6775
  %i.em = extractvalue { ptr, i1 } %i.el, 1
  br i1 %i.em, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  store atomic ptr %i.ej, ptr %i.dt release, align 8, !noalias !6775
  br label %bb.at

bb.ar:                                            ; preds = %bb.ap
  %i.en = icmp eq ptr %.sroa.042.3.i.i, null
  br i1 %i.en, label %.backedge.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.042.3.i.i, i64 noundef 1992, i64 noundef 8) #40, !noalias !6775
  br label %.backedge.i.i

bb.at:                                            ; preds = %bb.aq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtNtB12_2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEEEEECsc4241EHy6Do_9typst_kit.exit.i.i
  %.sroa.07.2.i.i = phi ptr [ %.sroa.07.078.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockINtNtNtNtB12_2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEEEEECsc4241EHy6Do_9typst_kit.exit.i.i ], [ %i.ej, %bb.aq ] ; 3 uses
  %i.eo = add i64 %.sroa.03.079.i.i, 2
  %i.ep = cmpxchg weak ptr %i.dn, i64 %.sroa.03.079.i.i, i64 %i.eo seq_cst acquire, align 8, !noalias !6775
  %.sroa.18.0.in.i.i.i5 = extractvalue { i64, i1 } %i.ep, 1
  br i1 %.sroa.18.0.in.i.i.i5, label %bb.au, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i27.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i27.i.i: ; preds = %bb.at
  %.not.i28.i.i = icmp eq i32 %.sroa.0.077.i.i, 0
  br i1 %.not.i28.i.i, label %.loopexit63.i.i, label %.lr.ph.i31.i.i.preheader

.lr.ph.i31.i.i.preheader:                         ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i27.i.i
  %..i.i.i.i6 = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.077.i.i, i32 6) ; 2 uses
  %4 = mul nuw nsw i32 %..i.i.i.i6, %..i.i.i.i6   ; 2 uses
  %xtraiter = and i32 %4, 5                       ; 3 uses
  %i.eq = icmp ult i32 %.sroa.0.077.i.i, 3
  br i1 %i.eq, label %.lr.ph.i31.i.i.epil.preheader, label %.lr.ph.i31.i.i.preheader.new

.lr.ph.i31.i.i.preheader.new:                     ; preds = %.lr.ph.i31.i.i.preheader
  %unroll_iter = and i32 %4, 56
  br label %.lr.ph.i31.i.i

.lr.ph.i31.i.i:                                   ; preds = %.lr.ph.i31.i.i, %.lr.ph.i31.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i31.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i31.i.i ]
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit63.i.i.loopexit.unr-lcssa, label %.lr.ph.i31.i.i

bb.au:                                            ; preds = %bb.at
  br i1 %i.ea, label %bb.av, label %._crit_edge.i.i

bb.av:                                            ; preds = %bb.au
  %.not15.i.i = icmp eq ptr %.sroa.042.3.i.i, null
  br i1 %.not15.i.i, label %bb.aw, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.thread38.i, !prof !23

bb.aw:                                            ; preds = %bb.av
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @223) #43
          to label %.noexc5.i unwind label %.body.thread29.i, !noalias !6775

.noexc5.i:                                        ; preds = %bb.aw
  unreachable

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.thread38.i: ; preds = %bb.av
  store atomic ptr %.sroa.042.3.i.i, ptr %i.dp release, align 8, !noalias !6775
  %i.er = atomicrmw add ptr %i.dn, i64 2 release, align 8, !noalias !6775 ; 0 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i.i, i64 1984
  store atomic ptr %.sroa.042.3.i.i, ptr %i.es release, align 8, !noalias !6775
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.08.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.013.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.616.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.013.i, ptr noundef nonnull align 8 dereferenceable(56) %i.x, i64 40, i1 false), !noalias !6773
  %.sroa.5.0..sroa_idx41.i = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.sroa.5.0.copyload42.i = load i32, ptr %.sroa.5.0..sroa_idx41.i, align 8, !alias.scope !6774
  %.sroa.616.0..sroa_idx43.i = getelementptr inbounds nuw i8, ptr %i.x, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.616.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.616.0..sroa_idx43.i, i64 12, i1 false), !noalias !6773
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE5writeCsc4241EHy6Do_9typst_kit.exit.thread.i

.loopexit63.i.i.loopexit.unr-lcssa:               ; preds = %.lr.ph.i31.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit63.i.i, label %.lr.ph.i31.i.i.epil.preheader

.lr.ph.i31.i.i.epil.preheader:                    ; preds = %.loopexit63.i.i.loopexit.unr-lcssa, %.lr.ph.i31.i.i.preheader
  %lcmp.mod160 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod160)
  br label %.lr.ph.i31.i.i.epil

.lr.ph.i31.i.i.epil:                              ; preds = %.lr.ph.i31.i.i.epil, %.lr.ph.i31.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i31.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i31.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !6775
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit63.i.i, label %.lr.ph.i31.i.i.epil, !llvm.loop !6656

.loopexit63.i.i:                                  ; preds = %.loopexit63.i.i.loopexit.unr-lcssa, %.lr.ph.i31.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i27.i.i
  %i.et = add i32 %.sroa.0.077.i.i, 1
  br label %.backedge.i.i

.loopexit64.i.i:                                  ; preds = %bb.ak
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

.loopexit.split-lp.i.i:                           ; preds = %bb.ao
  %lpad.loopexit.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.ax:                                            ; preds = %.loopexit.split-lp.i.i, %.loopexit64.i.i
  %.sroa.042.1.ph.i.i = phi ptr [ %.sroa.042.076.i.i, %.loopexit64.i.i ], [ %.sroa.042.3.i.i, %.loopexit.split-lp.i.i ] ; 2 uses
  %lpad.phi.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i, %.loopexit64.i.i ], [ %lpad.loopexit.split-lp.i.i, %.loopexit.split-lp.i.i ] ; 2 uses
  %i.eu = icmp eq ptr %.sroa.042.1.ph.i.i, null
  br i1 %i.eu, label %.body.thread.i9, label %.thread54.i.i

.thread54.i.i:                                    ; preds = %bb.ax
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.042.1.ph.i.i, i64 noundef 1992, i64 noundef 8) #40, !noalias !6775
  br label %.body.thread.i9

._crit_edge.i.i:                                  ; preds = %.backedge.i.i, %bb.au
  %.sroa.9.0.i = phi i64 [ %i.dv, %bb.au ], [ 0, %.backedge.i.i ]
  %.sroa.47.0.i = phi ptr [ %.sroa.07.2.i.i, %bb.au ], [ null, %.backedge.i.i ] ; 2 uses
  %.sroa.042.4.i.i = phi ptr [ %.sroa.042.3.i.i, %bb.au ], [ %.sroa.042.0.be.i.i, %.backedge.i.i ] ; 2 uses
  %i.ev = icmp eq ptr %.sroa.042.4.i.i, null
  br i1 %i.ev, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.i, label %bb.ay

bb.ay:                                            ; preds = %._crit_edge.i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.042.4.i.i, i64 noundef 1992, i64 noundef 8) #40, !noalias !6775
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.i

.body.thread29.i:                                 ; preds = %bb.aw, %.noexc20.i.i
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i9

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.ay, %._crit_edge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.08.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.013.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.616.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.013.i, ptr noundef nonnull align 8 dereferenceable(56) %i.x, i64 40, i1 false), !noalias !6773
  %.sroa.5.0..sroa_idx.i7 = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %.sroa.5.0.copyload.i8 = load i32, ptr %.sroa.5.0..sroa_idx.i7, align 8, !alias.scope !6774 ; 2 uses
  %.sroa.616.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.x, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.616.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.616.0..sroa_idx.i, i64 12, i1 false), !noalias !6773
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6776)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6777)
  %i.ew = icmp eq ptr %.sroa.47.0.i, null
  br i1 %i.ew, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE5writeCsc4241EHy6Do_9typst_kit.exit.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE5writeCsc4241EHy6Do_9typst_kit.exit.thread.i

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE5writeCsc4241EHy6Do_9typst_kit.exit.thread.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.thread38.i
  %.sroa.5.0.copyload46.i = phi i32 [ %.sroa.5.0.copyload42.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.thread38.i ], [ %.sroa.5.0.copyload.i8, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.i ]
  %.sroa.47.145.i = phi ptr [ %.sroa.07.2.i.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.thread38.i ], [ %.sroa.47.0.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.i ]
  %.sroa.9.144.i = phi i64 [ 30, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.thread38.i ], [ %.sroa.9.0.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.i ]
  %i.ex = getelementptr inbounds nuw [64 x i8], ptr %.sroa.47.145.i, i64 %.sroa.9.144.i ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ex, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.013.i, i64 40, i1 false), !noalias !6778
  %.sroa.5.0..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 40
  store i32 %.sroa.5.0.copyload46.i, ptr %.sroa.5.0..sroa_idx14.i, align 8, !noalias !6778
  %.sroa.616.0..sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.ex, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.616.0..sroa_idx17.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.616.i, i64 12, i1 false), !noalias !6778
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 56
  %i.ez = atomicrmw or ptr %i.ey, i64 1 release, align 8, !noalias !6779 ; 0 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.8.val, i64 256
  tail call fastcc void @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.fa) #48, !noalias !6779
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.013.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616.i)
  br label %bb.ba

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE5writeCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.thread.i
  %.sroa.5.0.copyload37.i = phi i32 [ %.sroa.5.0.copyload35.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.thread.i ], [ %.sroa.5.0.copyload.i8, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE10start_sendCsc4241EHy6Do_9typst_kit.exit.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.08.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.013.i, i64 40, i1 false), !alias.scope !6780, !noalias !6781
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.616.i, i64 12, i1 false), !alias.scope !6780, !noalias !6781
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.013.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.616.i)
  %.not.i2 = icmp eq i32 %.sroa.5.0.copyload37.i, 2
  br i1 %.not.i2, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE5writeCsc4241EHy6Do_9typst_kit.exit.i
  %.sroa.4.0..sroa_idx.i3 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx.i3, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.08.i, i64 40, i1 false), !noalias !6774
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.i, i64 12, i1 false), !noalias !6774
  store i64 1, ptr %i.z, align 8, !alias.scope !6773
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  store i32 %.sroa.5.0.copyload37.i, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !6773
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit

bb.ba:                                            ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE5writeCsc4241EHy6Do_9typst_kit.exit.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE5writeCsc4241EHy6Do_9typst_kit.exit.thread.i
  store i64 2, ptr %i.z, align 8, !alias.scope !6773
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit

.body.thread.i9:                                  ; preds = %.body.thread29.i, %.thread54.i.i, %bb.ax
  %eh.lpad-body27.i = phi { ptr, i32 } [ %lpad.thr_comm.i, %.body.thread29.i ], [ %lpad.phi.i.i, %.thread54.i.i ], [ %lpad.phi.i.i, %bb.ax ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.x) #44
          to label %common.resume unwind label %bb.bb, !noalias !6773

bb.bb:                                            ; preds = %.body.thread.i9
  %i.fb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !6773
  unreachable

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.az, %bb.ba
  %i.fc = phi i64 [ 1, %bb.az ], [ 2, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.08.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.dh

bb.bc:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, ptr noundef nonnull align 8 dereferenceable(56) %1, i64 56, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6782)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6783)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.fd = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i32 -1, ptr %i.fd, align 8, !noalias !6784
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !6784
  %i.fe = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, i8 0, i64 40, i1 false), !noalias !6784
  %i.ff = cmpxchg ptr %.8.val, i32 0, i32 1 acquire monotonic, align 4, !noalias !6785
  %i.fg = extractvalue { i32, i1 } %i.ff, 1
  br i1 %i.fg, label %.noexc.i20, label %bb.bd, !prof !16

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %.8.val)
          to label %.noexc.i20 unwind label %.split.thread.i, !noalias !6785
end_hunk_6
begin_hunk_7_@_RNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB5_6SenderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit:bb.a
  %.sroa.04.0.copyload5.i.i = load i64, ptr %i.g, align 8, !noalias !6816 ; 3 uses
  %.sroa.6.0..sroa_idx6.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.0..sroa_idx6.i.i, i64 56, i1 false), !noalias !6816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !6820
  %i.jj = icmp eq i64 %.sroa.04.0.copyload5.i.i, -1
  br i1 %i.jj, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B5K_ECsc4241EHy6Do_9typst_kit.exit.thread.i.i, label %bb.cz

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B5K_ECsc4241EHy6Do_9typst_kit.exit.thread.i.i: ; preds = %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B5K_ECsc4241EHy6Do_9typst_kit.exit.i.i, %.noexc.i.i
  invoke fastcc void @_RNCINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs1_NtB7_4zeroINtB1b_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0INtNtCs3oUPovFnLWP_4core6result6ResultuINtNtB7_5error16SendTimeoutErrorB1A_EEEs0_0Csc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.z, ptr nonnull %i.h)
          to label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B5K_ECsc4241EHy6Do_9typst_kit.exit.thread.i.i._crit_edge unwind label %bb.cy, !noalias !6834

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B5K_ECsc4241EHy6Do_9typst_kit.exit.thread.i.i._crit_edge: ; preds = %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B5K_ECsc4241EHy6Do_9typst_kit.exit.thread.i.i
  %.pre.pre.pre = load i64, ptr %i.z, align 8, !range !44
  br label %bb.da

bb.cz:                                            ; preds = %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B5K_ECsc4241EHy6Do_9typst_kit.exit.i.i
  store i64 %.sroa.04.0.copyload5.i.i, ptr %i.z, align 8, !alias.scope !6835
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.i.i, i64 56, i1 false), !noalias !6834
  br label %bb.da

bb.da:                                            ; preds = %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B5K_ECsc4241EHy6Do_9typst_kit.exit.thread.i.i._crit_edge, %bb.cz
  %.pre.pre = phi i64 [ %.pre.pre.pre, %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs1_NtB1S_4zeroINtB32_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0INtNtBZ_6result6ResultuINtNtB1S_5error16SendTimeoutErrorB3s_EEEs_0B5K_ECsc4241EHy6Do_9typst_kit.exit.thread.i.i._crit_edge ], [ %.sroa.04.0.copyload5.i.i, %bb.cz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i)
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNCNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB15_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0EECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(96) %i.h), !noalias !6816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !6816
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit

bb.db:                                            ; preds = %.body.i.i
  %i.jk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !6816
  unreachable

bb.dc:                                            ; preds = %.loopexit.i
  %.sroa.4.0..sroa_idx.i27 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx.i27, ptr noundef nonnull align 8 dereferenceable(56) %i.w, i64 56, i1 false), !alias.scope !6784
  store i64 1, ptr %i.z, align 8, !alias.scope !6782
  br i1 %i.fs, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i30.i, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.jl = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !6784
  %i.jm = and i64 %i.jl, 9223372036854775807
  %i.jn = icmp eq i64 %i.jm, 0
  br i1 %i.jn, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i30.i, label %.noexc31.i, !prof !16

.noexc31.i:                                       ; preds = %bb.dd
  %i.jo = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #46, !noalias !6784
  br i1 %i.jo, label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i30.i, label %bb.de

bb.de:                                            ; preds = %.noexc31.i
  store atomic i8 1, ptr %i.fn monotonic, align 4, !noalias !6784
  br label %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i30.i

_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i30.i: ; preds = %bb.de, %.noexc31.i, %bb.dd, %bb.dc
  %i.jp = atomicrmw xchg ptr %.8.val, i32 0 release, align 4, !noalias !6784
  %i.jq = icmp eq i32 %i.jp, 2
  br i1 %i.jq, label %bb.df, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit, !prof !23

bb.df:                                            ; preds = %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i30.i
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 8 %.8.val), !noalias !6784
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit

bb.dg:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryE10try_removeCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i, %bb.bq
  %lpad.thr_comm.i28 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBI_4mpmc4zero5InnerEECsc4241EHy6Do_9typst_kit(ptr nonnull align 8 %.8.val, i8 %.sroa.01.0.i.i.i) #44
          to label %.body.thread.i19 unwind label %bb.ce, !noalias !6784

.body.thread.i19:                                 ; preds = %bb.dg, %bb.bh, %.split.thread.i, %.body.i
  %.pn.pn68.i = phi { ptr, i32 } [ %eh.lpad-body23.i, %.body.i ], [ %i.fq, %bb.bh ], [ %lpad.thr_comm.i28, %bb.dg ], [ %lpad.thr_comm87.i, %.split.thread.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.w) #44
          to label %common.resume unwind label %bb.ce, !noalias !6782

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryECsc4241EHy6Do_9typst_kit.exit25.i, %bb.da, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i30.i, %bb.df
  %.pre = phi i64 [ 2, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker5EntryECsc4241EHy6Do_9typst_kit.exit25.i ], [ %.pre.pre, %bb.da ], [ 1, %_RNvMNtNtCsaL1QbXo9JQH_3std4sync6poisonNtB2_4Flag4done.exit.i.i30.i ], [ 1, %bb.df ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !6784
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.dh

bb.dh:                                            ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit, %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit
  %i.jr = phi i64 [ %.pre, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4zeroINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit ], [ %i.fc, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit ], [ %i.dm, %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4sendCsc4241EHy6Do_9typst_kit.exit ]
  %.not = icmp eq i64 %i.jr, 2
  br i1 %.not, label %bb.dn, label %bb.di

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.v, ptr noundef nonnull align 8 dereferenceable(64) %i.z, i64 64, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !6836)
  %i.js = load i64, ptr %i.v, align 8, !range !19, !alias.scope !6836, !noundef !17
  %i.jt = trunc nuw i64 %i.js to i1
  br i1 %i.jt, label %_RNCNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0Csc4241EHy6Do_9typst_kit.exit, label %bb.dj, !prof !16

bb.dj:                                            ; preds = %bb.di
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @156) #43
          to label %bb.dk unwind label %bb.dl, !noalias !6837

bb.dk:                                            ; preds = %bb.dj
  unreachable

bb.dl:                                            ; preds = %bb.dj
  %i.ju = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5error16SendTimeoutErrorINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.v) #44
          to label %common.resume unwind label %bb.dm, !noalias !6838

bb.dm:                                            ; preds = %bb.dl
  %i.jv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !6838
  unreachable

_RNCNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0Csc4241EHy6Do_9typst_kit.exit: ; preds = %bb.di
  %i.jw = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.jw, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.do

bb.dn:                                            ; preds = %bb.dh
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 2, ptr %i.jx, align 8
  br label %bb.do

bb.do:                                            ; preds = %_RNCNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufreader9BufReaderNtNtNtCsbGiR87yI9G2_9tiny_http4util18refined_tcp_stream16RefinedTcpStreamEE4send0Csc4241EHy6Do_9typst_kit.exit, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB5_6SenderuE4sendCsc4241EHy6Do_9typst_kit(i64 %.0.val, ptr %.8.val) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [40 x i8], align 8                ; 8 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.6.i.i.i = alloca [16 x i8], align 8      ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [8 x i8], align 8                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [40 x i8], align 8                ; 8 uses
  %i.r = alloca [16 x i8], align 8                ; 7 uses
  switch i64 %.0.val, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.aa
    i64 2, label %bb.as
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store i32 -1, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.8.val, i64 400 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.q, i8 0, i64 40, i1 false)
  %i.w = load atomic i64, ptr %i.u monotonic, align 8, !noalias !6956 ; 2 uses
  %i.x = load i64, ptr %i.v, align 16, !noalias !6956, !noundef !17 ; 2 uses
  %i.y = and i64 %i.x, %i.w
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %.lr.ph.i.lr.ph.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit

.lr.ph.i.lr.ph.i:                                 ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %.8.val, i64 392 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.8.val, i64 408
  %i.ac = getelementptr inbounds nuw i8, ptr %.8.val, i64 416
  %i.ad = getelementptr inbounds nuw i8, ptr %.8.val, i64 384
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ae = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChanneluE4send0uECsc4241EHy6Do_9typst_kit.exit.i, %.lr.ph.i.lr.ph.i
  %i.ag = phi i64 [ %i.x, %.lr.ph.i.lr.ph.i ], [ %i.cy, %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChanneluE4send0uECsc4241EHy6Do_9typst_kit.exit.i ]
  %i.ah = phi i64 [ %i.w, %.lr.ph.i.lr.ph.i ], [ %i.cx, %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChanneluE4send0uECsc4241EHy6Do_9typst_kit.exit.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !6957)
  br label %bb.c

bb.c:                                             ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, %.lr.ph.i.i
  %i.ai = phi i64 [ %i.ag, %.lr.ph.i.i ], [ %i.bk, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ]
  %.sroa.02.044.i.i = phi i64 [ %i.ah, %.lr.ph.i.i ], [ %i.bj, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ] ; 8 uses
  %.sroa.0.03843.i.i = phi i32 [ 0, %.lr.ph.i.i ], [ %.sroa.0.1.i.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ] ; 12 uses
  %i.aj = add i64 %i.ai, -1
  %i.ak = and i64 %i.aj, %.sroa.02.044.i.i        ; 4 uses
  %i.al = load i64, ptr %i.aa, align 8, !noalias !6957, !noundef !17
  %i.am = sub i64 0, %i.al
  %i.an = and i64 %.sroa.02.044.i.i, %i.am
  %i.ao = load ptr, ptr %i.ab, align 8, !noalias !6957, !nonnull !17, !noundef !17 ; 2 uses
  %i.ap = load i64, ptr %i.ac, align 16, !noalias !6957, !noundef !17
  %i.aq = icmp ult i64 %i.ak, %i.ap
  call void @llvm.assume(i1 %i.aq)
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ak
  %i.as = load atomic i64, ptr %i.ar acquire, align 8, !noalias !6957 ; 2 uses
  %i.at = icmp eq i64 %.sroa.02.044.i.i, %i.as
  br i1 %i.at, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.au = load i64, ptr %i.aa, align 8, !noalias !6957, !noundef !17
  %i.av = add i64 %i.au, %i.as
  %i.aw = add i64 %.sroa.02.044.i.i, 1
  %i.ax = icmp eq i64 %i.av, %i.aw
  br i1 %i.ax, label %bb.h, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.ay = add nuw i64 %i.ak, 1
  %i.az = load i64, ptr %i.ad, align 128, !noalias !6957, !noundef !17
  %i.ba = icmp ult i64 %i.ay, %i.az
  br i1 %i.ba, label %bb.j, label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.bb = icmp ult i32 %.sroa.0.03843.i.i, 7
  br i1 %i.bb, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now(), !noalias !6957
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i: ; preds = %bb.f
  %.not.i.i.i = icmp eq i32 %.sroa.0.03843.i.i, 0
  br i1 %.not.i.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i
  %i.bc = mul nuw i32 %.sroa.0.03843.i.i, %.sroa.0.03843.i.i ; 2 uses
  %xtraiter177 = and i32 %i.bc, 7                 ; 3 uses
  %i.bd = icmp ult i32 %.sroa.0.03843.i.i, 3
  br i1 %i.bd, label %.lr.ph.i.i.i.epil.preheader, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.preheader
  %unroll_iter181 = and i32 %i.bc, 56
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %niter182 = phi i32 [ 0, %.lr.ph.i.i.i.preheader.new ], [ %niter182.next.7, %.lr.ph.i.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  %niter182.next.7 = add i32 %niter182, 8         ; 2 uses
  %niter182.ncmp.7 = icmp eq i32 %niter182.next.7, %unroll_iter181
  br i1 %niter182.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit142.unr-lcssa, label %.lr.ph.i.i.i

bb.h:                                             ; preds = %bb.d
  fence seq_cst
  %i.be = load atomic i64, ptr %.8.val monotonic, align 16, !noalias !6957
  %i.bf = load i64, ptr %i.aa, align 8, !noalias !6957, !noundef !17
  %i.bg = add i64 %i.bf, %i.be
  %i.bh = icmp eq i64 %i.bg, %.sroa.02.044.i.i
  br i1 %i.bh, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE10start_sendCsc4241EHy6Do_9typst_kit.exit.i, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i.i: ; preds = %bb.h
  %.not.i13.i.i = icmp eq i32 %.sroa.0.03843.i.i, 0
  br i1 %.not.i13.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.preheader

.lr.ph.i16.i.i.preheader:                         ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i.i
  %..i.i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.03843.i.i, i32 6) ; 2 uses
  %0 = mul nuw nsw i32 %..i.i.i.i, %..i.i.i.i     ; 2 uses
  %xtraiter183 = and i32 %0, 5                    ; 3 uses
  %i.bi = icmp ult i32 %.sroa.0.03843.i.i, 3
  br i1 %i.bi, label %.lr.ph.i16.i.i.epil.preheader, label %.lr.ph.i16.i.i.preheader.new

.lr.ph.i16.i.i.preheader.new:                     ; preds = %.lr.ph.i16.i.i.preheader
  %unroll_iter187 = and i32 %0, 56
  br label %.lr.ph.i16.i.i

.lr.ph.i16.i.i:                                   ; preds = %.lr.ph.i16.i.i, %.lr.ph.i16.i.i.preheader.new
  %niter188 = phi i32 [ 0, %.lr.ph.i16.i.i.preheader.new ], [ %niter188.next.7, %.lr.ph.i16.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  %niter188.next.7 = add i32 %niter188, 8         ; 2 uses
  %niter188.ncmp.7 = icmp eq i32 %niter188.next.7, %unroll_iter187
  br i1 %niter188.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit141.unr-lcssa, label %.lr.ph.i16.i.i

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i26.i.i
  %lcmp.mod191.not = icmp eq i32 %xtraiter189, 0
  br i1 %lcmp.mod191.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.epil.preheader

.lr.ph.i26.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.preheader
  %lcmp.mod192 = icmp ne i32 %xtraiter189, 0
  call void @llvm.assume(i1 %lcmp.mod192)
  br label %.lr.ph.i26.i.i.epil

.lr.ph.i26.i.i.epil:                              ; preds = %.lr.ph.i26.i.i.epil, %.lr.ph.i26.i.i.epil.preheader
  %epil.iter190 = phi i32 [ 0, %.lr.ph.i26.i.i.epil.preheader ], [ %epil.iter190.next, %.lr.ph.i26.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !6957
  %epil.iter190.next = add i32 %epil.iter190, 1   ; 2 uses
  %epil.iter190.cmp.not = icmp eq i32 %epil.iter190.next, %xtraiter189
  br i1 %epil.iter190.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.epil, !llvm.loop !6843

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit141.unr-lcssa: ; preds = %.lr.ph.i16.i.i
  %lcmp.mod185.not = icmp eq i32 %xtraiter183, 0
  br i1 %lcmp.mod185.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.epil.preheader

.lr.ph.i16.i.i.epil.preheader:                    ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit141.unr-lcssa, %.lr.ph.i16.i.i.preheader
  %lcmp.mod186 = icmp ne i32 %xtraiter183, 0
  call void @llvm.assume(i1 %lcmp.mod186)
  br label %.lr.ph.i16.i.i.epil

.lr.ph.i16.i.i.epil:                              ; preds = %.lr.ph.i16.i.i.epil, %.lr.ph.i16.i.i.epil.preheader
  %epil.iter184 = phi i32 [ 0, %.lr.ph.i16.i.i.epil.preheader ], [ %epil.iter184.next, %.lr.ph.i16.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !6957
  %epil.iter184.next = add i32 %epil.iter184, 1   ; 2 uses
  %epil.iter184.cmp.not = icmp eq i32 %epil.iter184.next, %xtraiter183
  br i1 %epil.iter184.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i16.i.i.epil, !llvm.loop !6844

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit142.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod179.not = icmp eq i32 %xtraiter177, 0
  br i1 %lcmp.mod179.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit142.unr-lcssa, %.lr.ph.i.i.i.preheader
  %lcmp.mod180 = icmp ne i32 %xtraiter177, 0
  call void @llvm.assume(i1 %lcmp.mod180)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %epil.iter178 = phi i32 [ 0, %.lr.ph.i.i.i.epil.preheader ], [ %epil.iter178.next, %.lr.ph.i.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !6957
  %epil.iter178.next = add i32 %epil.iter178, 1   ; 2 uses
  %epil.iter178.cmp.not = icmp eq i32 %epil.iter178.next, %xtraiter177
  br i1 %epil.iter178.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !6845

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit142.unr-lcssa, %.lr.ph.i.i.i.epil, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit141.unr-lcssa, %.lr.ph.i16.i.i.epil, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, %.lr.ph.i26.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i, %bb.g
  %i.bj = load atomic i64, ptr %i.u monotonic, align 16, !noalias !6957 ; 2 uses
  %.sroa.0.1.i.i = add i32 %.sroa.0.03843.i.i, 1
  %i.bk = load i64, ptr %i.v, align 16, !noalias !6957, !noundef !17 ; 2 uses
  %i.bl = and i64 %i.bk, %i.bj
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.c, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit

bb.i:                                             ; preds = %bb.e
  %i.bn = load i64, ptr %i.aa, align 8, !noalias !6957, !noundef !17
  %i.bo = add i64 %i.bn, %i.an
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  %i.bp = add i64 %.sroa.02.044.i.i, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sroa.01.0.i.i = phi i64 [ %i.bp, %bb.j ], [ %i.bo, %bb.i ]
  %i.bq = cmpxchg weak ptr %i.u, i64 %.sroa.02.044.i.i, i64 %.sroa.01.0.i.i seq_cst monotonic, align 8, !noalias !6957
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.bq, 1
  br i1 %.sroa.18.0.in.i.i.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE5writeCsc4241EHy6Do_9typst_kit.exit.i, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i.i: ; preds = %bb.k
  %.not.i23.i.i = icmp eq i32 %.sroa.0.03843.i.i, 0
  br i1 %.not.i23.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, label %.lr.ph.i26.i.i.preheader

.lr.ph.i26.i.i.preheader:                         ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i.i
  %..i.i20.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.03843.i.i, i32 6) ; 2 uses
  %1 = mul nuw nsw i32 %..i.i20.i.i, %..i.i20.i.i ; 2 uses
  %xtraiter189 = and i32 %1, 5                    ; 3 uses
  %i.br = icmp ult i32 %.sroa.0.03843.i.i, 3
  br i1 %i.br, label %.lr.ph.i26.i.i.epil.preheader, label %.lr.ph.i26.i.i.preheader.new

.lr.ph.i26.i.i.preheader.new:                     ; preds = %.lr.ph.i26.i.i.preheader
  %unroll_iter193 = and i32 %1, 56
  br label %.lr.ph.i26.i.i

.lr.ph.i26.i.i:                                   ; preds = %.lr.ph.i26.i.i, %.lr.ph.i26.i.i.preheader.new
  %niter194 = phi i32 [ 0, %.lr.ph.i26.i.i.preheader.new ], [ %niter194.next.7, %.lr.ph.i26.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  call void @llvm.x86.sse2.pause(), !noalias !6957
  %niter194.next.7 = add i32 %niter194, 8         ; 2 uses
  %niter194.ncmp.7 = icmp eq i32 %niter194.next.7, %unroll_iter193
  br i1 %niter194.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i.loopexit.unr-lcssa, label %.lr.ph.i26.i.i

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE10start_sendCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.h
  %i.bs = load i32, ptr %i.s, align 8, !range !46, !noundef !17 ; 2 uses
  %.not.i = icmp eq i32 %i.bs, -1
  br i1 %.not.i, label %bb.m, label %bb.l

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE5writeCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.k
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.ak ; 2 uses
  store ptr %i.bt, ptr %i.q, align 8, !alias.scope !6957
  %i.bu = add i64 %.sroa.02.044.i.i, 1            ; 2 uses
  store i64 %i.bu, ptr %i.t, align 8, !alias.scope !6957
  store atomic i64 %i.bu, ptr %i.bt release, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %.8.val, i64 320
  call fastcc void @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.bv) #48
  br label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit

bb.l:                                             ; preds = %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE10start_sendCsc4241EHy6Do_9typst_kit.exit.i
  %i.bw = load i64, ptr %i.r, align 8, !noundef !17 ; 2 uses
  %i.bx = call { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.by = extractvalue { i64, i32 } %i.bx, 0      ; 2 uses
  %i.bz = icmp eq i64 %i.by, %i.bw
  br i1 %i.bz, label %.split.i, label %bb.z

bb.m:                                             ; preds = %bb.z, %.split.i, %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE10start_sendCsc4241EHy6Do_9typst_kit.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !6958
  store ptr %i.q, ptr %i.p, align 8
  store ptr %.8.val, ptr %.sroa.4.0..sroa_idx.i, align 8
  store ptr %i.r, ptr %.sroa.7.0..sroa_idx.i, align 8
  %i.ca = load i8, ptr %i.af, align 8, !range !18, !noalias !6959, !noundef !17
  %i.cb = icmp eq i8 %i.ca, 1
  br i1 %i.cb, label %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i, label %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i.i, !prof !16

_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i.i: ; preds = %bb.m
  %i.cc = call fastcc noundef ptr @_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs3oUPovFnLWP_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE16get_or_init_slowNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsc4241EHy6Do_9typst_kit(ptr noundef nonnull align 8 %i.ae, ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null), !noalias !6958 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, null
  br i1 %i.cd, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChanneluE4send0uEs_0uECsc4241EHy6Do_9typst_kit.exit.i.i, label %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i

_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i.i, %bb.m
  %.sroa.0.0.i.i.i2.i.i.i = phi ptr [ %i.cc, %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i.i ], [ %i.ae, %bb.m ] ; 4 uses
  %i.ce = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !6958, !noundef !17 ; 7 uses
  store ptr null, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !6958
  %.not.i.i.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.t, !prof !23

bb.n:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !6958
  %i.cf = call noundef nonnull ptr @_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB2_7Context3new(), !noalias !6958 ; 2 uses
  store ptr %i.cf, ptr %i.o, align 8, !noalias !6958
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !6958
  store ptr %i.q, ptr %i.m, align 8, !noalias !6958
  store ptr %.8.val, ptr %.sroa.5.0..sroa_idx5.i.i.i.i, align 8
  store ptr %i.r, ptr %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx.i, align 8
  invoke fastcc void @_RNCNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB6_7ChanneluE4send0Csc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.m, ptr nonnull %i.cf)
          to label %bb.q unwind label %bb.o, !noalias !6958

bb.o:                                             ; preds = %bb.n
  %i.cg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6960)
  call void @llvm.experimental.noalias.scope.decl(metadata !6961)
  call void @llvm.experimental.noalias.scope.decl(metadata !6962)
  %i.ch = load ptr, ptr %i.o, align 8, !alias.scope !6963, !noalias !6958, !nonnull !17, !noundef !17
  %i.ci = atomicrmw add ptr %i.ch, i64 -1 release, align 8, !noalias !6964
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.p, label %common.resume

bb.p:                                             ; preds = %bb.o
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #46
          to label %common.resume unwind label %bb.s, !noalias !6958

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !6958
  call void @llvm.experimental.noalias.scope.decl(metadata !6965)
  call void @llvm.experimental.noalias.scope.decl(metadata !6966)
  call void @llvm.experimental.noalias.scope.decl(metadata !6967)
  %i.ck = load ptr, ptr %i.o, align 8, !alias.scope !6968, !noalias !6958, !nonnull !17, !noundef !17
  %i.cl = atomicrmw add ptr %i.ck, i64 -1 release, align 8, !noalias !6969
  %i.cm = icmp eq i64 %i.cl, 1
  br i1 %i.cm, label %bb.r, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit19.i.i.i.i

bb.r:                                             ; preds = %bb.q
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #46, !noalias !6958
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit19.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit19.i.i.i.i: ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !6958
  br label %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChanneluE4send0uECsc4241EHy6Do_9typst_kit.exit.i

bb.s:                                             ; preds = %bb.y, %bb.p
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !6958
  unreachable

common.resume:                                    ; preds = %bb.ax, %bb.bl, %bb.bm, %.body.i.i, %bb.cs, %bb.aq, %.thread54.i.i, %bb.o, %bb.p, %bb.x, %bb.y
  %common.resume.op = phi { ptr, i32 } [ %lpad.phi.i.i, %bb.aq ], [ %i.cu, %bb.y ], [ %i.cg, %bb.o ], [ %i.cu, %bb.x ], [ %i.cg, %bb.p ], [ %lpad.phi.i.i, %.thread54.i.i ], [ %i.fe, %bb.ax ], [ %i.he, %bb.bm ], [ %lpad.thr_comm.split-lp.i, %bb.cs ], [ %eh.lpad-body.i.i, %.body.i.i ], [ %i.he, %bb.bl ]
  resume { ptr, i32 } %common.resume.op

bb.t:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !6958
  store ptr %i.ce, ptr %i.n, align 8, !noalias !6958
  %i.co = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  store atomic i64 0, ptr %i.co release, align 8, !noalias !6958
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  store atomic ptr null, ptr %i.cp release, align 8, !noalias !6958
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !6958
  store ptr %i.q, ptr %i.l, align 8, !noalias !6958
  store ptr %.8.val, ptr %.sroa.59.0..sroa_idx10.i.i.i.i, align 8
  store ptr %i.r, ptr %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx.i, align 8
  invoke fastcc void @_RNCNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB6_7ChanneluE4send0Csc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.l, ptr nonnull %i.ce)
          to label %bb.u unwind label %bb.x, !noalias !6958

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !6958
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !6958
  %i.cq = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !6958, !noundef !17 ; 3 uses
  store ptr %i.cq, ptr %i.k, align 8, !noalias !6958
  store ptr %i.ce, ptr %.sroa.0.0.i.i.i2.i.i.i, align 8, !noalias !6958
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cs = atomicrmw add ptr %i.cq, i64 -1 release, align 8, !noalias !6970
  %i.ct = icmp eq i64 %i.cs, 1
  br i1 %i.ct, label %bb.w, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i

bb.w:                                             ; preds = %bb.v
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #46, !noalias !6958
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i: ; preds = %bb.w, %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !6958
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !6958
  br label %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChanneluE4send0uECsc4241EHy6Do_9typst_kit.exit.i

bb.x:                                             ; preds = %bb.t
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cv = atomicrmw add ptr %i.ce, i64 -1 release, align 8, !noalias !6971
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.y, label %common.resume

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #46
          to label %common.resume unwind label %bb.s, !noalias !6958

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChanneluE4send0uEs_0uECsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i.i
  call fastcc void @_RNCINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs_NtB7_5arrayINtB1a_7ChanneluE4send0uEs0_0Csc4241EHy6Do_9typst_kit(ptr nonnull %i.p) #48, !noalias !6958
  br label %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChanneluE4send0uECsc4241EHy6Do_9typst_kit.exit.i

_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChanneluE4send0uECsc4241EHy6Do_9typst_kit.exit.i: ; preds = %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChanneluE4send0uEs_0uECsc4241EHy6Do_9typst_kit.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit19.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !6958
  %i.cx = load atomic i64, ptr %i.u monotonic, align 16, !noalias !6972 ; 2 uses
  %i.cy = load i64, ptr %i.v, align 16, !noalias !6972, !noundef !17 ; 2 uses
  %i.cz = and i64 %i.cy, %i.cx
  %i.da = icmp eq i64 %i.cz, 0
  br i1 %i.da, label %.lr.ph.i.i, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit

.split.i:                                         ; preds = %bb.l
  %i.db = extractvalue { i64, i32 } %i.bx, 1      ; 2 uses
  %i.dc = icmp ult i32 %i.db, 1000000000
  call void @llvm.assume(i1 %i.dc)
  %.not15.i = icmp samesign ult i32 %i.db, %i.bs
  br i1 %.not15.i, label %bb.m, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit

bb.z:                                             ; preds = %bb.l
  %.not14.i = icmp slt i64 %i.by, %i.bw
  br i1 %.not14.i, label %bb.m, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit: ; preds = %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChanneluE4send0uECsc4241EHy6Do_9typst_kit.exit.i, %.split.i, %bb.z, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i, %bb.b, %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE5writeCsc4241EHy6Do_9typst_kit.exit.i
  %.sroa.0.0.i = phi i8 [ 2, %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChanneluE5writeCsc4241EHy6Do_9typst_kit.exit.i ], [ 1, %bb.b ], [ 1, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.i ], [ 0, %bb.z ], [ 0, %.split.i ], [ 1, %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChanneluE4send0uECsc4241EHy6Do_9typst_kit.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit

bb.aa:                                            ; preds = %bb.a
  %i.dd = getelementptr inbounds nuw i8, ptr %.8.val, i64 128 ; 4 uses
  %i.de = load atomic i64, ptr %i.dd acquire, align 8, !noalias !6973 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.8.val, i64 136 ; 4 uses
  %i.dg = load atomic ptr, ptr %i.df acquire, align 8, !noalias !6973
  %i.dh = and i64 %i.de, 1
  %i.di = icmp eq i64 %i.dh, 0
  br i1 %i.di, label %.lr.ph.i.i4, label %_RNCNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderuE4send0Csc4241EHy6Do_9typst_kit.exit

.lr.ph.i.i4:                                      ; preds = %bb.aa
  %i.dj = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  br label %bb.ab

bb.ab:                                            ; preds = %.backedge.i.i, %.lr.ph.i.i4
  %.sroa.03.079.i.i = phi i64 [ %i.de, %.lr.ph.i.i4 ], [ %i.ds, %.backedge.i.i ] ; 3 uses
  %.sroa.07.078.i.i = phi ptr [ %i.dg, %.lr.ph.i.i4 ], [ %i.dt, %.backedge.i.i ] ; 2 uses
  %.sroa.0.077.i.i = phi i32 [ 0, %.lr.ph.i.i4 ], [ %.sroa.0.0.be.i.i, %.backedge.i.i ] ; 12 uses
  %.sroa.042.076.i.i = phi ptr [ null, %.lr.ph.i.i4 ], [ %.sroa.042.0.be.i.i, %.backedge.i.i ] ; 4 uses
  %i.dk = lshr exact i64 %.sroa.03.079.i.i, 1
  %i.dl = and i64 %i.dk, 31                       ; 3 uses
  %i.dm = icmp eq i64 %i.dl, 31
  br i1 %i.dm, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.dn = icmp ult i32 %.sroa.0.077.i.i, 7
  br i1 %i.dn, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i8, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now()
          to label %.loopexit.i.i unwind label %.loopexit64.i.i, !noalias !6973

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i8: ; preds = %bb.ac
  %.not.i.i.i9 = icmp eq i32 %.sroa.0.077.i.i, 0
  br i1 %.not.i.i.i9, label %.loopexit.i.i, label %.lr.ph.i.i.i12.preheader

.lr.ph.i.i.i12.preheader:                         ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i8
  %i.do = mul nuw i32 %.sroa.0.077.i.i, %.sroa.0.077.i.i ; 2 uses
  %xtraiter171 = and i32 %i.do, 7                 ; 3 uses
  %i.dp = icmp ult i32 %.sroa.0.077.i.i, 3
  br i1 %i.dp, label %.lr.ph.i.i.i12.epil.preheader, label %.lr.ph.i.i.i12.preheader.new

.lr.ph.i.i.i12.preheader.new:                     ; preds = %.lr.ph.i.i.i12.preheader
  %unroll_iter175 = and i32 %i.do, 56
  br label %.lr.ph.i.i.i12

.lr.ph.i.i.i12:                                   ; preds = %.lr.ph.i.i.i12, %.lr.ph.i.i.i12.preheader.new
  %niter176 = phi i32 [ 0, %.lr.ph.i.i.i12.preheader.new ], [ %niter176.next.7, %.lr.ph.i.i.i12 ]
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  %niter176.next.7 = add i32 %niter176, 8         ; 2 uses
  %niter176.ncmp.7 = icmp eq i32 %niter176.next.7, %unroll_iter175
  br i1 %niter176.ncmp.7, label %.loopexit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i12

bb.ae:                                            ; preds = %bb.ab
  %i.dq = icmp eq i64 %i.dl, 30                   ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.042.076.i.i, null
  %or.cond.i.i = select i1 %i.dq, i1 %.not.i.i, i1 false
  br i1 %or.cond.i.i, label %bb.af, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockuEEEECsc4241EHy6Do_9typst_kit.exit.i.i

.loopexit.i.i.loopexit.unr-lcssa:                 ; preds = %.lr.ph.i.i.i12
  %lcmp.mod173.not = icmp eq i32 %xtraiter171, 0
  br i1 %lcmp.mod173.not, label %.loopexit.i.i, label %.lr.ph.i.i.i12.epil.preheader

.lr.ph.i.i.i12.epil.preheader:                    ; preds = %.loopexit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i12.preheader
  %lcmp.mod174 = icmp ne i32 %xtraiter171, 0
  tail call void @llvm.assume(i1 %lcmp.mod174)
  br label %.lr.ph.i.i.i12.epil

.lr.ph.i.i.i12.epil:                              ; preds = %.lr.ph.i.i.i12.epil, %.lr.ph.i.i.i12.epil.preheader
  %epil.iter172 = phi i32 [ 0, %.lr.ph.i.i.i12.epil.preheader ], [ %epil.iter172.next, %.lr.ph.i.i.i12.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  %epil.iter172.next = add i32 %epil.iter172, 1   ; 2 uses
  %epil.iter172.cmp.not = icmp eq i32 %epil.iter172.next, %xtraiter171
  br i1 %epil.iter172.cmp.not, label %.loopexit.i.i, label %.lr.ph.i.i.i12.epil, !llvm.loop !6884

.loopexit.i.i:                                    ; preds = %.loopexit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i12.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i.i8, %bb.ad
  %i.dr = add i32 %.sroa.0.077.i.i, 1
  br label %.backedge.i.i

.backedge.i.i:                                    ; preds = %.loopexit63.i.i, %bb.al, %bb.ak, %.loopexit.i.i
  %.sroa.042.0.be.i.i = phi ptr [ %.sroa.042.3.i.i, %.loopexit63.i.i ], [ %.sroa.042.076.i.i, %.loopexit.i.i ], [ %i.dz, %bb.ak ], [ %i.dz, %bb.al ] ; 2 uses
  %.sroa.0.0.be.i.i = phi i32 [ %i.eh, %.loopexit63.i.i ], [ %i.dr, %.loopexit.i.i ], [ %.sroa.0.077.i.i, %bb.ak ], [ %.sroa.0.077.i.i, %bb.al ]
  %i.ds = load atomic i64, ptr %i.dd acquire, align 8, !noalias !6973 ; 2 uses
  %i.dt = load atomic ptr, ptr %i.df acquire, align 8, !noalias !6973
  %i.du = and i64 %i.ds, 1
  %i.dv = icmp eq i64 %i.du, 0
  br i1 %i.dv, label %bb.ab, label %._crit_edge.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockuEEEECsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %bb.af, %bb.ae
  %.sroa.042.3.i.i = phi ptr [ %.sroa.042.076.i.i, %bb.ae ], [ %i.dx, %bb.af ] ; 8 uses
  %i.dw = icmp eq ptr %.sroa.07.078.i.i, null
  br i1 %i.dw, label %bb.ag, label %bb.am

bb.af:                                            ; preds = %bb.ae
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !6973
  %i.dx = tail call noalias noundef align 8 dereferenceable_or_null(256) ptr @_RNvCsjHpjAFo4bi0_7___rustc19___rust_alloc_zeroed(i64 noundef 256, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !6973 ; 2 uses
  %i.dy = icmp eq ptr %i.dx, null
  br i1 %i.dy, label %.noexc20.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockuEEEECsc4241EHy6Do_9typst_kit.exit.i.i, !prof !23

.noexc20.i.i:                                     ; preds = %bb.af
  tail call void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #43, !noalias !6973
  unreachable

bb.ag:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockuEEEECsc4241EHy6Do_9typst_kit.exit.i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #40, !noalias !6973
  %i.dz = tail call noalias noundef align 8 dereferenceable_or_null(256) ptr @_RNvCsjHpjAFo4bi0_7___rustc19___rust_alloc_zeroed(i64 noundef 256, i64 noundef range(i64 1, -9223372036854775807) 8) #40, !noalias !6973 ; 6 uses
  %i.ea = icmp eq ptr %i.dz, null
  br i1 %i.ea, label %bb.ah, label %bb.ai, !prof !23

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #43
          to label %.noexc21.i.i unwind label %.loopexit.split-lp.i.i, !noalias !6973

.noexc21.i.i:                                     ; preds = %bb.ah
  unreachable

bb.ai:                                            ; preds = %bb.ag
  %i.eb = cmpxchg ptr %i.df, ptr null, ptr %i.dz release monotonic, align 8, !noalias !6973
  %i.ec = extractvalue { ptr, i1 } %i.eb, 1
  br i1 %i.ec, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store atomic ptr %i.dz, ptr %i.dj release, align 8, !noalias !6973
  br label %bb.am

bb.ak:                                            ; preds = %bb.ai
  %i.ed = icmp eq ptr %.sroa.042.3.i.i, null
  br i1 %i.ed, label %.backedge.i.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.042.3.i.i, i64 noundef 256, i64 noundef 8) #40, !noalias !6973
  br label %.backedge.i.i

bb.am:                                            ; preds = %bb.aj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockuEEEECsc4241EHy6Do_9typst_kit.exit.i.i
  %.sroa.07.2.i.i = phi ptr [ %.sroa.07.078.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4list5BlockuEEEECsc4241EHy6Do_9typst_kit.exit.i.i ], [ %i.dz, %bb.aj ] ; 3 uses
  %i.ee = add i64 %.sroa.03.079.i.i, 2
  %i.ef = cmpxchg weak ptr %i.dd, i64 %.sroa.03.079.i.i, i64 %i.ee seq_cst acquire, align 8, !noalias !6973
  %.sroa.18.0.in.i.i.i5 = extractvalue { i64, i1 } %i.ef, 1
  br i1 %.sroa.18.0.in.i.i.i5, label %bb.an, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i27.i.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i27.i.i: ; preds = %bb.am
  %.not.i28.i.i = icmp eq i32 %.sroa.0.077.i.i, 0
  br i1 %.not.i28.i.i, label %.loopexit63.i.i, label %.lr.ph.i31.i.i.preheader

.lr.ph.i31.i.i.preheader:                         ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i27.i.i
  %..i.i.i.i6 = tail call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.077.i.i, i32 6) ; 2 uses
  %2 = mul nuw nsw i32 %..i.i.i.i6, %..i.i.i.i6   ; 2 uses
  %xtraiter = and i32 %2, 5                       ; 3 uses
  %i.eg = icmp ult i32 %.sroa.0.077.i.i, 3
  br i1 %i.eg, label %.lr.ph.i31.i.i.epil.preheader, label %.lr.ph.i31.i.i.preheader.new

.lr.ph.i31.i.i.preheader.new:                     ; preds = %.lr.ph.i31.i.i.preheader
  %unroll_iter = and i32 %2, 56
  br label %.lr.ph.i31.i.i

.lr.ph.i31.i.i:                                   ; preds = %.lr.ph.i31.i.i, %.lr.ph.i31.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i31.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i31.i.i ]
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit63.i.i.loopexit.unr-lcssa, label %.lr.ph.i31.i.i

bb.an:                                            ; preds = %bb.am
  br i1 %i.dq, label %bb.ao, label %._crit_edge.i.i

bb.ao:                                            ; preds = %bb.an
  %.not15.i.i = icmp eq ptr %.sroa.042.3.i.i, null
  br i1 %.not15.i.i, label %bb.ap, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE5writeCsc4241EHy6Do_9typst_kit.exit.i, !prof !23

bb.ap:                                            ; preds = %bb.ao
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @223) #43, !noalias !6973
  unreachable

.loopexit63.i.i.loopexit.unr-lcssa:               ; preds = %.lr.ph.i31.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit63.i.i, label %.lr.ph.i31.i.i.epil.preheader

.lr.ph.i31.i.i.epil.preheader:                    ; preds = %.loopexit63.i.i.loopexit.unr-lcssa, %.lr.ph.i31.i.i.preheader
  %lcmp.mod170 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod170)
  br label %.lr.ph.i31.i.i.epil

.lr.ph.i31.i.i.epil:                              ; preds = %.lr.ph.i31.i.i.epil, %.lr.ph.i31.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i31.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i31.i.i.epil ]
  tail call void @llvm.x86.sse2.pause(), !noalias !6973
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit63.i.i, label %.lr.ph.i31.i.i.epil, !llvm.loop !6885

.loopexit63.i.i:                                  ; preds = %.loopexit63.i.i.loopexit.unr-lcssa, %.lr.ph.i31.i.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i27.i.i
  %i.eh = add i32 %.sroa.0.077.i.i, 1
  br label %.backedge.i.i

.loopexit64.i.i:                                  ; preds = %bb.ad
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

.loopexit.split-lp.i.i:                           ; preds = %bb.ah
  %lpad.loopexit.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.aq:                                            ; preds = %.loopexit.split-lp.i.i, %.loopexit64.i.i
  %.sroa.042.1.ph.i.i = phi ptr [ %.sroa.042.076.i.i, %.loopexit64.i.i ], [ %.sroa.042.3.i.i, %.loopexit.split-lp.i.i ] ; 2 uses
  %lpad.phi.i.i = phi { ptr, i32 } [ %lpad.loopexit.i.i, %.loopexit64.i.i ], [ %lpad.loopexit.split-lp.i.i, %.loopexit.split-lp.i.i ] ; 2 uses
  %i.ei = icmp eq ptr %.sroa.042.1.ph.i.i, null
  br i1 %i.ei, label %common.resume, label %.thread54.i.i

.thread54.i.i:                                    ; preds = %bb.aq
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.042.1.ph.i.i, i64 noundef 256, i64 noundef 8) #40, !noalias !6973
  br label %common.resume

._crit_edge.i.i:                                  ; preds = %.backedge.i.i, %bb.an
  %.sroa.9.0.i = phi i64 [ %i.dl, %bb.an ], [ 0, %.backedge.i.i ]
  %.sroa.4.0.i = phi ptr [ %.sroa.07.2.i.i, %bb.an ], [ null, %.backedge.i.i ] ; 2 uses
  %.sroa.042.4.i.i = phi ptr [ %.sroa.042.3.i.i, %bb.an ], [ %.sroa.042.0.be.i.i, %.backedge.i.i ] ; 2 uses
  %i.ej = icmp eq ptr %.sroa.042.4.i.i, null
  br i1 %i.ej, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE10start_sendCsc4241EHy6Do_9typst_kit.exit.i, label %bb.ar

bb.ar:                                            ; preds = %._crit_edge.i.i
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.042.4.i.i, i64 noundef 256, i64 noundef 8) #40, !noalias !6973
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE10start_sendCsc4241EHy6Do_9typst_kit.exit.i

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE10start_sendCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.ar, %._crit_edge.i.i
  %i.ek = icmp eq ptr %.sroa.4.0.i, null
  br i1 %i.ek, label %_RNCNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderuE4send0Csc4241EHy6Do_9typst_kit.exit, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE5writeCsc4241EHy6Do_9typst_kit.exit.thread15.i

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE5writeCsc4241EHy6Do_9typst_kit.exit.thread15.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE10start_sendCsc4241EHy6Do_9typst_kit.exit.i
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i, i64 8
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.el, i64 %.sroa.9.0.i
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit.thread6

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE5writeCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.ao
  store atomic ptr %.sroa.042.3.i.i, ptr %i.df release, align 8, !noalias !6973
  %i.en = atomicrmw add ptr %i.dd, i64 2 release, align 8, !noalias !6973 ; 0 uses
  store atomic ptr %.sroa.042.3.i.i, ptr %.sroa.07.2.i.i release, align 8, !noalias !6973
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i.i, i64 248
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit.thread6

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE4sendCsc4241EHy6Do_9typst_kit.exit.thread6: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE5writeCsc4241EHy6Do_9typst_kit.exit.thread15.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE5writeCsc4241EHy6Do_9typst_kit.exit.i
  %.sink.i = phi ptr [ %i.eo, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE5writeCsc4241EHy6Do_9typst_kit.exit.i ], [ %i.em, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc4listINtB5_7ChanneluE5writeCsc4241EHy6Do_9typst_kit.exit.thread15.i ]
  %i.ep = atomicrmw or ptr %.sink.i, i64 1 release, align 8 ; 0 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.8.val, i64 256
  tail call fastcc void @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.eq) #48
  br label %_RNCNvMs2_NtNtCsaL1QbXo9JQH_3std4sync4mpmcINtB7_6SenderuE4send0Csc4241EHy6Do_9typst_kit.exit

bb.as:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.er = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 -1, ptr %i.er, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.es = getelementptr inbounds nuw i8, ptr %i.i, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, i8 0, i64 40, i1 false)
  %i.et = cmpxchg ptr %.8.val, i32 0, i32 1 acquire monotonic, align 4, !noalias !6974
  %i.eu = extractvalue { i32, i1 } %i.et, 1
  br i1 %i.eu, label %bb.au, label %bb.at, !prof !16

bb.at:                                            ; preds = %bb.as
  tail call void @_RNvMNtNtNtNtCsaL1QbXo9JQH_3std3sys4sync5mutex5futexNtB2_5Mutex14lock_contended(ptr noundef nonnull align 8 %.8.val), !noalias !6974
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.ev = load atomic i64, ptr @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !noalias !6974
  %i.ew = and i64 %i.ev, 9223372036854775807
  %i.ex = icmp eq i64 %i.ew, 0
  br i1 %i.ex, label %_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsc4241EHy6Do_9typst_kit.exit.i, label %bb.av, !prof !16

bb.av:                                            ; preds = %bb.au
  %i.ey = tail call noundef zeroext i1 @_RNvNtNtCsaL1QbXo9JQH_3std9panicking11panic_count17is_zero_slow_path() #46, !noalias !6974
  %i.ez = xor i1 %i.ey, true
  %i.fa = zext i1 %i.ez to i8
  br label %_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsc4241EHy6Do_9typst_kit.exit.i

_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %bb.av, %bb.au
  %.sroa.01.0.i.i.i = phi i8 [ %i.fa, %bb.av ], [ 0, %bb.au ] ; 6 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.8.val, i64 4 ; 3 uses
  %i.fc = load atomic i8, ptr %i.fb monotonic, align 1, !noalias !6974
  %.not.i.i.not.i = icmp eq i8 %i.fc, 0
  br i1 %.not.i.i.not.i, label %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsc4241EHy6Do_9typst_kit.exit.i, label %bb.aw, !prof !16

bb.aw:                                            ; preds = %_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsc4241EHy6Do_9typst_kit.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !6975
  store ptr %.8.val, ptr %i.g, align 8, !noalias !6975
  %i.fd = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i8 %.sroa.01.0.i.i.i, ptr %i.fd, align 8, !noalias !6975
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @188, i64 noundef 43, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @192, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @228) #43
          to label %bb.ay unwind label %bb.ax, !noalias !6976

bb.ax:                                            ; preds = %bb.aw
  %i.fe = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsaL1QbXo9JQH_3std4sync6poison11PoisonErrorINtNtBE_5mutex10MutexGuardNtNtNtBG_4mpmc4zero5InnerEEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.g) #44
          to label %common.resume unwind label %bb.az, !noalias !6976

bb.ay:                                            ; preds = %bb.aw
  unreachable

bb.az:                                            ; preds = %bb.ax
  %i.ff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !6976
  unreachable

_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsc4241EHy6Do_9typst_kit.exit.i: ; preds = %_RNvMs5_NtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutexINtB5_5MutexNtNtNtB9_4mpmc4zero5InnerE4lockCsc4241EHy6Do_9typst_kit.exit.i
  %i.fg = trunc nuw i8 %.sroa.01.0.i.i.i to i1    ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6977)
  %i.fh = getelementptr inbounds nuw i8, ptr %.8.val, i64 72 ; 2 uses
  %i.fi = load i64, ptr %i.fh, align 8, !alias.scope !6977, !noundef !17 ; 6 uses
  %i.fj = icmp ult i64 %i.fi, 384307168202282326
  tail call void @llvm.assume(i1 %i.fj)
  %i.fk = icmp eq i64 %i.fi, 0
  br i1 %i.fk, label %.loopexit.i, label %bb.ba

bb.ba:                                            ; preds = %_RNvMNtCs3oUPovFnLWP_4core6resultINtB2_6ResultINtNtNtNtCsaL1QbXo9JQH_3std4sync6poison5mutex10MutexGuardNtNtNtBO_4mpmc4zero5InnerEINtBM_11PoisonErrorBH_EE6unwrapCsc4241EHy6Do_9typst_kit.exit.i
  %i.fl = tail call noundef nonnull ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5waker17current_thread_id5DUMMY0s_023___RUST_STD_INTERNAL_VAL)
  %i.fm = ptrtoint ptr %i.fl to i64
  %i.fn = getelementptr inbounds nuw i8, ptr %.8.val, i64 64
  %i.fo = load ptr, ptr %i.fn, align 8, !alias.scope !6977, !nonnull !17, !noundef !17 ; 3 uses
  %.idx.i.i = mul nuw nsw i64 %i.fi, 24
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 %.idx.i.i
  br label %.lr.ph.i.i.i16

.lr.ph.i.i.i16:                                   ; preds = %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csc4241EHy6Do_9typst_kit.exit.i.i.i, %bb.ba
  %.sroa.02.010.i.i.i = phi i64 [ %i.gk, %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csc4241EHy6Do_9typst_kit.exit.i.i.i ], [ 0, %bb.ba ] ; 5 uses
  %i.fq = phi ptr [ %i.fr, %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csc4241EHy6Do_9typst_kit.exit.i.i.i ], [ %i.fo, %bb.ba ] ; 4 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6978)
  %i.fs = load ptr, ptr %i.fq, align 8, !alias.scope !6978, !noalias !6979, !nonnull !17, !noundef !17 ; 4 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 40
  %i.fu = load i64, ptr %i.ft, align 8, !noalias !6980, !noundef !17
  %.not.i.i.i.i17 = icmp eq i64 %i.fu, %i.fm
  br i1 %.not.i.i.i.i17, label %_RNCNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB4_5Waker10try_select0Csc4241EHy6Do_9typst_kit.exit.i.i.i, label %bb.bb

bb.bb:                                            ; preds = %.lr.ph.i.i.i16
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.fw = load i64, ptr %i.fv, align 8, !alias.scope !6978, !noalias !6979, !noundef !17
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  %i.fy = cmpxchg ptr %i.fx, i64 0, i64 %i.fw acq_rel acquire, align 8, !noalias !6980
  %i.fz = extractvalue { i64, i1 } %i.fy, 1
end_hunk_7
begin_hunk_8_@_RNvMs_NtCsc4241EHy6Do_9typst_kit8packagesNtB4_10FsPackages6obtain:bb.a
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !17, !noundef !17
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load i64, ptr %i.r, align 8, !noundef !17
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 15 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !alias.scope !7844, !noundef !17 ; 2 uses
  %.not.i = icmp sgt i8 %i.u, -1                  ; 2 uses
  %i.v = and i8 %i.u, 127
  %i.w = zext nneg i8 %i.v to i64
  %i.x = load ptr, ptr %i.h, align 8, !alias.scope !7844 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !7844 ; 2 uses
  %.sroa.3.0.i = select i1 %.not.i, i64 %i.z, i64 %i.w
  %.sroa.0.0.i = select i1 %.not.i, ptr %i.x, ptr %i.h
  %i.aa = lshr i64 %i.z, 56
  %i.ab = trunc nuw i64 %i.aa to i8               ; 2 uses
  invoke void @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path5__join(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef %i.s, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i, i64 noundef %.sroa.3.0.i)
          to label %_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECsc4241EHy6Do_9typst_kit.exit unwind label %bb.e

_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !17, !noundef !17 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !noundef !17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7845
  invoke void @_RNvNtNtCsaL1QbXo9JQH_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef %i.af)
          to label %.noexc40 unwind label %bb.o, !noalias !7846

.noexc40:                                         ; preds = %_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECsc4241EHy6Do_9typst_kit.exit
  %i.ag = load i64, ptr %i.d, align 8, !range !44, !noalias !7845, !noundef !17
  %i.ah = icmp eq i64 %i.ag, 2
  br i1 %i.ah, label %bb.g, label %bb.l

bb.g:                                             ; preds = %.noexc40
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !7845, !nonnull !17, !noundef !17 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7845
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7847
  %i.ak = ptrtoint ptr %i.aj to i64               ; 2 uses
  %i.al = and i64 %i.ak, 3
  switch i64 %i.al, label %default.unreachable [
    i64 2, label %bb.j
    i64 3, label %bb.h
    i64 0, label %bb.j
    i64 1, label %bb.i
  ], !prof !30

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.am = icmp ult ptr %i.aj, inttoptr (i64 188978561024 to ptr)
  %i.an = and i64 %i.ak, 1095216660480
  %i.ao = icmp ne i64 %i.an, 1095216660480
  call void @llvm.assume(i1 %i.am)
  call void @llvm.assume(i1 %i.ao)
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ap = getelementptr i8, ptr %i.aj, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ap) ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.ap, ptr %i.aq, align 8, !alias.scope !7848, !noalias !7847
  store i8 3, ptr %i.c, align 8, !alias.scope !7848, !noalias !7847
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aq)
          to label %bb.j unwind label %bb.o, !noalias !7847

bb.j:                                             ; preds = %bb.g, %bb.g, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7847
  %.sroa.048.0.copyload62 = load i64, ptr %i.e, align 8 ; 2 uses
  store i64 -1, ptr %0, align 8
  %i.ar = icmp eq i64 %.sroa.048.0.copyload62, 0
  br i1 %i.ar, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsc4241EHy6Do_9typst_kit5files6FsRootEBF_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef %.sroa.048.0.copyload62, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7849
  %.val.i.pre = load ptr, ptr %i.h, align 8, !alias.scope !7850
  %.val1.i.pre = load i8, ptr %i.t, align 1, !alias.scope !7850
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsc4241EHy6Do_9typst_kit5files6FsRootEBF_.exit

bb.l:                                             ; preds = %.noexc40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7845
  %.sroa.048.0.copyload = load i64, ptr %i.e, align 8
  store i64 %.sroa.048.0.copyload, ptr %0, align 8
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ad, ptr %.sroa.453.0..sroa_idx, align 8
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.af, ptr %.sroa.554.0..sroa_idx, align 8
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsc4241EHy6Do_9typst_kit5files6FsRootEBF_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsc4241EHy6Do_9typst_kit5files6FsRootEBF_.exit: ; preds = %bb.k, %bb.j, %bb.l
  %.val1.i = phi i8 [ %.val1.i.pre, %bb.k ], [ %i.ab, %bb.j ], [ %i.ab, %bb.l ]
  %.val.i = phi ptr [ %.val.i.pre, %bb.k ], [ %i.x, %bb.j ], [ %i.x, %bb.l ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !7850)
  %.not.i.i.i = icmp sgt i8 %.val1.i, -1
  br i1 %.not.i.i.i, label %bb.m, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsc4241EHy6Do_9typst_kit.exit

bb.m:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsc4241EHy6Do_9typst_kit5files6FsRootEBF_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  %.not.i.i.i.i.i = icmp eq ptr %.val.i, inttoptr (i64 16 to ptr)
  %i.as = getelementptr inbounds i8, ptr %.val.i, i64 -16 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsc4241EHy6Do_9typst_kit.exit, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i: ; preds = %bb.m
  %i.at = atomicrmw add ptr %i.as, i64 -1 release, align 8, !noalias !7850
  %.not.i.i.i.i = icmp eq i64 %i.at, 1
  br i1 %.not.i.i.i.i, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsc4241EHy6Do_9typst_kit.exit

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i
  fence acquire
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7850
  %i.au = getelementptr i8, ptr %.val.i, i64 -8
  %.val.i.i.i.i.i = load i64, ptr %i.au, align 8, !noalias !7850, !noundef !17 ; 2 uses
  %narrow.i.i.i.i.i.i = icmp ult i64 %.val.i.i.i.i.i, 9223372036854775783
  br i1 %narrow.i.i.i.i.i.i, label %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsc4241EHy6Do_9typst_kit.exit.i.i.i.i, label %bb.n, !prof !16

bb.n:                                             ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i
  call void @_RNvNtCsakL8LGkl72C_4ecow3vec17capacity_overflow() #43, !noalias !7850
  unreachable

_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsc4241EHy6Do_9typst_kit.exit.i.i.i.i: ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orjNCNvMBL_INtBL_6EcoVechE8capacity0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i
  %i.av = add nuw nsw i64 %.val.i.i.i.i.i, 16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.as, ptr %i.aw, align 8, !noalias !7850
  store i64 8, ptr %i.b, align 8, !noalias !7850
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.av, ptr %i.ax, align 8, !noalias !7850
  call void @_RNvXNvXs7_NtCsakL8LGkl72C_4ecow3vecINtB8_6EcoVecpENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropNtB2_7DeallocBM_4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !noalias !7850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7850
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsc4241EHy6Do_9typst_kit.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsakL8LGkl72C_4ecow6string9EcoStringECsc4241EHy6Do_9typst_kit.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsc4241EHy6Do_9typst_kit5files6FsRootEBF_.exit, %bb.m, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionRNtNtCsakL8LGkl72C_4ecow3vec6HeaderE6map_orbNCNvXs7_BL_INtBL_6EcoVechENtNtNtB5_3ops4drop4Drop4drop0ECsc4241EHy6Do_9typst_kit.exit.i.i.i.i, %_RNvMs0_NtCsakL8LGkl72C_4ecow3vecINtB5_6EcoVechE4sizeCsc4241EHy6Do_9typst_kit.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.o:                                             ; preds = %_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinReECsc4241EHy6Do_9typst_kit.exit, %bb.i
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.e, align 8, !range !21, !alias.scope !50, !noundef !17 ; 2 uses
  %i.az = icmp eq i64 %.val, 0
  br i1 %i.az, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsc4241EHy6Do_9typst_kit.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #40, !noalias !7851
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsc4241EHy6Do_9typst_kit.exit

bb.q:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsc4241EHy6Do_9typst_kit.exit, %bb.b
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45
  unreachable

bb.r:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsc4241EHy6Do_9typst_kit.exit, %bb.b
  %.pn.pn = phi { ptr, i32 } [ %.pn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECsc4241EHy6Do_9typst_kit.exit ], [ %i.n, %bb.b ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4recvCsc4241EHy6Do_9typst_kit(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 128 %1, i64 %2, i32 noundef range(i32 -1, 1000000000) %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [56 x i8], align 8                ; 6 uses
  %.sroa.6 = alloca [48 x i8], align 8            ; 5 uses
  %i.h = alloca [40 x i8], align 8                ; 8 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  store i64 %2, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store i32 %3, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 392 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 384
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.r = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBa_7Context4with7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.59.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, i8 0, i64 40, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4recvs_0uECsc4241EHy6Do_9typst_kit.exit, %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !7893)
  %i.t = load atomic i64, ptr %1 monotonic, align 128, !noalias !7893
  br label %bb.c

bb.c:                                             ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, %bb.b
  %.sroa.0.038.i = phi i32 [ 0, %bb.b ], [ %.sroa.0.1.i, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i ] ; 12 uses
  %.sroa.02.0.i = phi i64 [ %i.t, %bb.b ], [ %i.aw, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i ] ; 7 uses
  %i.u = load i64, ptr %i.l, align 16, !noalias !7893, !noundef !17
  %i.v = add i64 %i.u, -1
  %i.w = and i64 %i.v, %.sroa.02.0.i              ; 3 uses
  %i.x = load i64, ptr %i.m, align 8, !noalias !7893, !noundef !17
  %i.y = sub i64 0, %i.x
  %i.z = and i64 %.sroa.02.0.i, %i.y
  %i.aa = load ptr, ptr %i.n, align 8, !noalias !7893, !nonnull !17, !noundef !17
  %i.ab = load i64, ptr %i.o, align 32, !noalias !7893, !noundef !17
  %i.ac = icmp ult i64 %i.w, %i.ab
  call void @llvm.assume(i1 %i.ac)
  %i.ad = getelementptr inbounds nuw [64 x i8], ptr %i.aa, i64 %i.w ; 4 uses
  %i.ae = load atomic i64, ptr %i.ad acquire, align 8, !noalias !7893 ; 3 uses
  %i.af = add i64 %.sroa.02.0.i, 1
  %i.ag = icmp eq i64 %i.af, %i.ae
  br i1 %i.ag, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ah = icmp eq i64 %i.ae, %.sroa.02.0.i
  br i1 %i.ah, label %bb.h, label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.ai = add nuw i64 %i.w, 1
  %i.aj = load i64, ptr %i.q, align 128, !noalias !7893, !noundef !17
  %i.ak = icmp ult i64 %i.ai, %i.aj
  br i1 %i.ak, label %bb.k, label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.al = icmp ult i32 %.sroa.0.038.i, 7
  br i1 %i.al, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCsaL1QbXo9JQH_3std6thread9functions9yield_now(), !noalias !7893
  br label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i: ; preds = %bb.f
  %.not.i.i = icmp eq i32 %.sroa.0.038.i, 0
  br i1 %.not.i.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i
  %i.am = mul nuw i32 %.sroa.0.038.i, %.sroa.0.038.i ; 2 uses
  %xtraiter = and i32 %i.am, 7                    ; 3 uses
  %i.an = icmp ult i32 %.sroa.0.038.i, 3
  br i1 %i.an, label %.lr.ph.i.i.epil.preheader, label %.lr.ph.i.i.preheader.new

.lr.ph.i.i.preheader.new:                         ; preds = %.lr.ph.i.i.preheader
  %unroll_iter = and i32 %i.am, 56
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i.i.preheader.new
  %niter = phi i32 [ 0, %.lr.ph.i.i.preheader.new ], [ %niter.next.7, %.lr.ph.i.i ]
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  %niter.next.7 = add i32 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit63.unr-lcssa, label %.lr.ph.i.i

bb.h:                                             ; preds = %bb.d
  fence seq_cst
  %i.ao = load atomic i64, ptr %i.p monotonic, align 128, !noalias !7893 ; 2 uses
  %i.ap = load i64, ptr %i.l, align 16, !noalias !7893, !noundef !17 ; 2 uses
  %i.aq = xor i64 %i.ap, -1
  %i.ar = and i64 %i.ao, %i.aq
  %i.as = icmp eq i64 %i.ar, %.sroa.02.0.i
  br i1 %i.as, label %bb.i, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i: ; preds = %bb.h
  %.not.i13.i = icmp eq i32 %.sroa.0.038.i, 0
  br i1 %.not.i13.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i16.i.preheader

.lr.ph.i16.i.preheader:                           ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i
  %..i.i.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.038.i, i32 6) ; 2 uses
  %4 = mul nuw nsw i32 %..i.i.i, %..i.i.i         ; 2 uses
  %xtraiter71 = and i32 %4, 5                     ; 3 uses
  %i.at = icmp ult i32 %.sroa.0.038.i, 3
  br i1 %i.at, label %.lr.ph.i16.i.epil.preheader, label %.lr.ph.i16.i.preheader.new

.lr.ph.i16.i.preheader.new:                       ; preds = %.lr.ph.i16.i.preheader
  %unroll_iter75 = and i32 %4, 56
  br label %.lr.ph.i16.i

.lr.ph.i16.i:                                     ; preds = %.lr.ph.i16.i, %.lr.ph.i16.i.preheader.new
  %niter76 = phi i32 [ 0, %.lr.ph.i16.i.preheader.new ], [ %niter76.next.7, %.lr.ph.i16.i ]
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  %niter76.next.7 = add i32 %niter76, 8           ; 2 uses
  %niter76.ncmp.7 = icmp eq i32 %niter76.next.7, %unroll_iter75
  br i1 %niter76.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit62.unr-lcssa, label %.lr.ph.i16.i

bb.i:                                             ; preds = %bb.h
  %i.au = and i64 %i.ap, %i.ao
  %i.av = icmp eq i64 %i.au, 0
  br i1 %i.av, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE10start_recvCsc4241EHy6Do_9typst_kit.exit, label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4readCsc4241EHy6Do_9typst_kit.exit.thread

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i26.i
  %lcmp.mod79.not = icmp eq i32 %xtraiter77, 0
  br i1 %lcmp.mod79.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i26.i.epil.preheader

.lr.ph.i26.i.epil.preheader:                      ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit.unr-lcssa, %.lr.ph.i26.i.preheader
  %lcmp.mod80 = icmp ne i32 %xtraiter77, 0
  call void @llvm.assume(i1 %lcmp.mod80)
  br label %.lr.ph.i26.i.epil

.lr.ph.i26.i.epil:                                ; preds = %.lr.ph.i26.i.epil, %.lr.ph.i26.i.epil.preheader
  %epil.iter78 = phi i32 [ 0, %.lr.ph.i26.i.epil.preheader ], [ %epil.iter78.next, %.lr.ph.i26.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !7893
  %epil.iter78.next = add i32 %epil.iter78, 1     ; 2 uses
  %epil.iter78.cmp.not = icmp eq i32 %epil.iter78.next, %xtraiter77
  br i1 %epil.iter78.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i26.i.epil, !llvm.loop !7854

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit62.unr-lcssa: ; preds = %.lr.ph.i16.i
  %lcmp.mod73.not = icmp eq i32 %xtraiter71, 0
  br i1 %lcmp.mod73.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i16.i.epil.preheader

.lr.ph.i16.i.epil.preheader:                      ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit62.unr-lcssa, %.lr.ph.i16.i.preheader
  %lcmp.mod74 = icmp ne i32 %xtraiter71, 0
  call void @llvm.assume(i1 %lcmp.mod74)
  br label %.lr.ph.i16.i.epil

.lr.ph.i16.i.epil:                                ; preds = %.lr.ph.i16.i.epil, %.lr.ph.i16.i.epil.preheader
  %epil.iter72 = phi i32 [ 0, %.lr.ph.i16.i.epil.preheader ], [ %epil.iter72.next, %.lr.ph.i16.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !7893
  %epil.iter72.next = add i32 %epil.iter72, 1     ; 2 uses
  %epil.iter72.cmp.not = icmp eq i32 %epil.iter72.next, %xtraiter71
  br i1 %epil.iter72.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i16.i.epil, !llvm.loop !7855

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit63.unr-lcssa: ; preds = %.lr.ph.i.i
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i.i.epil.preheader

.lr.ph.i.i.epil.preheader:                        ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit63.unr-lcssa, %.lr.ph.i.i.preheader
  %lcmp.mod70 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod70)
  br label %.lr.ph.i.i.epil

.lr.ph.i.i.epil:                                  ; preds = %.lr.ph.i.i.epil, %.lr.ph.i.i.epil.preheader
  %epil.iter = phi i32 [ 0, %.lr.ph.i.i.epil.preheader ], [ %epil.iter.next, %.lr.ph.i.i.epil ]
  call void @llvm.x86.sse2.pause(), !noalias !7893
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i.i.epil, !llvm.loop !7856

_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i: ; preds = %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit63.unr-lcssa, %.lr.ph.i.i.epil, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit62.unr-lcssa, %.lr.ph.i16.i.epil, %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit.unr-lcssa, %.lr.ph.i26.i.epil, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i12.i, %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i.i, %bb.g
  %i.aw = load atomic i64, ptr %1 monotonic, align 128, !noalias !7893
  %.sroa.0.1.i = add i32 %.sroa.0.038.i, 1
  br label %bb.c

bb.j:                                             ; preds = %bb.e
  %i.ax = load i64, ptr %i.m, align 8, !noalias !7893, !noundef !17
  %i.ay = add i64 %i.ax, %i.z
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.e
  %.sroa.01.0.i = phi i64 [ %i.ay, %bb.j ], [ %i.ae, %bb.e ]
  %i.az = cmpxchg weak ptr %1, i64 %.sroa.02.0.i, i64 %.sroa.01.0.i seq_cst monotonic, align 8, !noalias !7893
  %.sroa.18.0.in.i.i = extractvalue { i64, i1 } %i.az, 1
  br i1 %.sroa.18.0.in.i.i, label %bb.l, label %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i

_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i: ; preds = %bb.k
  %.not.i23.i = icmp eq i32 %.sroa.0.038.i, 0
  br i1 %.not.i23.i, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i, label %.lr.ph.i26.i.preheader

.lr.ph.i26.i.preheader:                           ; preds = %_RNvMs6_NtCs3oUPovFnLWP_4core3numm15overflowing_pow.exit.i22.i
  %..i.i20.i = call noundef range(i32 0, 7) i32 @llvm.umin.i32(i32 %.sroa.0.038.i, i32 6) ; 2 uses
  %5 = mul nuw nsw i32 %..i.i20.i, %..i.i20.i     ; 2 uses
  %xtraiter77 = and i32 %5, 5                     ; 3 uses
  %i.ba = icmp ult i32 %.sroa.0.038.i, 3
  br i1 %i.ba, label %.lr.ph.i26.i.epil.preheader, label %.lr.ph.i26.i.preheader.new

.lr.ph.i26.i.preheader.new:                       ; preds = %.lr.ph.i26.i.preheader
  %unroll_iter81 = and i32 %5, 56
  br label %.lr.ph.i26.i

.lr.ph.i26.i:                                     ; preds = %.lr.ph.i26.i, %.lr.ph.i26.i.preheader.new
  %niter82 = phi i32 [ 0, %.lr.ph.i26.i.preheader.new ], [ %niter82.next.7, %.lr.ph.i26.i ]
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  call void @llvm.x86.sse2.pause(), !noalias !7893
  %niter82.next.7 = add i32 %niter82, 8           ; 2 uses
  %niter82.ncmp.7 = icmp eq i32 %niter82.next.7, %unroll_iter81
  br i1 %niter82.ncmp.7, label %_RNvMs1_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5utilsNtB5_7Backoff10spin_light.exit32.i.loopexit.unr-lcssa, label %.lr.ph.i26.i

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE10start_recvCsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.i
  %i.bb = load i32, ptr %i.j, align 8, !range !46, !noundef !17 ; 2 uses
  %.not = icmp eq i32 %i.bb, -1
  br i1 %.not, label %bb.p, label %bb.o

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4readCsc4241EHy6Do_9typst_kit.exit.thread: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  br label %bb.af

bb.l:                                             ; preds = %bb.k
  store ptr %i.ad, ptr %i.h, align 8, !alias.scope !7893
  %i.bc = load i64, ptr %i.m, align 8, !noalias !7893, !noundef !17
  %i.bd = add i64 %i.bc, %.sroa.02.0.i            ; 2 uses
  store i64 %i.bd, ptr %i.k, align 8, !alias.scope !7893
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !7894
  %i.be = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, ptr noundef nonnull align 8 dereferenceable(56) %i.be, i64 56, i1 false), !noalias !7894
  store atomic i64 %i.bd, ptr %i.ad release, align 8, !noalias !7894
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 256
  invoke fastcc void @_RNvMs0_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5wakerNtB5_9SyncWaker6notify(ptr noundef nonnull align 8 %i.bf)
          to label %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4readCsc4241EHy6Do_9typst_kit.exit unwind label %bb.m, !noalias !7894

bb.m:                                             ; preds = %bb.l
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEECsc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 dereferenceable(56) %i.g) #44
          to label %common.resume unwind label %bb.n, !noalias !7894

bb.n:                                             ; preds = %bb.m
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !7894
  unreachable

common.resume:                                    ; preds = %bb.r, %bb.s, %bb.aa, %bb.ab, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.bg, %bb.m ], [ %i.bt, %bb.r ], [ %i.ch, %bb.aa ], [ %i.bt, %bb.s ], [ %i.ch, %bb.ab ]
  resume { ptr, i32 } %common.resume.op

_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4readCsc4241EHy6Do_9typst_kit.exit: ; preds = %bb.l
  %.sroa.0.0.copyload4 = load i64, ptr %i.g, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6.0..sroa_idx5, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !7894
  %i.bi = icmp eq i64 %.sroa.0.0.copyload4, -2
  br i1 %i.bi, label %bb.af, label %bb.ag

bb.o:                                             ; preds = %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE10start_recvCsc4241EHy6Do_9typst_kit.exit
  %i.bj = load i64, ptr %i.i, align 8, !noundef !17 ; 2 uses
  %i.bk = call { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.bl = extractvalue { i64, i32 } %i.bk, 0      ; 2 uses
  %i.bm = icmp eq i64 %i.bl, %i.bj
  br i1 %i.bm, label %.split, label %bb.ac

bb.p:                                             ; preds = %.split, %bb.ac, %_RNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB4_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE10start_recvCsc4241EHy6Do_9typst_kit.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !7895
  store ptr %i.h, ptr %i.f, align 8
  store ptr %1, ptr %.sroa.4.0..sroa_idx, align 8
  store ptr %i.i, ptr %.sroa.7.0..sroa_idx, align 8
  %i.bn = load i8, ptr %i.s, align 8, !range !18, !noalias !7896, !noundef !17
  %i.bo = icmp eq i8 %i.bn, 1
  br i1 %i.bo, label %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i, label %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i, !prof !16

_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i: ; preds = %bb.p
  %i.bp = call fastcc noundef ptr @_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCs3oUPovFnLWP_4core4cell4CellINtNtB1j_6option6OptionNtNtNtNtBe_4sync4mpmc7context7ContextEEuE16get_or_init_slowNvNvNvMB2b_B29_4with7CONTEXT27___rust_std_internal_init_fnECsc4241EHy6Do_9typst_kit(ptr noundef nonnull align 8 %i.r, ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null), !noalias !7895 ; 2 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelINtNtBZ_6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4recvs_0uEs_0uECsc4241EHy6Do_9typst_kit.exit.i, label %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i

_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i, %bb.p
  %.sroa.0.0.i.i.i2.i.i = phi ptr [ %i.bp, %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i ], [ %i.r, %bb.p ] ; 4 uses
  %i.br = load ptr, ptr %.sroa.0.0.i.i.i2.i.i, align 8, !noalias !7895, !noundef !17 ; 7 uses
  store ptr null, ptr %.sroa.0.0.i.i.i2.i.i, align 8, !noalias !7895
  %.not.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i, label %bb.q, label %bb.w, !prof !23

bb.q:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !7895
  %i.bs = call noundef nonnull ptr @_RNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB2_7Context3new(), !noalias !7895 ; 2 uses
  store ptr %i.bs, ptr %i.e, align 8, !noalias !7895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !7895
  store ptr %i.h, ptr %i.c, align 8, !noalias !7895
  store ptr %1, ptr %.sroa.5.0..sroa_idx5.i.i.i, align 8
  store ptr %i.i, ptr %.sroa.7.8..sroa.5.0..sroa_idx5.i.i.i.sroa_idx, align 8
  invoke fastcc void @_RNCNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB6_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4recvs_0Csc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr nonnull %i.bs)
          to label %bb.t unwind label %bb.r, !noalias !7895

bb.r:                                             ; preds = %bb.q
  %i.bt = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !7897)
  call void @llvm.experimental.noalias.scope.decl(metadata !7898)
  call void @llvm.experimental.noalias.scope.decl(metadata !7899)
  %i.bu = load ptr, ptr %i.e, align 8, !alias.scope !7900, !noalias !7895, !nonnull !17, !noundef !17
  %i.bv = atomicrmw add ptr %i.bu, i64 -1 release, align 8, !noalias !7901
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.s, label %common.resume

bb.s:                                             ; preds = %bb.r
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #46
          to label %common.resume unwind label %bb.v, !noalias !7895

bb.t:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !7895
  call void @llvm.experimental.noalias.scope.decl(metadata !7902)
  call void @llvm.experimental.noalias.scope.decl(metadata !7903)
  call void @llvm.experimental.noalias.scope.decl(metadata !7904)
  %i.bx = load ptr, ptr %i.e, align 8, !alias.scope !7905, !noalias !7895, !nonnull !17, !noundef !17
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !7906
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.u, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit19.i.i.i

bb.u:                                             ; preds = %bb.t
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #46, !noalias !7895
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit19.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit19.i.i.i: ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !7895
  br label %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4recvs_0uECsc4241EHy6Do_9typst_kit.exit

bb.v:                                             ; preds = %bb.ab, %bb.s
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #45, !noalias !7895
  unreachable

bb.w:                                             ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.thread.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !7895
  store ptr %i.br, ptr %i.d, align 8, !noalias !7895
  %i.cb = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store atomic i64 0, ptr %i.cb release, align 8, !noalias !7895
  %i.cc = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  store atomic ptr null, ptr %i.cc release, align 8, !noalias !7895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7895
  store ptr %i.h, ptr %i.b, align 8, !noalias !7895
  store ptr %1, ptr %.sroa.59.0..sroa_idx10.i.i.i, align 8
  store ptr %i.i, ptr %.sroa.7.8..sroa.59.0..sroa_idx10.i.i.i.sroa_idx, align 8
  invoke fastcc void @_RNCNvMs_NtNtNtCsaL1QbXo9JQH_3std4sync4mpmc5arrayINtB6_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4recvs_0Csc4241EHy6Do_9typst_kit(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr nonnull %i.br)
          to label %bb.x unwind label %bb.aa, !noalias !7895

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7895
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7895
  %i.cd = load ptr, ptr %.sroa.0.0.i.i.i2.i.i, align 8, !noalias !7895, !noundef !17 ; 3 uses
  store ptr %i.cd, ptr %i.a, align 8, !noalias !7895
  store ptr %i.br, ptr %.sroa.0.0.i.i.i2.i.i, align 8, !noalias !7895
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cf = atomicrmw add ptr %i.cd, i64 -1 release, align 8, !noalias !7907
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.z, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i

bb.z:                                             ; preds = %bb.y
  fence acquire
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #46, !noalias !7895
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i: ; preds = %bb.z, %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7895
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !7895
  br label %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4recvs_0uECsc4241EHy6Do_9typst_kit.exit

bb.aa:                                            ; preds = %bb.w
  %i.ch = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ci = atomicrmw add ptr %i.br, i64 -1 release, align 8, !noalias !7908
  %i.cj = icmp eq i64 %i.ci, 1
  br i1 %i.cj, label %bb.ab, label %common.resume

bb.ab:                                            ; preds = %bb.aa
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context5InnerE9drop_slowCsZ7O2w1b9D3_6notify(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d) #46
          to label %common.resume unwind label %bb.v, !noalias !7895

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelINtNtBZ_6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4recvs_0uEs_0uECsc4241EHy6Do_9typst_kit.exit.i: ; preds = %_RNvYNCNKNvNvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtBb_7Context4with7CONTEXT00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB1q_6option6OptionQIB25_INtNtB1q_4cell4CellIB25_BR_EEEEEE9call_onceCsc4241EHy6Do_9typst_kit.exit.i.i
  call fastcc void @_RNCINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB5_7Context4withNCNvMs_NtB7_5arrayINtB1a_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4recvs_0uEs0_0Csc4241EHy6Do_9typst_kit(ptr nonnull %i.f) #48, !noalias !7895
  br label %_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4recvs_0uECsc4241EHy6Do_9typst_kit.exit

_RINvMNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7contextNtB3_7Context4withNCNvMs_NtB5_5arrayINtB18_7ChannelINtNtCs3oUPovFnLWP_4core6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4recvs_0uECsc4241EHy6Do_9typst_kit.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextECsc4241EHy6Do_9typst_kit.exit19.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCsaL1QbXo9JQH_3std4sync4mpmc7context7ContextEECsc4241EHy6Do_9typst_kit.exit.i.i.i, %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyINtNtCs3oUPovFnLWP_4core4cell4CellINtNtBZ_6option6OptionNtNtNtNtBa_4sync4mpmc7context7ContextEEE8try_withNCINvMB1Q_B1O_4withNCNvMs_NtB1S_5arrayINtB31_7ChannelINtNtBZ_6result6ResultNtNtCseI8KtaYyPt9_12notify_types5event5EventNtNtCsZ7O2w1b9D3_6notify5error5ErrorEE4recvs_0uEs_0uECsc4241EHy6Do_9typst_kit.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !7895
  br label %bb.b
end_hunk_8
