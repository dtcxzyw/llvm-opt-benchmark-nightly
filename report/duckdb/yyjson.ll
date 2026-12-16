Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/yyjson?download=true
inline.NumInlined: 31
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 88
loop-unroll.NumUnrolled: 88
begin_hunk_0_@_ZN13duckdb_yyjson21yyjson_val_write_optsEPKNS_10yyjson_valEjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE:bb.a
  %i.jiw = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jiv
  %i.jix = load i16, ptr %i.jiw, align 2
  store i16 %i.jix, ptr %i.jit, align 1
  %i.jiy = getelementptr inbounds nuw i8, ptr %i.jis, i64 4
  %i.jiz = shl nsw i32 %i.jil, 1
  %i.jja = zext i32 %i.jiz to i64
  %i.jjb = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jja
  %i.jjc = load i16, ptr %i.jjb, align 2
  store i16 %i.jjc, ptr %i.jiy, align 1
  %i.jjd = getelementptr inbounds nuw i8, ptr %i.jis, i64 6
  br label %_ZN13duckdb_yyjsonL17write_u64_len_5_8EjPh.exit

bb.abi:                                           ; preds = %bb.abg
  %i.jje = mul nuw nsw i64 %i.jia, 109951163
  %i.jjf = lshr i64 %i.jje, 40
  %i.jjg = trunc nuw nsw i64 %i.jjf to i32        ; 3 uses
  %.neg.i1176 = mul nsw i32 %i.jjg, -10000
  %i.jjh = add nsw i32 %.neg.i1176, %i.jib        ; 2 uses
  %i.jji = mul nuw nsw i32 %i.jjg, 5243
  %i.jjj = lshr i32 %i.jji, 19                    ; 2 uses
  %i.jjk = mul i32 %i.jjh, 5243
  %i.jjl = lshr i32 %i.jjk, 19                    ; 2 uses
  %.neg41.i = mul nsw i32 %i.jjj, -100
  %i.jjm = add nsw i32 %.neg41.i, %i.jjg
  %.neg42.i = mul nsw i32 %i.jjl, -100
  %i.jjn = add nsw i32 %.neg42.i, %i.jjh
  %i.jjo = icmp ult i64 %i.izu, -8446744073709551616 ; 2 uses
  %i.jjp = shl nuw nsw i32 %i.jjj, 1
  %i.jjq = zext nneg i32 %i.jjp to i64
  %i.jjr = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jjq
  %.neg43.i = sext i1 %i.jjo to i64
  %i.jjs = zext i1 %i.jjo to i64
  %i.jjt = getelementptr inbounds nuw i8, ptr %i.jjr, i64 %i.jjs
  %i.jju = load i16, ptr %i.jjt, align 1
  store i16 %i.jju, ptr %i.izv, align 1
  %i.jjv = getelementptr inbounds i8, ptr %i.izv, i64 %.neg43.i ; 4 uses
  %i.jjw = getelementptr inbounds nuw i8, ptr %i.jjv, i64 2
  %i.jjx = shl nsw i32 %i.jjm, 1
  %i.jjy = zext i32 %i.jjx to i64
  %i.jjz = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jjy
  %i.jka = load i16, ptr %i.jjz, align 2
  store i16 %i.jka, ptr %i.jjw, align 1
  %i.jkb = getelementptr inbounds nuw i8, ptr %i.jjv, i64 4
  %i.jkc = shl nuw nsw i32 %i.jjl, 1
  %i.jkd = zext nneg i32 %i.jkc to i64
  %i.jke = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jkd
  %i.jkf = load i16, ptr %i.jke, align 2
  store i16 %i.jkf, ptr %i.jkb, align 1
  %i.jkg = getelementptr inbounds nuw i8, ptr %i.jjv, i64 6
  %i.jkh = shl nsw i32 %i.jjn, 1
  %i.jki = zext i32 %i.jkh to i64
  %i.jkj = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jki
  %i.jkk = load i16, ptr %i.jkj, align 2
  store i16 %i.jkk, ptr %i.jkg, align 1
  %i.jkl = getelementptr inbounds nuw i8, ptr %i.jjv, i64 8
  br label %_ZN13duckdb_yyjsonL17write_u64_len_5_8EjPh.exit

_ZN13duckdb_yyjsonL17write_u64_len_5_8EjPh.exit:  ; preds = %bb.abh, %bb.abi
  %.0.i1177 = phi ptr [ %i.jjd, %bb.abh ], [ %i.jkl, %bb.abi ] ; 7 uses
  %i.jkm = mul i32 %i.jid, 5243
  %i.jkn = lshr i32 %i.jkm, 19                    ; 2 uses
  %.neg.i1196 = mul i32 %i.jkn, 2147483548
  %i.jko = add i32 %.neg.i1196, %i.jid
  %i.jkp = shl nuw nsw i32 %i.jkn, 1
  %i.jkq = zext nneg i32 %i.jkp to i64
  %i.jkr = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jkq
  %i.jks = load i16, ptr %i.jkr, align 2
  store i16 %i.jks, ptr %.0.i1177, align 1
  %i.jkt = getelementptr inbounds nuw i8, ptr %.0.i1177, i64 2
  %i.jku = shl i32 %i.jko, 1
  %i.jkv = zext i32 %i.jku to i64
  %i.jkw = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jkv
  %i.jkx = load i16, ptr %i.jkw, align 2
  store i16 %i.jkx, ptr %i.jkt, align 1
  %i.jky = getelementptr inbounds nuw i8, ptr %.0.i1177, i64 4
  %i.jkz = and i64 %i.jdj, 4294967295
  %i.jla = mul nuw nsw i64 %i.jkz, 109951163
  %i.jlb = lshr i64 %i.jla, 40
  %i.jlc = trunc nuw nsw i64 %i.jlb to i32        ; 3 uses
  %.neg.i1161 = mul i32 %i.jlc, -10000
  %i.jld = add i32 %.neg.i1161, %i.jdk            ; 2 uses
  %i.jle = mul nuw i32 %i.jlc, 5243
  %i.jlf = lshr i32 %i.jle, 19                    ; 2 uses
  %i.jlg = mul i32 %i.jld, 5243
  %i.jlh = lshr i32 %i.jlg, 19                    ; 2 uses
  %.neg17.i1162 = mul nsw i32 %i.jlf, -100
  %i.jli = add nsw i32 %.neg17.i1162, %i.jlc
  %.neg18.i1163 = mul i32 %i.jlh, 2147483548
  %i.jlj = add i32 %.neg18.i1163, %i.jld
  %i.jlk = shl nuw nsw i32 %i.jlf, 1
  %i.jll = zext nneg i32 %i.jlk to i64
  %i.jlm = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jll
  %i.jln = load i16, ptr %i.jlm, align 2
  store i16 %i.jln, ptr %i.jky, align 1
  %i.jlo = getelementptr inbounds nuw i8, ptr %.0.i1177, i64 6
  %i.jlp = shl nsw i32 %i.jli, 1
  %i.jlq = zext i32 %i.jlp to i64
  %i.jlr = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jlq
  %i.jls = load i16, ptr %i.jlr, align 2
  store i16 %i.jls, ptr %i.jlo, align 1
  %i.jlt = getelementptr inbounds nuw i8, ptr %.0.i1177, i64 8
  %i.jlu = shl nuw nsw i32 %i.jlh, 1
  %i.jlv = zext nneg i32 %i.jlu to i64
  %i.jlw = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jlv
  %i.jlx = load i16, ptr %i.jlw, align 2
  store i16 %i.jlx, ptr %i.jlt, align 1
  %i.jly = getelementptr inbounds nuw i8, ptr %.0.i1177, i64 10
  %i.jlz = shl i32 %i.jlj, 1
  %i.jma = zext i32 %i.jlz to i64
  %i.jmb = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jma
  %i.jmc = load i16, ptr %i.jmb, align 2
  store i16 %i.jmc, ptr %i.jly, align 1
  %i.jmd = getelementptr inbounds nuw i8, ptr %.0.i1177, i64 12
  br label %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.thread

_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.thread: ; preds = %.lr.ph3042.preheader, %_ZN13duckdb_yyjsonL27write_u64_len_15_to_17_trimEPhm.exit, %._crit_edge3040, %bb.aax, %bb.aaw, %bb.aau, %bb.aas, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1075, %_ZN13duckdb_yyjsonL17write_u64_len_5_8EjPh.exit, %bb.zr, %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit, %bb.xw, %bb.aap, %bb.xu, %bb.xt, %bb.xq, %bb.zs
  %.0.i5421757 = phi ptr [ %i.hiy, %bb.xq ], [ %i.ill, %bb.zs ], [ %i.jdg, %bb.aax ], [ %i.jby, %bb.aaw ], [ %i.jay, %bb.aau ], [ %i.jag, %bb.aas ], [ %i.jhz, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit1075 ], [ %i.jmd, %_ZN13duckdb_yyjsonL17write_u64_len_5_8EjPh.exit ], [ %i.ila, %bb.zr ], [ %spec.select1769, %._crit_edge3040 ], [ %i.hrq, %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit ], [ %i.hjf, %bb.xw ], [ %i.izq, %bb.aap ], [ %i.hjc, %bb.xu ], [ %i.hjb, %bb.xt ], [ %.0.i711, %_ZN13duckdb_yyjsonL27write_u64_len_15_to_17_trimEPhm.exit ], [ %.0.i711, %.lr.ph3042.preheader ] ; 2 uses
  %i.jme = getelementptr inbounds nuw i8, ptr %.0.i5421757, i64 1
  store i8 44, ptr %.0.i5421757, align 1, !tbaa !187
  br label %bb.aby

bb.abj:                                           ; preds = %bb.sr
  %i.jmf = and i8 %i.gdh, 6
  %i.jmg = icmp eq i8 %i.jmf, 6
  br i1 %i.jmg, label %bb.abk, label %bb.abp

bb.abk:                                           ; preds = %bb.abj
  %i.jmh = lshr i64 %i.gdg, 8                     ; 2 uses
  %i.jmi = icmp eq i8 %i.gdi, 7                   ; 4 uses
  %i.jmj = getelementptr inbounds nuw i8, ptr %.0351.i, i64 16
  %.not386.i = icmp ult ptr %i.jmj, %.0335.i
  br i1 %.not386.i, label %bb.abm, label %_ZN13duckdb_yyjsonL13size_align_upEmm.exit410.i, !prof !149

_ZN13duckdb_yyjsonL13size_align_upEmm.exit410.i:  ; preds = %bb.abk
  %i.jmk = lshr i64 %.0.i36, 1
  %i.jml = tail call i64 @llvm.umax.i64(i64 %i.jmk, i64 16)
  %i.jmm = add nuw i64 %i.jml, 7
  %i.jmn = and i64 %i.jmm, -8
  %i.jmo = add i64 %i.jmn, %.0.i36                ; 4 uses
  %i.jmp = tail call noundef ptr %.sroa.6.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef %.0360.i, i64 noundef %.0.i36, i64 noundef %i.jmo), !inline_history !511 ; 6 uses
  %.not387.i = icmp eq ptr %i.jmp, null
  br i1 %.not387.i, label %.loopexit1921, label %bb.abl, !prof !132

bb.abl:                                           ; preds = %_ZN13duckdb_yyjsonL13size_align_upEmm.exit410.i
  %i.jmq = ptrtoint ptr %.0343.i to i64
  %i.jmr = ptrtoint ptr %.0335.i to i64           ; 2 uses
  %i.jms = sub i64 %i.jmq, %i.jmr                 ; 2 uses
  %i.jmt = sub i64 %i.jmo, %i.jms
  %i.jmu = getelementptr inbounds nuw i8, ptr %i.jmp, i64 %i.jmt ; 2 uses
  %i.jmv = ptrtoint ptr %.0360.i to i64           ; 2 uses
  %i.jmw = sub i64 %i.jmr, %i.jmv
  %i.jmx = getelementptr inbounds i8, ptr %i.jmp, i64 %i.jmw
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.jmu, ptr nonnull align 1 %i.jmx, i64 %i.jms, i1 false)
  %i.jmy = ptrtoint ptr %.0351.i to i64
  %i.jmz = sub i64 %i.jmy, %i.jmv
  %i.jna = getelementptr inbounds i8, ptr %i.jmp, i64 %i.jmz
  %i.jnb = getelementptr inbounds nuw i8, ptr %i.jmp, i64 %i.jmo
  br label %bb.abm

bb.abm:                                           ; preds = %bb.abl, %bb.abk
  %.3363.i = phi ptr [ %i.jmp, %bb.abl ], [ %.0360.i, %bb.abk ] ; 2 uses
  %.4355.i = phi ptr [ %i.jna, %bb.abl ], [ %.0351.i, %bb.abk ] ; 6 uses
  %.3346.i = phi ptr [ %i.jnb, %bb.abl ], [ %.0343.i, %bb.abk ] ; 2 uses
  %.3338.i = phi ptr [ %i.jmu, %bb.abl ], [ %.0335.i, %bb.abk ] ; 2 uses
  %.3.i50 = phi i64 [ %i.jmo, %bb.abl ], [ %.0.i36, %bb.abk ] ; 2 uses
  %i.jnc = icmp eq i64 %i.jmh, 0
  br i1 %i.jnc, label %bb.abn, label %bb.abo, !prof !132

bb.abn:                                           ; preds = %bb.abm
  %i.jnd = select i1 %i.jmi, i8 32, i8 0          ; 2 uses
  %i.jne = or disjoint i8 %i.jnd, 91
  %i.jnf = getelementptr inbounds nuw i8, ptr %.4355.i, i64 1
  store i8 %i.jne, ptr %.4355.i, align 1, !tbaa !187
  %i.jng = or disjoint i8 %i.jnd, 93
  %i.jnh = getelementptr inbounds nuw i8, ptr %.4355.i, i64 2
  store i8 %i.jng, ptr %i.jnf, align 1, !tbaa !187
  %i.jni = getelementptr inbounds nuw i8, ptr %.4355.i, i64 3
  store i8 44, ptr %i.jnh, align 1, !tbaa !187
  br label %bb.aby

bb.abo:                                           ; preds = %bb.abm
  %i.jnj = zext i1 %i.jmi to i8
  %i.jnk = getelementptr inbounds i8, ptr %.3338.i, i64 -8 ; 2 uses
  %i.jnl = zext nneg i8 %.01599.ph to i64
  %i.jnm = shl i64 %.01601, 1
  %i.jnn = or disjoint i64 %i.jnm, %i.jnl
  store i64 %i.jnn, ptr %i.jnk, align 8, !tbaa !522
  %i.jno = zext i1 %i.jmi to i64
  %i.jnp = shl nuw nsw i64 %i.jmh, %i.jno
  %i.jnq = select i1 %i.jmi, i8 123, i8 91
  %i.jnr = getelementptr inbounds nuw i8, ptr %.4355.i, i64 1
  store i8 %i.jnq, ptr %.4355.i, align 1, !tbaa !187
  %i.jns = getelementptr inbounds nuw i8, ptr %.0371.i, i64 16
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.abz, %bb.abo
  %.01601.ph.be = phi i64 [ %i.jnp, %bb.abo ], [ %i.jqv, %bb.abz ]
  %.01599.ph.be = phi i8 [ %i.jnj, %bb.abo ], [ %i.jqu, %bb.abz ]
  %.0371.i.ph.be = phi ptr [ %i.jns, %bb.abo ], [ %i.jqk, %bb.abz ]
  %.0360.i.ph.be = phi ptr [ %.3363.i, %bb.abo ], [ %.7367.i, %bb.abz ]
  %.0351.i.ph.be = phi ptr [ %i.jnr, %bb.abo ], [ %11, %bb.abz ]
  %.0343.i.ph.be = phi ptr [ %.3346.i, %bb.abo ], [ %.7350.i, %bb.abz ]
  %.0335.i.ph.be = phi ptr [ %i.jnk, %bb.abo ], [ %i.jqq, %bb.abz ]
  %.0.i36.ph.be = phi i64 [ %.3.i50, %bb.abo ], [ %.7.i38, %bb.abz ]
  br label %.outer

bb.abp:                                           ; preds = %bb.abj
  switch i8 %i.gdi, label %bb.acg [
    i8 3, label %bb.abq
    i8 2, label %bb.abs
    i8 1, label %bb.abv
  ]

bb.abq:                                           ; preds = %bb.abp
  %i.jnt = getelementptr inbounds nuw i8, ptr %.0351.i, i64 16
  %.not384.i = icmp ult ptr %i.jnt, %.0335.i
  br i1 %.not384.i, label %_ZN13duckdb_yyjsonL10write_boolEPhb.exit, label %_ZN13duckdb_yyjsonL13size_align_upEmm.exit408.i, !prof !149

_ZN13duckdb_yyjsonL13size_align_upEmm.exit408.i:  ; preds = %bb.abq
  %i.jnu = lshr i64 %.0.i36, 1
  %i.jnv = tail call i64 @llvm.umax.i64(i64 %i.jnu, i64 16)
  %i.jnw = add nuw i64 %i.jnv, 7
  %i.jnx = and i64 %i.jnw, -8
  %i.jny = add i64 %i.jnx, %.0.i36                ; 4 uses
  %i.jnz = tail call noundef ptr %.sroa.6.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef %.0360.i, i64 noundef %.0.i36, i64 noundef %i.jny), !inline_history !511 ; 6 uses
  %.not385.i = icmp eq ptr %i.jnz, null
  br i1 %.not385.i, label %.loopexit1921, label %bb.abr, !prof !132

bb.abr:                                           ; preds = %_ZN13duckdb_yyjsonL13size_align_upEmm.exit408.i
  %i.joa = ptrtoint ptr %.0343.i to i64
  %i.job = ptrtoint ptr %.0335.i to i64           ; 2 uses
  %i.joc = sub i64 %i.joa, %i.job                 ; 2 uses
  %i.jod = sub i64 %i.jny, %i.joc
  %i.joe = getelementptr inbounds nuw i8, ptr %i.jnz, i64 %i.jod ; 2 uses
  %i.jof = ptrtoint ptr %.0360.i to i64           ; 2 uses
  %i.jog = sub i64 %i.job, %i.jof
  %i.joh = getelementptr inbounds i8, ptr %i.jnz, i64 %i.jog
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.joe, ptr nonnull align 1 %i.joh, i64 %i.joc, i1 false)
  %i.joi = ptrtoint ptr %.0351.i to i64
  %i.joj = sub i64 %i.joi, %i.jof
  %i.jok = getelementptr inbounds i8, ptr %i.jnz, i64 %i.joj
  %i.jol = getelementptr inbounds nuw i8, ptr %i.jnz, i64 %i.jny
  %.pre3776 = load i64, ptr %.0371.i, align 8, !tbaa !186
  br label %_ZN13duckdb_yyjsonL10write_boolEPhb.exit

_ZN13duckdb_yyjsonL10write_boolEPhb.exit:         ; preds = %bb.abr, %bb.abq
  %i.jom = phi i64 [ %.pre3776, %bb.abr ], [ %i.gdg, %bb.abq ]
  %.4364.i = phi ptr [ %i.jnz, %bb.abr ], [ %.0360.i, %bb.abq ]
  %.5356.i = phi ptr [ %i.jok, %bb.abr ], [ %.0351.i, %bb.abq ] ; 2 uses
  %.4347.i = phi ptr [ %i.jol, %bb.abr ], [ %.0343.i, %bb.abq ]
  %.4339.i = phi ptr [ %i.joe, %bb.abr ], [ %.0335.i, %bb.abq ]
  %.4.i49 = phi i64 [ %i.jny, %bb.abr ], [ %.0.i36, %bb.abq ]
  %i.jon = and i64 %i.jom, 24
  %i.joo = icmp ne i64 %i.jon, 0                  ; 2 uses
  %.1834 = select i1 %i.joo, i64 11185797034612, i64 2863564006908262
  store i64 %.1834, ptr %.5356.i, align 1
  %.neg.i = sext i1 %i.joo to i64
  %i.jop = getelementptr i8, ptr %.5356.i, i64 %.neg.i
  %i.joq = getelementptr i8, ptr %i.jop, i64 6
  br label %bb.aby

bb.abs:                                           ; preds = %bb.abp
  %i.jor = getelementptr inbounds nuw i8, ptr %.0351.i, i64 16
  %.not382.i = icmp ult ptr %i.jor, %.0335.i
  br i1 %.not382.i, label %bb.abu, label %_ZN13duckdb_yyjsonL13size_align_upEmm.exit406.i, !prof !149

_ZN13duckdb_yyjsonL13size_align_upEmm.exit406.i:  ; preds = %bb.abs
  %i.jos = lshr i64 %.0.i36, 1
  %i.jot = tail call i64 @llvm.umax.i64(i64 %i.jos, i64 16)
  %i.jou = add nuw i64 %i.jot, 7
  %i.jov = and i64 %i.jou, -8
  %i.jow = add i64 %i.jov, %.0.i36                ; 4 uses
  %i.jox = tail call noundef ptr %.sroa.6.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef %.0360.i, i64 noundef %.0.i36, i64 noundef %i.jow), !inline_history !511 ; 6 uses
  %.not383.i = icmp eq ptr %i.jox, null
  br i1 %.not383.i, label %.loopexit1921, label %bb.abt, !prof !132

bb.abt:                                           ; preds = %_ZN13duckdb_yyjsonL13size_align_upEmm.exit406.i
  %i.joy = ptrtoint ptr %.0343.i to i64
  %i.joz = ptrtoint ptr %.0335.i to i64           ; 2 uses
  %i.jpa = sub i64 %i.joy, %i.joz                 ; 2 uses
  %i.jpb = sub i64 %i.jow, %i.jpa
  %i.jpc = getelementptr inbounds nuw i8, ptr %i.jox, i64 %i.jpb ; 2 uses
  %i.jpd = ptrtoint ptr %.0360.i to i64           ; 2 uses
  %i.jpe = sub i64 %i.joz, %i.jpd
  %i.jpf = getelementptr inbounds i8, ptr %i.jox, i64 %i.jpe
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.jpc, ptr nonnull align 1 %i.jpf, i64 %i.jpa, i1 false)
  %i.jpg = ptrtoint ptr %.0351.i to i64
  %i.jph = sub i64 %i.jpg, %i.jpd
  %i.jpi = getelementptr inbounds i8, ptr %i.jox, i64 %i.jph
  %i.jpj = getelementptr inbounds nuw i8, ptr %i.jox, i64 %i.jow
  br label %bb.abu

bb.abu:                                           ; preds = %bb.abt, %bb.abs
  %.5365.i = phi ptr [ %i.jox, %bb.abt ], [ %.0360.i, %bb.abs ]
  %.6357.i = phi ptr [ %i.jpi, %bb.abt ], [ %.0351.i, %bb.abs ] ; 2 uses
  %.5348.i = phi ptr [ %i.jpj, %bb.abt ], [ %.0343.i, %bb.abs ]
  %.5340.i = phi ptr [ %i.jpc, %bb.abt ], [ %.0335.i, %bb.abs ]
  %.5.i48 = phi i64 [ %i.jow, %bb.abt ], [ %.0.i36, %bb.abs ]
  store i64 11185913886062, ptr %.6357.i, align 1
  %i.jpk = getelementptr inbounds nuw i8, ptr %.6357.i, i64 5
  br label %bb.aby

bb.abv:                                           ; preds = %bb.abp
  %i.jpl = lshr i64 %i.gdg, 8                     ; 3 uses
  %i.jpm = getelementptr inbounds nuw i8, ptr %.0371.i, i64 8
  %i.jpn = load ptr, ptr %i.jpm, align 8, !tbaa !187
  %i.jpo = add nuw nsw i64 %i.jpl, 2              ; 2 uses
  %i.jpp = getelementptr inbounds nuw i8, ptr %.0351.i, i64 %i.jpo
  %.not380.i = icmp ult ptr %i.jpp, %.0335.i
  br i1 %.not380.i, label %bb.abx, label %_ZN13duckdb_yyjsonL13size_align_upEmm.exit404.i, !prof !149

_ZN13duckdb_yyjsonL13size_align_upEmm.exit404.i:  ; preds = %bb.abv
  %i.jpq = lshr i64 %.0.i36, 1
  %i.jpr = tail call i64 @llvm.umax.i64(i64 %i.jpq, i64 %i.jpo)
  %i.jps = add nuw i64 %i.jpr, 7
  %i.jpt = and i64 %i.jps, -8
  %i.jpu = add i64 %i.jpt, %.0.i36                ; 4 uses
  %i.jpv = tail call noundef ptr %.sroa.6.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef %.0360.i, i64 noundef %.0.i36, i64 noundef %i.jpu), !inline_history !511 ; 6 uses
  %.not381.i = icmp eq ptr %i.jpv, null
  br i1 %.not381.i, label %.loopexit1921, label %bb.abw, !prof !132

bb.abw:                                           ; preds = %_ZN13duckdb_yyjsonL13size_align_upEmm.exit404.i
  %i.jpw = ptrtoint ptr %.0343.i to i64
  %i.jpx = ptrtoint ptr %.0335.i to i64           ; 2 uses
  %i.jpy = sub i64 %i.jpw, %i.jpx                 ; 2 uses
  %i.jpz = sub i64 %i.jpu, %i.jpy
  %i.jqa = getelementptr inbounds nuw i8, ptr %i.jpv, i64 %i.jpz ; 2 uses
  %i.jqb = ptrtoint ptr %.0360.i to i64           ; 2 uses
  %i.jqc = sub i64 %i.jpx, %i.jqb
  %i.jqd = getelementptr inbounds i8, ptr %i.jpv, i64 %i.jqc
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.jqa, ptr nonnull align 1 %i.jqd, i64 %i.jpy, i1 false)
  %i.jqe = ptrtoint ptr %.0351.i to i64
  %i.jqf = sub i64 %i.jqe, %i.jqb
  %i.jqg = getelementptr inbounds i8, ptr %i.jpv, i64 %i.jqf
  %i.jqh = getelementptr inbounds nuw i8, ptr %i.jpv, i64 %i.jpu
  br label %bb.abx

bb.abx:                                           ; preds = %bb.abw, %bb.abv
  %.6366.i = phi ptr [ %i.jpv, %bb.abw ], [ %.0360.i, %bb.abv ]
  %.7358.i = phi ptr [ %i.jqg, %bb.abw ], [ %.0351.i, %bb.abv ] ; 2 uses
  %.6349.i = phi ptr [ %i.jqh, %bb.abw ], [ %.0343.i, %bb.abv ]
  %.6341.i = phi ptr [ %i.jqa, %bb.abw ], [ %.0335.i, %bb.abv ]
  %.6.i47 = phi i64 [ %i.jpu, %bb.abw ], [ %.0.i36, %bb.abv ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.7358.i, ptr align 1 %i.jpn, i64 range(i64 0, 72057594037927936) %i.jpl, i1 false)
  %i.jqi = getelementptr inbounds nuw i8, ptr %.7358.i, i64 %i.jpl ; 2 uses
  %i.jqj = getelementptr inbounds nuw i8, ptr %i.jqi, i64 1
  store i8 44, ptr %i.jqi, align 1, !tbaa !187
  br label %bb.aby

bb.aby:                                           ; preds = %bb.abx, %bb.abu, %_ZN13duckdb_yyjsonL10write_boolEPhb.exit, %bb.abn, %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.thread, %_ZN13duckdb_yyjsonL12write_stringEPhbbPKhmS2_.exit188
  %.7367.i = phi ptr [ %.1361.i, %_ZN13duckdb_yyjsonL12write_stringEPhbbPKhmS2_.exit188 ], [ %.2362.i, %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.thread ], [ %.3363.i, %bb.abn ], [ %.4364.i, %_ZN13duckdb_yyjsonL10write_boolEPhb.exit ], [ %.5365.i, %bb.abu ], [ %.6366.i, %bb.abx ] ; 7 uses
  %.8359.i = phi ptr [ %i.hhv, %_ZN13duckdb_yyjsonL12write_stringEPhbbPKhmS2_.exit188 ], [ %i.jme, %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.thread ], [ %i.jni, %bb.abn ], [ %i.joq, %_ZN13duckdb_yyjsonL10write_boolEPhb.exit ], [ %i.jpk, %bb.abu ], [ %i.jqj, %bb.abx ] ; 5 uses
  %.7350.i = phi ptr [ %.1344.i, %_ZN13duckdb_yyjsonL12write_stringEPhbbPKhmS2_.exit188 ], [ %.2345.i, %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.thread ], [ %.3346.i, %bb.abn ], [ %.4347.i, %_ZN13duckdb_yyjsonL10write_boolEPhb.exit ], [ %.5348.i, %bb.abu ], [ %.6349.i, %bb.abx ] ; 5 uses
  %.7342.i = phi ptr [ %.1336.i, %_ZN13duckdb_yyjsonL12write_stringEPhbbPKhmS2_.exit188 ], [ %.2337.i, %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.thread ], [ %.3338.i, %bb.abn ], [ %.4339.i, %_ZN13duckdb_yyjsonL10write_boolEPhb.exit ], [ %.5340.i, %bb.abu ], [ %.6341.i, %bb.abx ] ; 4 uses
  %.7.i38 = phi i64 [ %.1.i44, %_ZN13duckdb_yyjsonL12write_stringEPhbbPKhmS2_.exit188 ], [ %.2.i37, %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.thread ], [ %.3.i50, %bb.abn ], [ %.4.i49, %_ZN13duckdb_yyjsonL10write_boolEPhb.exit ], [ %.5.i48, %bb.abu ], [ %.6.i47, %bb.abx ] ; 5 uses
  %i.jqk = getelementptr inbounds nuw i8, ptr %.0371.i, i64 16 ; 2 uses
  %i.jql = add i64 %.01601, -1                    ; 2 uses
  %i.jqm = icmp eq i64 %i.jql, 0
  br i1 %i.jqm, label %.preheader1917, label %bb.sr, !prof !132

.preheader1917:                                   ; preds = %bb.aby
  %6 = getelementptr inbounds i8, ptr %.8359.i, i64 -1
  %7 = shl nuw nsw i8 %.01599.ph, 5
  %8 = or disjoint i8 %7, 93
  store i8 %8, ptr %6, align 1, !tbaa !187
  %9 = getelementptr inbounds nuw i8, ptr %.8359.i, i64 1 ; 2 uses
  store i8 44, ptr %.8359.i, align 1, !tbaa !187
  %.not398.i5928 = icmp ult ptr %.7342.i, %.7350.i
  br i1 %.not398.i5928, label %bb.abz, label %bb.aca, !prof !223

.preheader1917.a:                                 ; preds = %bb.abz
  %i.jqn = getelementptr inbounds i8, ptr %11, i64 -1
  %i.jqo = shl nuw nsw i8 %i.jqu, 5
  %10 = or disjoint i8 %i.jqo, 93
  store i8 %10, ptr %i.jqn, align 1, !tbaa !187
  %i.jqp = getelementptr inbounds nuw i8, ptr %11, i64 1 ; 2 uses
  store i8 44, ptr %11, align 1, !tbaa !187
  %.not398.i = icmp ult ptr %i.jqq, %.7350.i
  br i1 %.not398.i, label %bb.abz, label %bb.aca, !prof !224

bb.abz:                                           ; preds = %.preheader1917, %.preheader1917.a
  %11 = phi ptr [ %i.jqp, %.preheader1917.a ], [ %9, %.preheader1917 ] ; 5 uses
  %.8.i405929 = phi ptr [ %i.jqq, %.preheader1917.a ], [ %.7342.i, %.preheader1917 ] ; 2 uses
  %i.jqq = getelementptr inbounds nuw i8, ptr %.8.i405929, i64 8 ; 4 uses
  %i.jqr = load i64, ptr %.8.i405929, align 8, !tbaa !522 ; 2 uses
  %i.jqs = lshr i64 %i.jqr, 1
  %i.jqt = trunc i64 %i.jqr to i8
  %i.jqu = and i8 %i.jqt, 1                       ; 2 uses
  %i.jqv = add nsw i64 %i.jqs, -1                 ; 2 uses
  %.not399.i = icmp eq i64 %i.jqv, 0
  br i1 %.not399.i, label %.preheader1917.a, label %.outer.backedge, !prof !132

bb.aca:                                           ; preds = %.preheader1917, %.preheader1917.a
  %.9.i39.lcssa = phi ptr [ %11, %.preheader1917.a ], [ %.8359.i, %.preheader1917 ] ; 2 uses
  %.8.i40.lcssa = phi ptr [ %i.jqq, %.preheader1917.a ], [ %.7342.i, %.preheader1917 ] ; 2 uses
  %.lcssa5691 = phi ptr [ %i.jqp, %.preheader1917.a ], [ %9, %.preheader1917 ] ; 2 uses
  br i1 %.not1793, label %bb.ace, label %bb.acb

bb.acb:                                           ; preds = %bb.aca
  %i.jqw = getelementptr inbounds nuw i8, ptr %.9.i39.lcssa, i64 3
  %.not400.i = icmp ult ptr %i.jqw, %.8.i40.lcssa
  br i1 %.not400.i, label %bb.acd, label %_ZN13duckdb_yyjsonL13size_align_upEmm.exit.i41, !prof !149

_ZN13duckdb_yyjsonL13size_align_upEmm.exit.i41:   ; preds = %bb.acb
  %i.jqx = lshr i64 %.7.i38, 1
  %i.jqy = tail call i64 @llvm.umax.i64(i64 %i.jqx, i64 2)
  %i.jqz = add nuw i64 %i.jqy, 7
  %i.jra = and i64 %i.jqz, -8
  %i.jrb = add i64 %i.jra, %.7.i38                ; 2 uses
  %i.jrc = tail call noundef ptr %.sroa.6.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef %.7367.i, i64 noundef %.7.i38, i64 noundef %i.jrb), !inline_history !511 ; 5 uses
  %.not401.i = icmp eq ptr %i.jrc, null
  br i1 %.not401.i, label %.loopexit1921, label %bb.acc, !prof !132

bb.acc:                                           ; preds = %_ZN13duckdb_yyjsonL13size_align_upEmm.exit.i41
  %i.jrd = ptrtoint ptr %.7350.i to i64
  %i.jre = ptrtoint ptr %.8.i40.lcssa to i64      ; 2 uses
  %i.jrf = sub i64 %i.jrd, %i.jre                 ; 2 uses
  %i.jrg = sub i64 %i.jrb, %i.jrf
  %i.jrh = getelementptr inbounds nuw i8, ptr %i.jrc, i64 %i.jrg
  %i.jri = ptrtoint ptr %.7367.i to i64           ; 2 uses
  %i.jrj = sub i64 %i.jre, %i.jri
  %i.jrk = getelementptr inbounds i8, ptr %i.jrc, i64 %i.jrj
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.jrh, ptr nonnull align 1 %i.jrk, i64 %i.jrf, i1 false)
  %i.jrl = ptrtoint ptr %.lcssa5691 to i64
  %i.jrm = sub i64 %i.jrl, %i.jri
  %i.jrn = getelementptr inbounds i8, ptr %i.jrc, i64 %i.jrm
  br label %bb.acd

bb.acd:                                           ; preds = %bb.acc, %bb.acb
  %.8368.i = phi ptr [ %i.jrc, %bb.acc ], [ %.7367.i, %bb.acb ]
  %.10.i43 = phi ptr [ %i.jrn, %bb.acc ], [ %.lcssa5691, %bb.acb ] ; 2 uses
  %i.jro = getelementptr inbounds i8, ptr %.10.i43, i64 -1
  store i8 10, ptr %i.jro, align 1, !tbaa !187
  br label %bb.ace

bb.ace:                                           ; preds = %bb.acd, %bb.aca
  %.9369.i = phi ptr [ %.8368.i, %bb.acd ], [ %.7367.i, %bb.aca ] ; 2 uses
  %i.jrp = phi ptr [ %.10.i43, %bb.acd ], [ %.9.i39.lcssa, %bb.aca ] ; 2 uses
  store i8 0, ptr %i.jrp, align 1, !tbaa !187
  br i1 %.not27, label %.cont1234, label %.else1236

.else1236:                                        ; preds = %bb.ace
  %i.jrq = ptrtoint ptr %i.jrp to i64
  %i.jrr = ptrtoint ptr %.9369.i to i64
  %i.jrs = sub i64 %i.jrq, %i.jrr
  store i64 %i.jrs, ptr %3, align 8, !tbaa !193
  br label %.cont1234

.cont1234:                                        ; preds = %bb.ace, %.else1236
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  br label %_ZN13duckdb_yyjsonL19yyjson_write_singleEPNS_10yyjson_valEjNS_10yyjson_alcEPmPNS_16yyjson_write_errE.exit

.loopexit1921:                                    ; preds = %_ZN13duckdb_yyjsonL13size_align_upEmm.exit404.i, %_ZN13duckdb_yyjsonL13size_align_upEmm.exit406.i, %_ZN13duckdb_yyjsonL13size_align_upEmm.exit408.i, %_ZN13duckdb_yyjsonL13size_align_upEmm.exit410.i, %_ZN13duckdb_yyjsonL13size_align_upEmm.exit412.i, %_ZN13duckdb_yyjsonL13size_align_upEmm.exit414.i, %_ZN13duckdb_yyjsonL13size_align_upEmm.exit.i41, %_ZN13duckdb_yyjsonL13size_align_upEmm.exit416.i
  %.10370.i = phi ptr [ null, %_ZN13duckdb_yyjsonL13size_align_upEmm.exit416.i ], [ %.7367.i, %_ZN13duckdb_yyjsonL13size_align_upEmm.exit.i41 ], [ %.0360.i, %_ZN13duckdb_yyjsonL13size_align_upEmm.exit414.i ], [ %.0360.i, %_ZN13duckdb_yyjsonL13size_align_upEmm.exit412.i ], [ %.0360.i, %_ZN13duckdb_yyjsonL13size_align_upEmm.exit410.i ], [ %.0360.i, %_ZN13duckdb_yyjsonL13size_align_upEmm.exit408.i ], [ %.0360.i, %_ZN13duckdb_yyjsonL13size_align_upEmm.exit406.i ], [ %.0360.i, %_ZN13duckdb_yyjsonL13size_align_upEmm.exit404.i ] ; 2 uses
  br i1 %.not27, label %.cont1231, label %.else1233

.else1233:                                        ; preds = %.loopexit1921
  store i64 0, ptr %3, align 8, !tbaa !193
  br label %.cont1231

.cont1231:                                        ; preds = %.loopexit1921, %.else1233
  store i32 2, ptr %i.b, align 8, !tbaa !239
  %.sroa.sel1297.v.sroa.sel.v.sroa.sel.v = select i1 %.not26, ptr %5, ptr %4
  %.sroa.sel1297.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel1297.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.28, ptr %.sroa.sel1297.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  %.not402.i = icmp eq ptr %.10370.i, null
  br i1 %.not402.i, label %_ZN13duckdb_yyjsonL19yyjson_write_singleEPNS_10yyjson_valEjNS_10yyjson_alcEPmPNS_16yyjson_write_errE.exit, label %bb.acf

bb.acf:                                           ; preds = %.cont1231
  tail call void %.sroa.7.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef nonnull %.10370.i), !inline_history !511
  br label %_ZN13duckdb_yyjsonL19yyjson_write_singleEPNS_10yyjson_valEjNS_10yyjson_alcEPmPNS_16yyjson_write_errE.exit

bb.acg:                                           ; preds = %bb.abp
  br i1 %.not27, label %bb.ach, label %.else

.else:                                            ; preds = %bb.acg
  store i64 0, ptr %3, align 8, !tbaa !193
  br label %bb.ach

bb.ach:                                           ; preds = %.else, %bb.acg
  store i32 3, ptr %i.b, align 8, !tbaa !239
  %.sroa.sel1306.v.sroa.sel.v.sroa.sel.v = select i1 %.not26, ptr %5, ptr %4
  %.sroa.sel1306.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel1306.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.86, ptr %.sroa.sel1306.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  tail call void %.sroa.7.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef nonnull %.0360.i), !inline_history !511
  br label %_ZN13duckdb_yyjsonL19yyjson_write_singleEPNS_10yyjson_valEjNS_10yyjson_alcEPmPNS_16yyjson_write_errE.exit

_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.thread1758: ; preds = %bb.xr
  br i1 %.not27, label %bb.aci, label %.else1230

.else1230:                                        ; preds = %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.thread1758
  store i64 0, ptr %3, align 8, !tbaa !193
  br label %bb.aci

bb.aci:                                           ; preds = %.else1230, %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.thread1758
  store i32 4, ptr %i.b, align 8, !tbaa !239
  %.sroa.sel1300.v.sroa.sel.v.sroa.sel.v = select i1 %.not26, ptr %5, ptr %4
  %.sroa.sel1300.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel1300.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.87, ptr %.sroa.sel1300.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  tail call void %.sroa.7.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef nonnull %.2362.i), !inline_history !511
  br label %_ZN13duckdb_yyjsonL19yyjson_write_singleEPNS_10yyjson_valEjNS_10yyjson_alcEPmPNS_16yyjson_write_errE.exit

.loopexit1890:                                    ; preds = %.thread1722, %.thread1712, %.thread1732, %.thread1742
  br i1 %.not27, label %bb.acj, label %.else1227

.else1227:                                        ; preds = %.loopexit1890
  store i64 0, ptr %3, align 8, !tbaa !193
  br label %bb.acj

bb.acj:                                           ; preds = %.else1227, %.loopexit1890
  store i32 7, ptr %i.b, align 8, !tbaa !239
  %.sroa.sel1303.v.sroa.sel.v.sroa.sel.v = select i1 %.not26, ptr %5, ptr %4
  %.sroa.sel1303.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel1303.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.88, ptr %.sroa.sel1303.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  tail call void %.sroa.7.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef nonnull %.1361.i), !inline_history !511
  br label %_ZN13duckdb_yyjsonL19yyjson_write_singleEPNS_10yyjson_valEjNS_10yyjson_alcEPmPNS_16yyjson_write_errE.exit

_ZN13duckdb_yyjsonL19yyjson_write_singleEPNS_10yyjson_valEjNS_10yyjson_alcEPmPNS_16yyjson_write_errE.exit: ; preds = %bb.acj, %bb.aci, %bb.ach, %bb.acf, %.cont1231, %.cont1234, %bb.sm, %bb.sl, %bb.sk, %bb.si, %.cont1246, %.cont1249, %.cont1252, %.cont1255, %.cont1264, %.cont1258, %.cont1261, %.cont1267
  %.0 = phi ptr [ null, %.cont1267 ], [ null, %bb.aci ], [ null, %.cont1255 ], [ null, %.cont1264 ], [ %.080.i, %.cont1261 ], [ null, %.cont1258 ], [ null, %.cont1252 ], [ null, %.cont1246 ], [ %.12496.i, %.cont1249 ], [ null, %bb.acj ], [ null, %bb.ach ], [ null, %bb.si ], [ null, %bb.sk ], [ null, %bb.sl ], [ null, %bb.sm ], [ null, %.cont1231 ], [ %.9369.i, %.cont1234 ], [ null, %bb.acf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN13duckdb_yyjson17yyjson_write_optsEPKNS_10yyjson_docEjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #10 !guid !523 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !182
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.b = phi ptr [ %i.a, %bb.b ], [ null, %bb.a ]
  %i.c = tail call noundef ptr @_ZN13duckdb_yyjson21yyjson_val_write_optsEPKNS_10yyjson_valEjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE(ptr noundef %i.b, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4)
  ret ptr %i.c
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN13duckdb_yyjson21yyjson_val_write_fileEPKcPKNS_10yyjson_valEjPKNS_10yyjson_alcEPNS_16yyjson_write_errE(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #10 !guid !524 {
bb.a:
  %5 = alloca %"struct.duckdb_yyjson::yyjson_write_err", align 8 ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i64 0, ptr %i.a, align 8, !tbaa !193
  %.not = icmp eq ptr %3, null
  %i.b = select i1 %.not, ptr @_ZN13duckdb_yyjsonL18YYJSON_DEFAULT_ALCE, ptr %3 ; 3 uses
  %.not22 = icmp eq ptr %4, null                  ; 5 uses
  %i.c = select i1 %.not22, ptr %5, ptr %4        ; 5 uses
  %.not23 = icmp eq ptr %0, null
  br i1 %.not23, label %.critedge, label %bb.b, !prof !132

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %0, align 1, !tbaa !187
  %.not24 = icmp eq i8 %i.d, 0
  br i1 %.not24, label %.critedge, label %bb.c, !prof !132

.critedge:                                        ; preds = %bb.a, %bb.b
  %.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not22, ptr %5, ptr %4
  %.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.41, ptr %.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  store i32 1, ptr %i.c, align 8, !tbaa !239
  br label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.e = call noundef ptr @_ZN13duckdb_yyjson21yyjson_val_write_optsEPKNS_10yyjson_valEjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE(ptr noundef %1, i32 noundef %2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) ; 3 uses
  %.not25 = icmp eq ptr %i.e, null
  br i1 %.not25, label %bb.j, label %bb.d, !prof !132

bb.d:                                             ; preds = %bb.c
  %i.f = load i64, ptr %i.a, align 8, !tbaa !193
  %i.g = call noalias noundef ptr @fopen(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.97) ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.sroa.sel35.v.sroa.sel.v.sroa.sel.v = select i1 %.not22, ptr %5, ptr %4
  %.sroa.sel35.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel35.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.35, ptr %.sroa.sel35.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  store i32 5, ptr %i.c, align 8, !tbaa !239
  br label %_ZN13duckdb_yyjsonL17write_dat_to_fileEPKcPhmPNS_16yyjson_write_errE.exit

bb.f:                                             ; preds = %bb.d
  %i.i = call i64 @fwrite(ptr noundef nonnull readonly %i.e, i64 noundef %i.f, i64 noundef 1, ptr noundef nonnull %i.g)
  %.not.i = icmp eq i64 %i.i, 1
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.sel29.v.sroa.sel.v.sroa.sel.v = select i1 %.not22, ptr %5, ptr %4
  %.sroa.sel29.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel29.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.95, ptr %.sroa.sel29.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  store i32 6, ptr %i.c, align 8, !tbaa !239
  %i.j = call i32 @fclose(ptr noundef nonnull %i.g) ; 0 uses
  br label %_ZN13duckdb_yyjsonL17write_dat_to_fileEPKcPhmPNS_16yyjson_write_errE.exit

bb.h:                                             ; preds = %bb.f
  %i.k = call i32 @fclose(ptr noundef nonnull %i.g)
  %.not19.i = icmp eq i32 %i.k, 0
  br i1 %.not19.i, label %_ZN13duckdb_yyjsonL17write_dat_to_fileEPKcPhmPNS_16yyjson_write_errE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.sel32.v.sroa.sel.v.sroa.sel.v = select i1 %.not22, ptr %5, ptr %4
  %.sroa.sel32.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel32.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.96, ptr %.sroa.sel32.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  store i32 6, ptr %i.c, align 8, !tbaa !239
  br label %_ZN13duckdb_yyjsonL17write_dat_to_fileEPKcPhmPNS_16yyjson_write_errE.exit

_ZN13duckdb_yyjsonL17write_dat_to_fileEPKcPhmPNS_16yyjson_write_errE.exit: ; preds = %bb.e, %bb.g, %bb.h, %bb.i
  %.0.i = phi i1 [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.i ], [ true, %bb.h ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !147
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !148
  call void %i.m(ptr noundef %i.o, ptr noundef nonnull %i.e)
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %_ZN13duckdb_yyjsonL17write_dat_to_fileEPKcPhmPNS_16yyjson_write_errE.exit, %.critedge
  %.0 = phi i1 [ false, %.critedge ], [ %.0.i, %_ZN13duckdb_yyjsonL17write_dat_to_fileEPKcPhmPNS_16yyjson_write_errE.exit ], [ false, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN13duckdb_yyjson19yyjson_val_write_fpEP8_IO_FILEPKNS_10yyjson_valEjPKNS_10yyjson_alcEPNS_16yyjson_write_errE(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #10 !guid !525 {
bb.a:
  %5 = alloca %"struct.duckdb_yyjson::yyjson_write_err", align 8 ; 5 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i64 0, ptr %i.a, align 8, !tbaa !193
  %.not = icmp eq ptr %3, null
  %i.b = select i1 %.not, ptr @_ZN13duckdb_yyjsonL18YYJSON_DEFAULT_ALCE, ptr %3 ; 3 uses
  %.not20 = icmp eq ptr %4, null                  ; 3 uses
  %i.c = select i1 %.not20, ptr %5, ptr %4        ; 3 uses
  %.not21 = icmp eq ptr %0, null
end_hunk_0
begin_hunk_1_@_ZN13duckdb_yyjsonL26yyjson_mut_write_opts_implEPKNS_14yyjson_mut_valEmjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE:bb.a
  %i.jju = load i16, ptr %i.jjt, align 2
  store i16 %i.jju, ptr %i.jjq, align 1
  %i.jjv = getelementptr inbounds nuw i8, ptr %i.jjp, i64 4
  %i.jjw = shl nsw i32 %i.jji, 1
  %i.jjx = zext i32 %i.jjw to i64
  %i.jjy = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jjx
  %i.jjz = load i16, ptr %i.jjy, align 2
  store i16 %i.jjz, ptr %i.jjv, align 1
  %i.jka = getelementptr inbounds nuw i8, ptr %i.jjp, i64 6
  br label %_ZN13duckdb_yyjsonL17write_u64_len_5_8EjPh.exit.i264

bb.aca:                                           ; preds = %bb.aby
  %i.jkb = mul nuw nsw i64 %i.jix, 109951163
  %i.jkc = lshr i64 %i.jkb, 40
  %i.jkd = trunc nuw nsw i64 %i.jkc to i32        ; 3 uses
  %.neg.i688.i = mul nsw i32 %i.jkd, -10000
  %i.jke = add nsw i32 %.neg.i688.i, %i.jiy       ; 2 uses
  %i.jkf = mul nuw nsw i32 %i.jkd, 5243
  %i.jkg = lshr i32 %i.jkf, 19                    ; 2 uses
  %i.jkh = mul i32 %i.jke, 5243
  %i.jki = lshr i32 %i.jkh, 19                    ; 2 uses
  %.neg41.i.i261 = mul nsw i32 %i.jkg, -100
  %i.jkj = add nsw i32 %.neg41.i.i261, %i.jkd
  %.neg42.i.i262 = mul nsw i32 %i.jki, -100
  %i.jkk = add nsw i32 %.neg42.i.i262, %i.jke
  %i.jkl = icmp ult i64 %i.jar, -8446744073709551616 ; 2 uses
  %i.jkm = shl nuw nsw i32 %i.jkg, 1
  %i.jkn = zext nneg i32 %i.jkm to i64
  %i.jko = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jkn
  %.neg43.i.i263 = sext i1 %i.jkl to i64
  %i.jkp = zext i1 %i.jkl to i64
  %i.jkq = getelementptr inbounds nuw i8, ptr %i.jko, i64 %i.jkp
  %i.jkr = load i16, ptr %i.jkq, align 1
  store i16 %i.jkr, ptr %i.jas, align 1
  %i.jks = getelementptr inbounds i8, ptr %i.jas, i64 %.neg43.i.i263 ; 4 uses
  %i.jkt = getelementptr inbounds nuw i8, ptr %i.jks, i64 2
  %i.jku = shl nsw i32 %i.jkj, 1
  %i.jkv = zext i32 %i.jku to i64
  %i.jkw = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jkv
  %i.jkx = load i16, ptr %i.jkw, align 2
  store i16 %i.jkx, ptr %i.jkt, align 1
  %i.jky = getelementptr inbounds nuw i8, ptr %i.jks, i64 4
  %i.jkz = shl nuw nsw i32 %i.jki, 1
  %i.jla = zext nneg i32 %i.jkz to i64
  %i.jlb = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jla
  %i.jlc = load i16, ptr %i.jlb, align 2
  store i16 %i.jlc, ptr %i.jky, align 1
  %i.jld = getelementptr inbounds nuw i8, ptr %i.jks, i64 6
  %i.jle = shl nsw i32 %i.jkk, 1
  %i.jlf = zext i32 %i.jle to i64
  %i.jlg = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jlf
  %i.jlh = load i16, ptr %i.jlg, align 2
  store i16 %i.jlh, ptr %i.jld, align 1
  %i.jli = getelementptr inbounds nuw i8, ptr %i.jks, i64 8
  br label %_ZN13duckdb_yyjsonL17write_u64_len_5_8EjPh.exit.i264

_ZN13duckdb_yyjsonL17write_u64_len_5_8EjPh.exit.i264: ; preds = %bb.aca, %bb.abz
  %.0.i689.i = phi ptr [ %i.jka, %bb.abz ], [ %i.jli, %bb.aca ] ; 7 uses
  %i.jlj = mul i32 %i.jja, 5243
  %i.jlk = lshr i32 %i.jlj, 19                    ; 2 uses
  %.neg.i690.i = mul i32 %i.jlk, 2147483548
  %i.jll = add i32 %.neg.i690.i, %i.jja
  %i.jlm = shl nuw nsw i32 %i.jlk, 1
  %i.jln = zext nneg i32 %i.jlm to i64
  %i.jlo = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jln
  %i.jlp = load i16, ptr %i.jlo, align 2
  store i16 %i.jlp, ptr %.0.i689.i, align 1
  %i.jlq = getelementptr inbounds nuw i8, ptr %.0.i689.i, i64 2
  %i.jlr = shl i32 %i.jll, 1
  %i.jls = zext i32 %i.jlr to i64
  %i.jlt = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jls
  %i.jlu = load i16, ptr %i.jlt, align 2
  store i16 %i.jlu, ptr %i.jlq, align 1
  %i.jlv = getelementptr inbounds nuw i8, ptr %.0.i689.i, i64 4
  %i.jlw = and i64 %i.jeg, 4294967295
  %i.jlx = mul nuw nsw i64 %i.jlw, 109951163
  %i.jly = lshr i64 %i.jlx, 40
  %i.jlz = trunc nuw nsw i64 %i.jly to i32        ; 3 uses
  %.neg.i685.i265 = mul i32 %i.jlz, -10000
  %i.jma = add i32 %.neg.i685.i265, %i.jeh        ; 2 uses
  %i.jmb = mul nuw i32 %i.jlz, 5243
  %i.jmc = lshr i32 %i.jmb, 19                    ; 2 uses
  %i.jmd = mul i32 %i.jma, 5243
  %i.jme = lshr i32 %i.jmd, 19                    ; 2 uses
  %.neg17.i686.i = mul nsw i32 %i.jmc, -100
  %i.jmf = add nsw i32 %.neg17.i686.i, %i.jlz
  %.neg18.i687.i = mul i32 %i.jme, 2147483548
  %i.jmg = add i32 %.neg18.i687.i, %i.jma
  %i.jmh = shl nuw nsw i32 %i.jmc, 1
  %i.jmi = zext nneg i32 %i.jmh to i64
  %i.jmj = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jmi
  %i.jmk = load i16, ptr %i.jmj, align 2
  store i16 %i.jmk, ptr %i.jlv, align 1
  %i.jml = getelementptr inbounds nuw i8, ptr %.0.i689.i, i64 6
  %i.jmm = shl nsw i32 %i.jmf, 1
  %i.jmn = zext i32 %i.jmm to i64
  %i.jmo = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jmn
  %i.jmp = load i16, ptr %i.jmo, align 2
  store i16 %i.jmp, ptr %i.jml, align 1
  %i.jmq = getelementptr inbounds nuw i8, ptr %.0.i689.i, i64 8
  %i.jmr = shl nuw nsw i32 %i.jme, 1
  %i.jms = zext nneg i32 %i.jmr to i64
  %i.jmt = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jms
  %i.jmu = load i16, ptr %i.jmt, align 2
  store i16 %i.jmu, ptr %i.jmq, align 1
  %i.jmv = getelementptr inbounds nuw i8, ptr %.0.i689.i, i64 10
  %i.jmw = shl i32 %i.jmg, 1
  %i.jmx = zext i32 %i.jmw to i64
  %i.jmy = getelementptr inbounds nuw i8, ptr @_ZN13duckdb_yyjsonL11digit_tableE, i64 %i.jmx
  %i.jmz = load i16, ptr %i.jmy, align 2
  store i16 %i.jmz, ptr %i.jmv, align 1
  %i.jna = getelementptr inbounds nuw i8, ptr %.0.i689.i, i64 12
  br label %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.i210.thread

_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.i210.thread: ; preds = %.lr.ph2223.preheader, %_ZN13duckdb_yyjsonL27write_u64_len_15_to_17_trimEPhm.exit.i229, %._crit_edge2221, %bb.abp, %bb.abo, %bb.abm, %bb.abk, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit671.i, %_ZN13duckdb_yyjsonL17write_u64_len_5_8EjPh.exit.i264, %bb.aaj, %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit.i237, %bb.yo, %bb.abh, %bb.ym, %bb.yl, %bb.yi, %bb.aak
  %.0.i519.i936 = phi ptr [ %i.hjr, %bb.yi ], [ %i.imi, %bb.aak ], [ %i.jed, %bb.abp ], [ %i.jcv, %bb.abo ], [ %i.jbv, %bb.abm ], [ %i.jbd, %bb.abk ], [ %i.jiw, %_ZN13duckdb_yyjsonL17write_u32_len_1_8EjPh.exit671.i ], [ %i.jna, %_ZN13duckdb_yyjsonL17write_u64_len_5_8EjPh.exit.i264 ], [ %i.ilx, %bb.aaj ], [ %spec.select948, %._crit_edge2221 ], [ %i.hsj, %_ZN13duckdb_yyjsonL21write_u64_len_1_to_16EmPh.exit.i237 ], [ %i.hjy, %bb.yo ], [ %i.jan, %bb.abh ], [ %i.hjv, %bb.ym ], [ %i.hju, %bb.yl ], [ %i.iba, %_ZN13duckdb_yyjsonL27write_u64_len_15_to_17_trimEPhm.exit.i229 ], [ %i.iba, %.lr.ph2223.preheader ] ; 2 uses
  %i.jnb = getelementptr inbounds nuw i8, ptr %.0.i519.i936, i64 1
  store i8 44, ptr %.0.i519.i936, align 1, !tbaa !187
  br label %bb.acv

bb.acb:                                           ; preds = %bb.th
  %i.jnc = and i8 %i.gea, 6
  %i.jnd = icmp eq i8 %i.jnc, 6
  br i1 %i.jnd, label %bb.acc, label %bb.acj

bb.acc:                                           ; preds = %bb.acb
  %i.jne = lshr i64 %i.gdz, 8                     ; 2 uses
  %i.jnf = icmp eq i8 %i.geb, 7                   ; 4 uses
  %i.jng = getelementptr inbounds nuw i8, ptr %.0356.i, i64 16
  %.not391.i = icmp ult ptr %i.jng, %.0340.i
  br i1 %.not391.i, label %bb.acf, label %bb.acd, !prof !149

bb.acd:                                           ; preds = %bb.acc
  %i.jnh = lshr i64 %.0.i202, 1
  %i.jni = tail call i64 @llvm.umax.i64(i64 %i.jnh, i64 16)
  %i.jnj = add nuw i64 %i.jni, 15
  %i.jnk = and i64 %i.jnj, -16
  %i.jnl = add i64 %i.jnk, %.0.i202               ; 4 uses
  %i.jnm = tail call noundef ptr %.sroa.6494.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef %.0365.i, i64 noundef %.0.i202, i64 noundef %i.jnl), !inline_history !555 ; 6 uses
  %.not392.i = icmp eq ptr %i.jnm, null
  br i1 %.not392.i, label %.loopexit1100, label %bb.ace, !prof !132

bb.ace:                                           ; preds = %bb.acd
  %i.jnn = ptrtoint ptr %.0348.i to i64
  %i.jno = ptrtoint ptr %.0340.i to i64           ; 2 uses
  %i.jnp = sub i64 %i.jnn, %i.jno                 ; 2 uses
  %i.jnq = sub i64 %i.jnl, %i.jnp
  %i.jnr = getelementptr inbounds nuw i8, ptr %i.jnm, i64 %i.jnq ; 2 uses
  %i.jns = ptrtoint ptr %.0365.i to i64           ; 2 uses
  %i.jnt = sub i64 %i.jno, %i.jns
  %i.jnu = getelementptr inbounds i8, ptr %i.jnm, i64 %i.jnt
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.jnr, ptr nonnull align 1 %i.jnu, i64 %i.jnp, i1 false)
  %i.jnv = ptrtoint ptr %.0356.i to i64
  %i.jnw = sub i64 %i.jnv, %i.jns
  %i.jnx = getelementptr inbounds i8, ptr %i.jnm, i64 %i.jnw
  %i.jny = getelementptr inbounds nuw i8, ptr %i.jnm, i64 %i.jnl
  br label %bb.acf

bb.acf:                                           ; preds = %bb.ace, %bb.acc
  %.3368.i = phi ptr [ %i.jnm, %bb.ace ], [ %.0365.i, %bb.acc ] ; 3 uses
  %.4360.i = phi ptr [ %i.jnx, %bb.ace ], [ %.0356.i, %bb.acc ] ; 6 uses
  %.3351.i = phi ptr [ %i.jny, %bb.ace ], [ %.0348.i, %bb.acc ] ; 3 uses
  %.3343.i = phi ptr [ %i.jnr, %bb.ace ], [ %.0340.i, %bb.acc ] ; 3 uses
  %.3.i378 = phi i64 [ %i.jnl, %bb.ace ], [ %.0.i202, %bb.acc ] ; 3 uses
  %i.jnz = icmp eq i64 %i.jne, 0
  br i1 %i.jnz, label %bb.acg, label %bb.ach, !prof !132

bb.acg:                                           ; preds = %bb.acf
  %i.joa = select i1 %i.jnf, i8 32, i8 0          ; 2 uses
  %i.job = or disjoint i8 %i.joa, 91
  %i.joc = getelementptr inbounds nuw i8, ptr %.4360.i, i64 1
  store i8 %i.job, ptr %.4360.i, align 1, !tbaa !187
  %i.jod = or disjoint i8 %i.joa, 93
  %i.joe = getelementptr inbounds nuw i8, ptr %.4360.i, i64 2
  store i8 %i.jod, ptr %i.joc, align 1, !tbaa !187
  %i.jof = getelementptr inbounds nuw i8, ptr %.4360.i, i64 3
  store i8 44, ptr %i.joe, align 1, !tbaa !187
  br label %bb.acv

bb.ach:                                           ; preds = %bb.acf
  %i.jog = getelementptr inbounds i8, ptr %.3343.i, i64 -16 ; 3 uses
  %i.joh = zext nneg i8 %.0780.ph to i64
  %i.joi = shl i64 %.0779, 1
  %i.joj = or disjoint i64 %i.joi, %i.joh
  store i64 %i.joj, ptr %i.jog, align 8, !tbaa !566
  %i.jok = getelementptr inbounds i8, ptr %.3343.i, i64 -8
  store ptr %.0777.ph, ptr %i.jok, align 8, !tbaa !567
  %i.jol = zext i1 %i.jnf to i64
  %i.jom = shl nuw nsw i64 %i.jne, %i.jol         ; 2 uses
  %i.jon = select i1 %i.jnf, i8 123, i8 91
  %i.joo = getelementptr inbounds nuw i8, ptr %.4360.i, i64 1 ; 2 uses
  store i8 %i.jon, ptr %.4360.i, align 1, !tbaa !187
  %i.jop = getelementptr inbounds nuw i8, ptr %.0376.i, i64 8
  %i.joq = load ptr, ptr %i.jop, align 8, !tbaa !187 ; 2 uses
  br i1 %i.jnf, label %bb.aci, label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.acw, %bb.ach, %bb.aci
  %.0780.ph.be = phi i8 [ 0, %bb.ach ], [ 1, %bb.aci ], [ %i.jrt, %bb.acw ]
  %.0779.ph.be = phi i64 [ %i.jom, %bb.ach ], [ %i.jom, %bb.aci ], [ %i.jrw, %bb.acw ]
  %.0777.ph.be = phi ptr [ %.0376.i, %bb.ach ], [ %.0376.i, %bb.aci ], [ %i.jrv, %bb.acw ]
  %.pn.i200.pn.be = phi ptr [ %i.joq, %bb.ach ], [ %i.jos, %bb.aci ], [ %.17785126, %bb.acw ]
  %.0365.i.ph.be = phi ptr [ %.3368.i, %bb.ach ], [ %.3368.i, %bb.aci ], [ %.7372.i, %bb.acw ]
  %.0356.i.ph.be = phi ptr [ %i.joo, %bb.ach ], [ %i.joo, %bb.aci ], [ %12, %bb.acw ]
  %.0348.i.ph.be = phi ptr [ %.3351.i, %bb.ach ], [ %.3351.i, %bb.aci ], [ %.7355.i, %bb.acw ]
  %.0340.i.ph.be = phi ptr [ %i.jog, %bb.ach ], [ %i.jog, %bb.aci ], [ %i.jrp, %bb.acw ]
  %.0.i202.ph.be = phi i64 [ %.3.i378, %bb.ach ], [ %.3.i378, %bb.aci ], [ %.7.i211, %bb.acw ]
  br label %.outer

bb.aci:                                           ; preds = %bb.ach
  %i.jor = getelementptr inbounds nuw i8, ptr %i.joq, i64 16
  %i.jos = load ptr, ptr %i.jor, align 8, !tbaa !191
  br label %.outer.backedge

bb.acj:                                           ; preds = %bb.acb
  switch i8 %i.geb, label %bb.ade [
    i8 3, label %bb.ack
    i8 2, label %bb.acn
    i8 1, label %bb.acr
  ]

bb.ack:                                           ; preds = %bb.acj
  %i.jot = getelementptr inbounds nuw i8, ptr %.0356.i, i64 16
  %.not389.i = icmp ult ptr %i.jot, %.0340.i
  br i1 %.not389.i, label %_ZN13duckdb_yyjsonL10write_boolEPhb.exit.i376, label %bb.acl, !prof !149

bb.acl:                                           ; preds = %bb.ack
  %i.jou = lshr i64 %.0.i202, 1
  %i.jov = tail call i64 @llvm.umax.i64(i64 %i.jou, i64 16)
  %i.jow = add nuw i64 %i.jov, 15
  %i.jox = and i64 %i.jow, -16
  %i.joy = add i64 %i.jox, %.0.i202               ; 4 uses
  %i.joz = tail call noundef ptr %.sroa.6494.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef %.0365.i, i64 noundef %.0.i202, i64 noundef %i.joy), !inline_history !555 ; 6 uses
  %.not390.i = icmp eq ptr %i.joz, null
  br i1 %.not390.i, label %.loopexit1100, label %bb.acm, !prof !132

bb.acm:                                           ; preds = %bb.acl
  %i.jpa = ptrtoint ptr %.0348.i to i64
  %i.jpb = ptrtoint ptr %.0340.i to i64           ; 2 uses
  %i.jpc = sub i64 %i.jpa, %i.jpb                 ; 2 uses
  %i.jpd = sub i64 %i.joy, %i.jpc
  %i.jpe = getelementptr inbounds nuw i8, ptr %i.joz, i64 %i.jpd ; 2 uses
  %i.jpf = ptrtoint ptr %.0365.i to i64           ; 2 uses
  %i.jpg = sub i64 %i.jpb, %i.jpf
  %i.jph = getelementptr inbounds i8, ptr %i.joz, i64 %i.jpg
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.jpe, ptr nonnull align 1 %i.jph, i64 %i.jpc, i1 false)
  %i.jpi = ptrtoint ptr %.0356.i to i64
  %i.jpj = sub i64 %i.jpi, %i.jpf
  %i.jpk = getelementptr inbounds i8, ptr %i.joz, i64 %i.jpj
  %i.jpl = getelementptr inbounds nuw i8, ptr %i.joz, i64 %i.joy
  %.pre2963 = load i64, ptr %.0376.i, align 8, !tbaa !186
  br label %_ZN13duckdb_yyjsonL10write_boolEPhb.exit.i376

_ZN13duckdb_yyjsonL10write_boolEPhb.exit.i376:    ; preds = %bb.acm, %bb.ack
  %i.jpm = phi i64 [ %.pre2963, %bb.acm ], [ %i.gdz, %bb.ack ]
  %.4369.i = phi ptr [ %i.joz, %bb.acm ], [ %.0365.i, %bb.ack ]
  %.5361.i = phi ptr [ %i.jpk, %bb.acm ], [ %.0356.i, %bb.ack ] ; 2 uses
  %.4352.i = phi ptr [ %i.jpl, %bb.acm ], [ %.0348.i, %bb.ack ]
  %.4344.i = phi ptr [ %i.jpe, %bb.acm ], [ %.0340.i, %bb.ack ]
  %.4.i375 = phi i64 [ %i.joy, %bb.acm ], [ %.0.i202, %bb.ack ]
  %i.jpn = and i64 %i.jpm, 24
  %i.jpo = icmp ne i64 %i.jpn, 0                  ; 2 uses
  %.1013 = select i1 %i.jpo, i64 11185797034612, i64 2863564006908262
  store i64 %.1013, ptr %.5361.i, align 1
  %.neg.i.i377 = sext i1 %i.jpo to i64
  %i.jpp = getelementptr i8, ptr %.5361.i, i64 %.neg.i.i377
  %i.jpq = getelementptr i8, ptr %i.jpp, i64 6
  br label %bb.acv

bb.acn:                                           ; preds = %bb.acj
  %i.jpr = getelementptr inbounds nuw i8, ptr %.0356.i, i64 16
  %.not387.i = icmp ult ptr %i.jpr, %.0340.i
  br i1 %.not387.i, label %bb.acq, label %bb.aco, !prof !149

bb.aco:                                           ; preds = %bb.acn
  %i.jps = lshr i64 %.0.i202, 1
  %i.jpt = tail call i64 @llvm.umax.i64(i64 %i.jps, i64 16)
  %i.jpu = add nuw i64 %i.jpt, 15
  %i.jpv = and i64 %i.jpu, -16
  %i.jpw = add i64 %i.jpv, %.0.i202               ; 4 uses
  %i.jpx = tail call noundef ptr %.sroa.6494.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef %.0365.i, i64 noundef %.0.i202, i64 noundef %i.jpw), !inline_history !555 ; 6 uses
  %.not388.i = icmp eq ptr %i.jpx, null
  br i1 %.not388.i, label %.loopexit1100, label %bb.acp, !prof !132

bb.acp:                                           ; preds = %bb.aco
  %i.jpy = ptrtoint ptr %.0348.i to i64
  %i.jpz = ptrtoint ptr %.0340.i to i64           ; 2 uses
  %i.jqa = sub i64 %i.jpy, %i.jpz                 ; 2 uses
  %i.jqb = sub i64 %i.jpw, %i.jqa
  %i.jqc = getelementptr inbounds nuw i8, ptr %i.jpx, i64 %i.jqb ; 2 uses
  %i.jqd = ptrtoint ptr %.0365.i to i64           ; 2 uses
  %i.jqe = sub i64 %i.jpz, %i.jqd
  %i.jqf = getelementptr inbounds i8, ptr %i.jpx, i64 %i.jqe
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.jqc, ptr nonnull align 1 %i.jqf, i64 %i.jqa, i1 false)
  %i.jqg = ptrtoint ptr %.0356.i to i64
  %i.jqh = sub i64 %i.jqg, %i.jqd
  %i.jqi = getelementptr inbounds i8, ptr %i.jpx, i64 %i.jqh
  %i.jqj = getelementptr inbounds nuw i8, ptr %i.jpx, i64 %i.jpw
  br label %bb.acq

bb.acq:                                           ; preds = %bb.acp, %bb.acn
  %.5370.i = phi ptr [ %i.jpx, %bb.acp ], [ %.0365.i, %bb.acn ]
  %.6362.i = phi ptr [ %i.jqi, %bb.acp ], [ %.0356.i, %bb.acn ] ; 2 uses
  %.5353.i = phi ptr [ %i.jqj, %bb.acp ], [ %.0348.i, %bb.acn ]
  %.5345.i = phi ptr [ %i.jqc, %bb.acp ], [ %.0340.i, %bb.acn ]
  %.5.i374 = phi i64 [ %i.jpw, %bb.acp ], [ %.0.i202, %bb.acn ]
  store i64 11185913886062, ptr %.6362.i, align 1
  %i.jqk = getelementptr inbounds nuw i8, ptr %.6362.i, i64 5
  br label %bb.acv

bb.acr:                                           ; preds = %bb.acj
  %i.jql = lshr i64 %i.gdz, 8                     ; 3 uses
  %i.jqm = getelementptr inbounds nuw i8, ptr %.0376.i, i64 8
  %i.jqn = load ptr, ptr %i.jqm, align 8, !tbaa !187
  %i.jqo = add nuw nsw i64 %i.jql, 2              ; 2 uses
  %i.jqp = getelementptr inbounds nuw i8, ptr %.0356.i, i64 %i.jqo
  %.not385.i = icmp ult ptr %i.jqp, %.0340.i
  br i1 %.not385.i, label %bb.acu, label %bb.acs, !prof !149

bb.acs:                                           ; preds = %bb.acr
  %i.jqq = lshr i64 %.0.i202, 1
  %i.jqr = tail call i64 @llvm.umax.i64(i64 %i.jqq, i64 %i.jqo)
  %i.jqs = add nuw i64 %i.jqr, 15
  %i.jqt = and i64 %i.jqs, -16
  %i.jqu = add i64 %i.jqt, %.0.i202               ; 4 uses
  %i.jqv = tail call noundef ptr %.sroa.6494.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef %.0365.i, i64 noundef %.0.i202, i64 noundef %i.jqu), !inline_history !555 ; 6 uses
  %.not386.i = icmp eq ptr %i.jqv, null
  br i1 %.not386.i, label %.loopexit1100, label %bb.act, !prof !132

bb.act:                                           ; preds = %bb.acs
  %i.jqw = ptrtoint ptr %.0348.i to i64
  %i.jqx = ptrtoint ptr %.0340.i to i64           ; 2 uses
  %i.jqy = sub i64 %i.jqw, %i.jqx                 ; 2 uses
  %i.jqz = sub i64 %i.jqu, %i.jqy
  %i.jra = getelementptr inbounds nuw i8, ptr %i.jqv, i64 %i.jqz ; 2 uses
  %i.jrb = ptrtoint ptr %.0365.i to i64           ; 2 uses
  %i.jrc = sub i64 %i.jqx, %i.jrb
  %i.jrd = getelementptr inbounds i8, ptr %i.jqv, i64 %i.jrc
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.jra, ptr nonnull align 1 %i.jrd, i64 %i.jqy, i1 false)
  %i.jre = ptrtoint ptr %.0356.i to i64
  %i.jrf = sub i64 %i.jre, %i.jrb
  %i.jrg = getelementptr inbounds i8, ptr %i.jqv, i64 %i.jrf
  %i.jrh = getelementptr inbounds nuw i8, ptr %i.jqv, i64 %i.jqu
  br label %bb.acu

bb.acu:                                           ; preds = %bb.act, %bb.acr
  %.6371.i = phi ptr [ %i.jqv, %bb.act ], [ %.0365.i, %bb.acr ]
  %.7363.i = phi ptr [ %i.jrg, %bb.act ], [ %.0356.i, %bb.acr ] ; 2 uses
  %.6354.i = phi ptr [ %i.jrh, %bb.act ], [ %.0348.i, %bb.acr ]
  %.6346.i = phi ptr [ %i.jra, %bb.act ], [ %.0340.i, %bb.acr ]
  %.6.i373 = phi i64 [ %i.jqu, %bb.act ], [ %.0.i202, %bb.acr ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.7363.i, ptr align 1 %i.jqn, i64 range(i64 0, 72057594037927936) %i.jql, i1 false)
  %i.jri = getelementptr inbounds nuw i8, ptr %.7363.i, i64 %i.jql ; 2 uses
  %i.jrj = getelementptr inbounds nuw i8, ptr %i.jri, i64 1
  store i8 44, ptr %i.jri, align 1, !tbaa !187
  br label %bb.acv

bb.acv:                                           ; preds = %bb.acu, %bb.acq, %_ZN13duckdb_yyjsonL10write_boolEPhb.exit.i376, %bb.acg, %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.i210.thread, %_ZN13duckdb_yyjsonL12write_stringEPhbbPKhmS2_.exit517.i
  %.7372.i = phi ptr [ %.1366.i, %_ZN13duckdb_yyjsonL12write_stringEPhbbPKhmS2_.exit517.i ], [ %.2367.i, %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.i210.thread ], [ %.3368.i, %bb.acg ], [ %.4369.i, %_ZN13duckdb_yyjsonL10write_boolEPhb.exit.i376 ], [ %.5370.i, %bb.acq ], [ %.6371.i, %bb.acu ] ; 7 uses
  %.8364.i = phi ptr [ %i.hio, %_ZN13duckdb_yyjsonL12write_stringEPhbbPKhmS2_.exit517.i ], [ %i.jnb, %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.i210.thread ], [ %i.jof, %bb.acg ], [ %i.jpq, %_ZN13duckdb_yyjsonL10write_boolEPhb.exit.i376 ], [ %i.jqk, %bb.acq ], [ %i.jrj, %bb.acu ] ; 5 uses
  %.7355.i = phi ptr [ %.1349.i, %_ZN13duckdb_yyjsonL12write_stringEPhbbPKhmS2_.exit517.i ], [ %.2350.i, %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.i210.thread ], [ %.3351.i, %bb.acg ], [ %.4352.i, %_ZN13duckdb_yyjsonL10write_boolEPhb.exit.i376 ], [ %.5353.i, %bb.acq ], [ %.6354.i, %bb.acu ] ; 5 uses
  %.7347.i = phi ptr [ %.1341.i, %_ZN13duckdb_yyjsonL12write_stringEPhbbPKhmS2_.exit517.i ], [ %.2342.i, %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.i210.thread ], [ %.3343.i, %bb.acg ], [ %.4344.i, %_ZN13duckdb_yyjsonL10write_boolEPhb.exit.i376 ], [ %.5345.i, %bb.acq ], [ %.6346.i, %bb.acu ] ; 4 uses
  %.7.i211 = phi i64 [ %.1.i271, %_ZN13duckdb_yyjsonL12write_stringEPhbbPKhmS2_.exit517.i ], [ %.2.i203, %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.i210.thread ], [ %.3.i378, %bb.acg ], [ %.4.i375, %_ZN13duckdb_yyjsonL10write_boolEPhb.exit.i376 ], [ %.5.i374, %bb.acq ], [ %.6.i373, %bb.acu ] ; 5 uses
  %i.jrk = add i64 %.0779, -1                     ; 2 uses
  %i.jrl = icmp eq i64 %i.jrk, 0
  br i1 %i.jrl, label %.preheader1096, label %bb.th, !prof !132

.preheader1096:                                   ; preds = %bb.acv
  %7 = getelementptr inbounds i8, ptr %.8364.i, i64 -1
  %8 = shl nuw nsw i8 %.0780.ph, 5
  %9 = or disjoint i8 %8, 93
  store i8 %9, ptr %7, align 1, !tbaa !187
  %10 = getelementptr inbounds nuw i8, ptr %.8364.i, i64 1 ; 2 uses
  store i8 44, ptr %.8364.i, align 1, !tbaa !187
  %.not405.i5125 = icmp ult ptr %.7347.i, %.7355.i
  br i1 %.not405.i5125, label %bb.acw, label %bb.acx, !prof !223

.preheader1096.a:                                 ; preds = %bb.acw
  %i.jrm = getelementptr inbounds i8, ptr %12, i64 -1
  %i.jrn = shl nuw nsw i8 %i.jrt, 5
  %11 = or disjoint i8 %i.jrn, 93
  store i8 %11, ptr %i.jrm, align 1, !tbaa !187
  %i.jro = getelementptr inbounds nuw i8, ptr %12, i64 1 ; 2 uses
  store i8 44, ptr %12, align 1, !tbaa !187
  %.not405.i = icmp ult ptr %i.jrp, %.7355.i
  br i1 %.not405.i, label %bb.acw, label %bb.acx, !prof !224

bb.acw:                                           ; preds = %.preheader1096, %.preheader1096.a
  %12 = phi ptr [ %i.jro, %.preheader1096.a ], [ %10, %.preheader1096 ] ; 5 uses
  %.8.i2135127 = phi ptr [ %i.jrp, %.preheader1096.a ], [ %.7347.i, %.preheader1096 ] ; 3 uses
  %.17785126 = phi ptr [ %i.jrv, %.preheader1096.a ], [ %.0777.ph, %.preheader1096 ]
  %i.jrp = getelementptr inbounds nuw i8, ptr %.8.i2135127, i64 16 ; 4 uses
  %i.jrq = load i64, ptr %.8.i2135127, align 8, !tbaa !566 ; 2 uses
  %i.jrr = lshr i64 %i.jrq, 1
  %i.jrs = trunc i64 %i.jrq to i8
  %i.jrt = and i8 %i.jrs, 1                       ; 2 uses
  %i.jru = getelementptr inbounds nuw i8, ptr %.8.i2135127, i64 8
  %i.jrv = load ptr, ptr %i.jru, align 8, !tbaa !567 ; 2 uses
  %i.jrw = add nsw i64 %i.jrr, -1                 ; 2 uses
  %.not406.i = icmp eq i64 %i.jrw, 0
  br i1 %.not406.i, label %.preheader1096.a, label %.outer.backedge, !prof !132

bb.acx:                                           ; preds = %.preheader1096, %.preheader1096.a
  %.9.i212.lcssa = phi ptr [ %12, %.preheader1096.a ], [ %.8364.i, %.preheader1096 ] ; 2 uses
  %.8.i213.lcssa = phi ptr [ %i.jrp, %.preheader1096.a ], [ %.7347.i, %.preheader1096 ] ; 2 uses
  %.lcssa4885 = phi ptr [ %i.jro, %.preheader1096.a ], [ %10, %.preheader1096 ] ; 2 uses
  br i1 %.not972, label %bb.adc, label %bb.acy

bb.acy:                                           ; preds = %bb.acx
  %i.jrx = getelementptr inbounds nuw i8, ptr %.9.i212.lcssa, i64 3
  %.not407.i = icmp ult ptr %i.jrx, %.8.i213.lcssa
  br i1 %.not407.i, label %bb.adb, label %bb.acz, !prof !149

bb.acz:                                           ; preds = %bb.acy
  %i.jry = lshr i64 %.7.i211, 1
  %i.jrz = tail call i64 @llvm.umax.i64(i64 %i.jry, i64 2)
  %i.jsa = add nuw i64 %i.jrz, 15
  %i.jsb = and i64 %i.jsa, -16
  %i.jsc = add i64 %i.jsb, %.7.i211               ; 2 uses
  %i.jsd = tail call noundef ptr %.sroa.6494.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef %.7372.i, i64 noundef %.7.i211, i64 noundef %i.jsc), !inline_history !555 ; 5 uses
  %.not408.i = icmp eq ptr %i.jsd, null
  br i1 %.not408.i, label %.loopexit1100, label %bb.ada, !prof !132

bb.ada:                                           ; preds = %bb.acz
  %i.jse = ptrtoint ptr %.7355.i to i64
  %i.jsf = ptrtoint ptr %.8.i213.lcssa to i64     ; 2 uses
  %i.jsg = sub i64 %i.jse, %i.jsf                 ; 2 uses
  %i.jsh = sub i64 %i.jsc, %i.jsg
  %i.jsi = getelementptr inbounds nuw i8, ptr %i.jsd, i64 %i.jsh
  %i.jsj = ptrtoint ptr %.7372.i to i64           ; 2 uses
  %i.jsk = sub i64 %i.jsf, %i.jsj
  %i.jsl = getelementptr inbounds i8, ptr %i.jsd, i64 %i.jsk
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.jsi, ptr nonnull align 1 %i.jsl, i64 %i.jsg, i1 false)
  %i.jsm = ptrtoint ptr %.lcssa4885 to i64
  %i.jsn = sub i64 %i.jsm, %i.jsj
  %i.jso = getelementptr inbounds i8, ptr %i.jsd, i64 %i.jsn
  br label %bb.adb

bb.adb:                                           ; preds = %bb.ada, %bb.acy
  %.8373.i = phi ptr [ %i.jsd, %bb.ada ], [ %.7372.i, %bb.acy ]
  %.10.i215 = phi ptr [ %i.jso, %bb.ada ], [ %.lcssa4885, %bb.acy ] ; 2 uses
  %i.jsp = getelementptr inbounds i8, ptr %.10.i215, i64 -1
  store i8 10, ptr %i.jsp, align 1, !tbaa !187
  br label %bb.adc

bb.adc:                                           ; preds = %bb.adb, %bb.acx
  %.9374.i = phi ptr [ %.8373.i, %bb.adb ], [ %.7372.i, %bb.acx ] ; 2 uses
  %i.jsq = phi ptr [ %.10.i215, %bb.adb ], [ %.9.i212.lcssa, %bb.acx ] ; 2 uses
  store i8 0, ptr %i.jsq, align 1, !tbaa !187
  br i1 %.not29, label %.cont389, label %.else391

.else391:                                         ; preds = %bb.adc
  %i.jsr = ptrtoint ptr %i.jsq to i64
  %i.jss = ptrtoint ptr %.9374.i to i64
  %i.jst = sub i64 %i.jsr, %i.jss
  store i64 %i.jst, ptr %4, align 8, !tbaa !193
  br label %.cont389

.cont389:                                         ; preds = %bb.adc, %.else391
  store i32 0, ptr %i.b, align 8, !tbaa !239
  %.sroa.sel455.v.sroa.sel.v.sroa.sel.v = select i1 %.not28, ptr %6, ptr %5
  %.sroa.sel455.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel455.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.98, ptr %.sroa.sel455.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  br label %_ZN13duckdb_yyjsonL23yyjson_mut_write_singleEPNS_14yyjson_mut_valEjNS_10yyjson_alcEPmPNS_16yyjson_write_errE.exit

.loopexit1100:                                    ; preds = %bb.acs, %bb.aco, %bb.acl, %bb.acd, %bb.yd, %bb.tj, %bb.acz, %_ZN13duckdb_yyjsonL23get_enc_table_with_flagEj.exit.i198
  %.10375.i = phi ptr [ null, %_ZN13duckdb_yyjsonL23get_enc_table_with_flagEj.exit.i198 ], [ %.7372.i, %bb.acz ], [ %.0365.i, %bb.tj ], [ %.0365.i, %bb.yd ], [ %.0365.i, %bb.acd ], [ %.0365.i, %bb.acl ], [ %.0365.i, %bb.aco ], [ %.0365.i, %bb.acs ] ; 2 uses
  br i1 %.not29, label %.cont386, label %.else388

.else388:                                         ; preds = %.loopexit1100
  store i64 0, ptr %4, align 8, !tbaa !193
  br label %.cont386

.cont386:                                         ; preds = %.loopexit1100, %.else388
  store i32 2, ptr %i.b, align 8, !tbaa !239
  %.sroa.sel458.v.sroa.sel.v.sroa.sel.v = select i1 %.not28, ptr %6, ptr %5
  %.sroa.sel458.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel458.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.28, ptr %.sroa.sel458.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  %.not409.i = icmp eq ptr %.10375.i, null
  br i1 %.not409.i, label %_ZN13duckdb_yyjsonL23yyjson_mut_write_singleEPNS_14yyjson_mut_valEjNS_10yyjson_alcEPmPNS_16yyjson_write_errE.exit, label %bb.add

bb.add:                                           ; preds = %.cont386
  tail call void %.sroa.7.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef nonnull %.10375.i), !inline_history !555
  br label %_ZN13duckdb_yyjsonL23yyjson_mut_write_singleEPNS_14yyjson_mut_valEjNS_10yyjson_alcEPmPNS_16yyjson_write_errE.exit

bb.ade:                                           ; preds = %bb.acj
  br i1 %.not29, label %bb.adf, label %.else

.else:                                            ; preds = %bb.ade
  store i64 0, ptr %4, align 8, !tbaa !193
  br label %bb.adf

bb.adf:                                           ; preds = %.else, %bb.ade
  store i32 3, ptr %i.b, align 8, !tbaa !239
  %.sroa.sel467.v.sroa.sel.v.sroa.sel.v = select i1 %.not28, ptr %6, ptr %5
  %.sroa.sel467.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel467.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.86, ptr %.sroa.sel467.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  tail call void %.sroa.7.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef nonnull %.0365.i), !inline_history !555
  br label %_ZN13duckdb_yyjsonL23yyjson_mut_write_singleEPNS_14yyjson_mut_valEjNS_10yyjson_alcEPmPNS_16yyjson_write_errE.exit

_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.i210.thread937: ; preds = %bb.yj
  br i1 %.not29, label %bb.adg, label %.else385

.else385:                                         ; preds = %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.i210.thread937
  store i64 0, ptr %4, align 8, !tbaa !193
  br label %bb.adg

bb.adg:                                           ; preds = %.else385, %_ZN13duckdb_yyjsonL12write_numberEPhPNS_10yyjson_valEj.exit.i210.thread937
  store i32 4, ptr %i.b, align 8, !tbaa !239
  %.sroa.sel461.v.sroa.sel.v.sroa.sel.v = select i1 %.not28, ptr %6, ptr %5
  %.sroa.sel461.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel461.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.87, ptr %.sroa.sel461.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  tail call void %.sroa.7.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef nonnull %.2367.i), !inline_history !555
  br label %_ZN13duckdb_yyjsonL23yyjson_mut_write_singleEPNS_14yyjson_mut_valEjNS_10yyjson_alcEPmPNS_16yyjson_write_errE.exit

.loopexit1069:                                    ; preds = %.thread901, %.thread891, %.thread911, %.thread921
  br i1 %.not29, label %bb.adh, label %.else382

.else382:                                         ; preds = %.loopexit1069
  store i64 0, ptr %4, align 8, !tbaa !193
  br label %bb.adh

bb.adh:                                           ; preds = %.else382, %.loopexit1069
  store i32 7, ptr %i.b, align 8, !tbaa !239
  %.sroa.sel464.v.sroa.sel.v.sroa.sel.v = select i1 %.not28, ptr %6, ptr %5
  %.sroa.sel464.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel464.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.88, ptr %.sroa.sel464.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  tail call void %.sroa.7.0.copyload(ptr noundef %.sroa.8.0.copyload, ptr noundef nonnull %.1366.i), !inline_history !555
  br label %_ZN13duckdb_yyjsonL23yyjson_mut_write_singleEPNS_14yyjson_mut_valEjNS_10yyjson_alcEPmPNS_16yyjson_write_errE.exit

_ZN13duckdb_yyjsonL23yyjson_mut_write_singleEPNS_14yyjson_mut_valEjNS_10yyjson_alcEPmPNS_16yyjson_write_errE.exit: ; preds = %bb.adh, %bb.adg, %bb.adf, %bb.add, %.cont386, %.cont389, %bb.ta, %bb.sz, %bb.sy, %bb.sw, %.cont401, %.cont404, %.cont407, %.cont410, %.cont419, %.cont413, %.cont416, %.cont422
  %.0 = phi ptr [ null, %.cont422 ], [ null, %bb.adg ], [ null, %.cont410 ], [ null, %.cont419 ], [ %.080.i.i, %.cont416 ], [ null, %.cont413 ], [ null, %.cont407 ], [ null, %.cont401 ], [ %.12501.i, %.cont404 ], [ null, %bb.adh ], [ null, %bb.adf ], [ null, %bb.sw ], [ null, %bb.sy ], [ null, %bb.sz ], [ null, %bb.ta ], [ null, %.cont386 ], [ %.9374.i, %.cont389 ], [ null, %bb.add ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN13duckdb_yyjson21yyjson_mut_write_optsEPKNS_14yyjson_mut_docEjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #10 !guid !569 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %_ZN13duckdb_yyjsonL32yyjson_mut_doc_estimated_val_numEPKNS_14yyjson_mut_docE.exit, label %bb.b, !prof !132

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !184    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.0.i10 = load ptr, ptr %i.c, align 8, !tbaa !570 ; 3 uses
  %.not.i11 = icmp eq ptr %.0.i10, null
  br i1 %.not.i11, label %_ZN13duckdb_yyjsonL32yyjson_mut_doc_estimated_val_numEPKNS_14yyjson_mut_docE.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.e
  %.0.i13 = phi ptr [ %.0.i10, %.lr.ph ], [ %.0.i, %bb.e ] ; 3 uses
  %.010.i12 = phi i64 [ 0, %.lr.ph ], [ %.1.i, %bb.e ]
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i13, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !172
  %i.g = udiv i64 %i.f, 24
  %i.h = add i64 %.010.i12, -1
  %i.i = add i64 %i.h, %i.g                       ; 2 uses
  %i.j = icmp eq ptr %.0.i13, %.0.i10
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !571
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !572
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %.neg.i = sdiv exact i64 %i.o, -24
  %i.p = add i64 %.neg.i, %i.i
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.i = phi i64 [ %i.p, %bb.d ], [ %i.i, %bb.c ] ; 2 uses
  %.0.i = load ptr, ptr %.0.i13, align 8, !tbaa !570 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %_ZN13duckdb_yyjsonL32yyjson_mut_doc_estimated_val_numEPKNS_14yyjson_mut_docE.exit, label %bb.c, !llvm.loop !568

_ZN13duckdb_yyjsonL32yyjson_mut_doc_estimated_val_numEPKNS_14yyjson_mut_docE.exit: ; preds = %bb.e, %bb.b, %bb.a
  %.08 = phi ptr [ null, %bb.a ], [ %i.a, %bb.b ], [ %i.a, %bb.e ]
  %.0 = phi i64 [ 0, %bb.a ], [ 0, %bb.b ], [ %.1.i, %bb.e ]
  %i.q = tail call fastcc noundef ptr @_ZN13duckdb_yyjsonL26yyjson_mut_write_opts_implEPKNS_14yyjson_mut_valEmjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE(ptr noundef %.08, i64 noundef %.0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4)
  ret ptr %i.q
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN13duckdb_yyjson25yyjson_mut_val_write_fileEPKcPKNS_14yyjson_mut_valEjPKNS_10yyjson_alcEPNS_16yyjson_write_errE(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef writeonly captures(address_is_null) %4) local_unnamed_addr #10 !guid !573 {
bb.a:
  %5 = alloca %"struct.duckdb_yyjson::yyjson_write_err", align 8 ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store i64 0, ptr %i.a, align 8, !tbaa !193
  %.not = icmp eq ptr %3, null
  %i.b = select i1 %.not, ptr @_ZN13duckdb_yyjsonL18YYJSON_DEFAULT_ALCE, ptr %3 ; 3 uses
  %.not22 = icmp eq ptr %4, null                  ; 5 uses
  %i.c = select i1 %.not22, ptr %5, ptr %4        ; 5 uses
  %.not23 = icmp eq ptr %0, null
  br i1 %.not23, label %.critedge, label %bb.b, !prof !132

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %0, align 1, !tbaa !187
  %.not24 = icmp eq i8 %i.d, 0
  br i1 %.not24, label %.critedge, label %bb.c, !prof !132

.critedge:                                        ; preds = %bb.a, %bb.b
  %.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %.not22, ptr %5, ptr %4
  %.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.41, ptr %.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  store i32 1, ptr %i.c, align 8, !tbaa !239
  br label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.e = call fastcc noundef ptr @_ZN13duckdb_yyjsonL26yyjson_mut_write_opts_implEPKNS_14yyjson_mut_valEmjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE(ptr noundef %1, i64 noundef 0, i32 noundef %2, ptr noundef nonnull readonly %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) ; 3 uses
  %.not25 = icmp eq ptr %i.e, null
  br i1 %.not25, label %bb.j, label %bb.d, !prof !132

bb.d:                                             ; preds = %bb.c
  %i.f = load i64, ptr %i.a, align 8, !tbaa !193
  %i.g = call noalias noundef ptr @fopen(ptr noundef nonnull readonly %0, ptr noundef nonnull @.str.97) ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.sroa.sel35.v.sroa.sel.v.sroa.sel.v = select i1 %.not22, ptr %5, ptr %4
  %.sroa.sel35.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel35.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.35, ptr %.sroa.sel35.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  store i32 5, ptr %i.c, align 8, !tbaa !239
  br label %_ZN13duckdb_yyjsonL17write_dat_to_fileEPKcPhmPNS_16yyjson_write_errE.exit

bb.f:                                             ; preds = %bb.d
  %i.i = call i64 @fwrite(ptr noundef nonnull readonly %i.e, i64 noundef %i.f, i64 noundef 1, ptr noundef nonnull %i.g)
  %.not.i = icmp eq i64 %i.i, 1
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.sel29.v.sroa.sel.v.sroa.sel.v = select i1 %.not22, ptr %5, ptr %4
  %.sroa.sel29.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel29.v.sroa.sel.v.sroa.sel.v, i64 8
  store ptr @.str.95, ptr %.sroa.sel29.v.sroa.sel.v.sroa.sel, align 8, !tbaa !238
  store i32 6, ptr %i.c, align 8, !tbaa !239
  %i.j = call i32 @fclose(ptr noundef nonnull %i.g) ; 0 uses
  br label %_ZN13duckdb_yyjsonL17write_dat_to_fileEPKcPhmPNS_16yyjson_write_errE.exit

bb.h:                                             ; preds = %bb.f
  %i.k = call i32 @fclose(ptr noundef nonnull %i.g)
end_hunk_1
