Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_parse?download=true
inline.NumInlined: 342
inline.NumDeleted: 80
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 5
begin_hunk_0_@parse_chunk:bb.a
    i8 45, label %bb.fe
    i8 54, label %bb.ff
  ]

bb.fd:                                            ; preds = %bb.fc
  %i.agt = lshr i32 %i.ags, 16                    ; 2 uses
  %i.agu = load i32, ptr %i.adm, align 8, !tbaa !67
  %.not32.i = icmp ult i32 %i.agt, %i.agu
  br i1 %.not32.i, label %bb.fm, label %parse_for_iter.exit.i

bb.fe:                                            ; preds = %bb.fc
  %i.agv = lshr i32 %i.ags, 16
  br label %bb.fm

bb.ff:                                            ; preds = %bb.fc
  %i.agw = load ptr, ptr %i.adg, align 8, !tbaa !32
  %i.agx = load ptr, ptr %i.k, align 8, !tbaa !26
  %i.agy = call ptr @lj_str_new(ptr noundef %i.agx, ptr noundef nonnull @.str.6, i64 noundef 5) #12
  %i.agz = call ptr @lj_tab_getstr(ptr noundef %i.agw, ptr noundef %i.agy) #12 ; 3 uses
  %.not.i109 = icmp eq ptr %i.agz, null
  br i1 %.not.i109, label %bb.fi, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agz, i64 4
  %i.ahb = load i32, ptr %i.aha, align 4, !tbaa !33
  %i.ahc = icmp eq i32 %i.ahb, 0
  br i1 %i.ahc, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  %i.ahd = load i32, ptr %i.agz, align 8, !tbaa !33
  %i.ahe = lshr i32 %i.ags, 16
  %i.ahf = icmp eq i32 %i.ahd, %i.ahe
  br i1 %i.ahf, label %parse_for_iter.exit.i, label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg, %bb.ff
  %i.ahg = load ptr, ptr %i.adg, align 8, !tbaa !32
  %i.ahh = load ptr, ptr %i.k, align 8, !tbaa !26
  %i.ahi = call ptr @lj_str_new(ptr noundef %i.ahh, ptr noundef nonnull @.str.7, i64 noundef 4) #12
  %i.ahj = call ptr @lj_tab_getstr(ptr noundef %i.ahg, ptr noundef %i.ahi) #12 ; 3 uses
  %.not31.i = icmp eq ptr %i.ahj, null
  br i1 %.not31.i, label %bb.fl, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.ahj, i64 4
  %i.ahl = load i32, ptr %i.ahk, align 4, !tbaa !33
  %i.ahm = icmp eq i32 %i.ahl, 0
  br i1 %i.ahm, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  %i.ahn = load i32, ptr %i.ahj, align 8, !tbaa !33
  %i.aho = lshr i32 %i.ags, 16
  %i.ahp = icmp eq i32 %i.ahn, %i.aho
  br i1 %i.ahp, label %parse_for_iter.exit.i, label %bb.fl

bb.fl:                                            ; preds = %bb.fk, %bb.fj, %bb.fi
  br label %parse_for_iter.exit.i

bb.fm:                                            ; preds = %bb.fd, %bb.fe
  %.sink43.i = phi i32 [ %i.agv, %bb.fe ], [ %i.agt, %bb.fd ]
  %i.ahq = phi i64 [ 492, %bb.fe ], [ 92, %bb.fd ]
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.adg, i64 %i.ahq
  %.sink.i110 = load ptr, ptr %i.h, align 8, !tbaa !91
  %i.ahs = zext nneg i32 %.sink43.i to i64
  %i.aht = getelementptr inbounds nuw [2 x i8], ptr %i.ahr, i64 %i.ahs
  %i.ahu = load i16, ptr %i.aht, align 2, !tbaa !79
  %i.ahv = zext i16 %i.ahu to i64
  %i.ahw = getelementptr inbounds nuw [24 x i8], ptr %.sink.i110, i64 %i.ahv
  %.0.in.i = load i64, ptr %i.ahw, align 8, !tbaa !93
  %.0.i111 = inttoptr i64 %.0.in.i to ptr         ; 3 uses
  %i.ahx = getelementptr inbounds nuw i8, ptr %.0.i111, i64 20
  %i.ahy = load i32, ptr %i.ahx, align 4, !tbaa !100
  switch i32 %i.ahy, label %parse_for_iter.exit.i [
    i32 5, label %bb.fn
    i32 4, label %bb.fo
  ]

bb.fn:                                            ; preds = %bb.fm
  %i.ahz = getelementptr inbounds nuw i8, ptr %.0.i111, i64 24
  %i.aia = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ahz, ptr noundef nonnull dereferenceable(6) @.str.6) #13
  %.not33.i = icmp eq i32 %i.aia, 0
  br label %parse_for_iter.exit.i

bb.fo:                                            ; preds = %bb.fm
  %i.aib = getelementptr inbounds nuw i8, ptr %.0.i111, i64 24
  %i.aic = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.aib, ptr noundef nonnull dereferenceable(5) @.str.7) #13
  %.not34.i = icmp eq i32 %i.aic, 0
  br label %parse_for_iter.exit.i

parse_for_iter.exit.i:                            ; preds = %bb.fo, %bb.fn, %bb.fm, %bb.fl, %bb.fk, %bb.fh, %bb.fd, %bb.fc, %bb.fb, %bcreg_bump.exit
  %i.aid = phi i1 [ false, %bb.fb ], [ false, %bcreg_bump.exit ], [ true, %bb.fk ], [ false, %bb.fl ], [ false, %bb.fc ], [ false, %bb.fd ], [ true, %bb.fh ], [ %.not33.i, %bb.fn ], [ false, %bb.fm ], [ %.not34.i, %bb.fo ] ; 2 uses
  %i.aie = load ptr, ptr %0, align 8, !tbaa !27   ; 3 uses
  %i.aif = getelementptr inbounds nuw i8, ptr %i.aie, i64 56 ; 2 uses
  %i.aig = load i32, ptr %i.aif, align 8, !tbaa !67 ; 5 uses
  %i.aih = getelementptr inbounds nuw i8, ptr %i.aie, i64 92 ; 3 uses
  %i.aii = load ptr, ptr %i.h, align 8, !tbaa !91 ; 3 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %i.aie, i64 40 ; 2 uses
  %i.aik = zext i32 %i.aig to i64
  %i.ail = getelementptr inbounds nuw [2 x i8], ptr %i.aih, i64 %i.aik
  %i.aim = load i16, ptr %i.ail, align 2, !tbaa !79 ; 2 uses
  %i.ain = zext i16 %i.aim to i64
  %i.aio = getelementptr inbounds nuw [24 x i8], ptr %i.aii, i64 %i.ain ; 4 uses
  %i.aip = load i64, ptr %i.aio, align 8, !tbaa !93 ; 2 uses
  %i.aiq = icmp ult i64 %i.aip, 7
  br i1 %i.aiq, label %var_hash.exit.thread.i107, label %var_hash.exit.i102

var_hash.exit.thread.i107:                        ; preds = %parse_for_iter.exit.i
  %i.air = load i32, ptr %i.aij, align 8, !tbaa !58
  br label %bb.fp

var_hash.exit.i102:                               ; preds = %parse_for_iter.exit.i
  %i.ais = inttoptr i64 %i.aip to ptr
  %i.ait = getelementptr inbounds nuw i8, ptr %i.ais, i64 12
  %i.aiu = load i32, ptr %i.ait, align 4, !tbaa !97
  %i.aiv = and i32 %i.aiu, 31
  %i.aiw = zext nneg i32 %i.aiv to i64
  %i.aix = load i32, ptr %i.aij, align 8, !tbaa !58
  %i.aiy = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.aiw ; 2 uses
  %i.aiz = load i16, ptr %i.aiy, align 2, !tbaa !79
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aio, i64 18
  store i16 %i.aiz, ptr %i.aja, align 2, !tbaa !98
  store i16 %i.aim, ptr %i.aiy, align 2, !tbaa !79
  br label %bb.fp

bb.fp:                                            ; preds = %var_hash.exit.i102, %var_hash.exit.thread.i107
  %i.ajb = phi i32 [ %i.air, %var_hash.exit.thread.i107 ], [ %i.aix, %var_hash.exit.i102 ] ; 3 uses
  %.sink.i104 = trunc i32 %i.aig to i8
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.aio, i64 8
  store i32 %i.ajb, ptr %i.ajc, align 8, !tbaa !94
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aio, i64 16
  store i8 %.sink.i104, ptr %i.ajd, align 8, !tbaa !95
  %i.aje = add i32 %i.aig, 1                      ; 2 uses
  %i.ajf = zext i32 %i.aje to i64
  %i.ajg = getelementptr inbounds nuw [2 x i8], ptr %i.aih, i64 %i.ajf
  %i.ajh = load i16, ptr %i.ajg, align 2, !tbaa !79 ; 2 uses
  %i.aji = zext i16 %i.ajh to i64
  %i.ajj = getelementptr inbounds nuw [24 x i8], ptr %i.aii, i64 %i.aji ; 4 uses
  %i.ajk = load i64, ptr %i.ajj, align 8, !tbaa !93 ; 2 uses
  %i.ajl = icmp ult i64 %i.ajk, 7
  br i1 %i.ajl, label %var_hash.exit.thread.i107.1, label %var_hash.exit.i102.1

var_hash.exit.i102.1:                             ; preds = %bb.fp
  %i.ajm = inttoptr i64 %i.ajk to ptr
  %i.ajn = getelementptr inbounds nuw i8, ptr %i.ajm, i64 12
  %i.ajo = load i32, ptr %i.ajn, align 4, !tbaa !97
  %i.ajp = and i32 %i.ajo, 31
  %i.ajq = zext nneg i32 %i.ajp to i64
  %i.ajr = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.ajq ; 2 uses
  %i.ajs = load i16, ptr %i.ajr, align 2, !tbaa !79
  %i.ajt = getelementptr inbounds nuw i8, ptr %i.ajj, i64 18
  store i16 %i.ajs, ptr %i.ajt, align 2, !tbaa !98
  store i16 %i.ajh, ptr %i.ajr, align 2, !tbaa !79
  br label %var_hash.exit.thread.i107.1

var_hash.exit.thread.i107.1:                      ; preds = %bb.fp, %var_hash.exit.i102.1
  %.sink.i104.1 = trunc i32 %i.aje to i8
  %i.aju = getelementptr inbounds nuw i8, ptr %i.ajj, i64 8
  store i32 %i.ajb, ptr %i.aju, align 8, !tbaa !94
  %i.ajv = getelementptr inbounds nuw i8, ptr %i.ajj, i64 16
  store i8 %.sink.i104.1, ptr %i.ajv, align 8, !tbaa !95
  %i.ajw = add i32 %i.aig, 2                      ; 2 uses
  %i.ajx = zext i32 %i.ajw to i64
  %i.ajy = getelementptr inbounds nuw [2 x i8], ptr %i.aih, i64 %i.ajx
  %i.ajz = load i16, ptr %i.ajy, align 2, !tbaa !79 ; 2 uses
  %i.aka = zext i16 %i.ajz to i64
  %i.akb = getelementptr inbounds nuw [24 x i8], ptr %i.aii, i64 %i.aka ; 4 uses
  %i.akc = load i64, ptr %i.akb, align 8, !tbaa !93 ; 2 uses
  %i.akd = icmp ult i64 %i.akc, 7
  br i1 %i.akd, label %var_add.exit108, label %var_hash.exit.i102.2

var_hash.exit.i102.2:                             ; preds = %var_hash.exit.thread.i107.1
  %i.ake = inttoptr i64 %i.akc to ptr
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ake, i64 12
  %i.akg = load i32, ptr %i.akf, align 4, !tbaa !97
  %i.akh = and i32 %i.akg, 31
  %i.aki = zext nneg i32 %i.akh to i64
  %i.akj = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.aki ; 2 uses
  %i.akk = load i16, ptr %i.akj, align 2, !tbaa !79
  %i.akl = getelementptr inbounds nuw i8, ptr %i.akb, i64 18
  store i16 %i.akk, ptr %i.akl, align 2, !tbaa !98
  store i16 %i.ajz, ptr %i.akj, align 2, !tbaa !79
  br label %var_add.exit108

var_add.exit108:                                  ; preds = %var_hash.exit.thread.i107.1, %var_hash.exit.i102.2
  %.sink.i104.2 = trunc i32 %i.ajw to i8
  %i.akm = getelementptr inbounds nuw i8, ptr %i.akb, i64 8
  store i32 %i.ajb, ptr %i.akm, align 8, !tbaa !94
  %i.akn = getelementptr inbounds nuw i8, ptr %i.akb, i64 16
  store i8 %.sink.i104.2, ptr %i.akn, align 8, !tbaa !95
  %i.ako = add i32 %i.aig, 3
  store i32 %i.ako, ptr %i.aif, align 8, !tbaa !67
  %i.akp = load i32, ptr %i.e, align 4, !tbaa !73
  %.not.i98 = icmp eq i32 %i.akp, 261
  br i1 %.not.i98, label %lex_check.exit, label %bb.fq

bb.fq:                                            ; preds = %var_add.exit108
  call fastcc void @err_token(ptr noundef nonnull %0, i32 noundef 261) #14
  unreachable

lex_check.exit:                                   ; preds = %var_add.exit108
  call void @lj_lex_next(ptr noundef nonnull %0) #12
  %27 = select i1 %i.aid, i32 72, i32 88
  %i.akq = shl i32 %i.adi, 8
  %i.akr = add i32 %i.akq, 768                    ; 3 uses
  %28 = or disjoint i32 %i.akr, %27
  %i.aks = or i32 %28, 2147418112
  %i.akt = call fastcc i32 @bcemit_INS(ptr noundef nonnull %i.adg, i32 noundef %i.aks), !inline_history !130 ; 3 uses
  %i.aku = load i32, ptr %i.adm, align 8, !tbaa !67
  %i.akv = trunc i32 %i.aku to i8
  store i8 %i.akv, ptr %i.aa, align 4, !tbaa !69
  store i8 0, ptr %i.ab, align 1, !tbaa !70
  %i.akw = getelementptr inbounds nuw i8, ptr %i.adg, i64 8 ; 4 uses
  %i.akx = load ptr, ptr %i.akw, align 8, !tbaa !54 ; 2 uses
  %i.aky = getelementptr inbounds nuw i8, ptr %i.akx, i64 156
  %i.akz = load i32, ptr %i.aky, align 4, !tbaa !55
  store i32 %i.akz, ptr %i.ac, align 8, !tbaa !71
  %i.ala = getelementptr inbounds nuw i8, ptr %i.adg, i64 24 ; 3 uses
  %i.alb = load ptr, ptr %i.ala, align 8, !tbaa !62
  store ptr %i.alb, ptr %16, align 8, !tbaa !72
  store ptr %16, ptr %i.ala, align 8, !tbaa !62
  %i.alc = add i32 %.0.i.i52.lcssa, -3            ; 3 uses
  %i.ald = load ptr, ptr %0, align 8, !tbaa !27   ; 6 uses
  %i.ale = getelementptr inbounds nuw i8, ptr %i.ald, i64 56 ; 2 uses
  %i.alf = load i32, ptr %i.ale, align 8, !tbaa !67 ; 2 uses
  %.not25.i = icmp eq i32 %i.alc, 0
  br i1 %.not25.i, label %var_add.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %lex_check.exit
  %i.alg = getelementptr inbounds nuw i8, ptr %i.ald, i64 92
  %i.alh = load ptr, ptr %i.h, align 8, !tbaa !91
  %i.ali = getelementptr inbounds nuw i8, ptr %i.ald, i64 40 ; 2 uses
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fs, %.lr.ph.i
  %.in.i = phi i32 [ %i.alc, %.lr.ph.i ], [ %i.alj, %bb.fs ]
  %.026.i = phi i32 [ %i.alf, %.lr.ph.i ], [ %i.amd, %bb.fs ] ; 3 uses
  %i.alj = add i32 %.in.i, -1                     ; 2 uses
  %i.alk = zext i32 %.026.i to i64
  %i.all = getelementptr inbounds nuw [2 x i8], ptr %i.alg, i64 %i.alk
  %i.alm = load i16, ptr %i.all, align 2, !tbaa !79 ; 2 uses
  %i.aln = zext i16 %i.alm to i64
  %i.alo = getelementptr inbounds nuw [24 x i8], ptr %i.alh, i64 %i.aln ; 4 uses
  %i.alp = load i64, ptr %i.alo, align 8, !tbaa !93 ; 2 uses
  %i.alq = icmp ult i64 %i.alp, 7
  br i1 %i.alq, label %var_hash.exit.thread.i, label %var_hash.exit.i

var_hash.exit.thread.i:                           ; preds = %bb.fr
  %i.alr = load i32, ptr %i.ali, align 8, !tbaa !58
  br label %bb.fs

var_hash.exit.i:                                  ; preds = %bb.fr
  %i.als = inttoptr i64 %i.alp to ptr
  %i.alt = getelementptr inbounds nuw i8, ptr %i.als, i64 12
  %i.alu = load i32, ptr %i.alt, align 4, !tbaa !97
  %i.alv = and i32 %i.alu, 31
  %i.alw = zext nneg i32 %i.alv to i64
  %i.alx = load i32, ptr %i.ali, align 8, !tbaa !58
  %i.aly = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %i.alw ; 2 uses
  %i.alz = load i16, ptr %i.aly, align 2, !tbaa !79
  %i.ama = getelementptr inbounds nuw i8, ptr %i.alo, i64 18
  store i16 %i.alz, ptr %i.ama, align 2, !tbaa !98
  store i16 %i.alm, ptr %i.aly, align 2, !tbaa !79
  br label %bb.fs

bb.fs:                                            ; preds = %var_hash.exit.i, %var_hash.exit.thread.i
  %.sink27.i = phi i32 [ %i.alr, %var_hash.exit.thread.i ], [ %i.alx, %var_hash.exit.i ]
  %.sink.i = trunc i32 %.026.i to i8
  %i.amb = getelementptr inbounds nuw i8, ptr %i.alo, i64 8
  store i32 %.sink27.i, ptr %i.amb, align 8, !tbaa !94
  %i.amc = getelementptr inbounds nuw i8, ptr %i.alo, i64 16
  store i8 %.sink.i, ptr %i.amc, align 8, !tbaa !95
  %i.amd = add i32 %.026.i, 1                     ; 2 uses
  %.not.i97 = icmp eq i32 %i.alj, 0
  br i1 %.not.i97, label %var_add.exit, label %bb.fr, !llvm.loop !2

var_add.exit:                                     ; preds = %bb.fs, %lex_check.exit
  %.0.lcssa.i = phi i32 [ %i.alf, %lex_check.exit ], [ %i.amd, %bb.fs ] ; 2 uses
  store i32 %.0.lcssa.i, ptr %i.ale, align 8, !tbaa !67
  %i.ame = load i32, ptr %i.adh, align 4, !tbaa !89
  %i.amf = add i32 %i.ame, %i.alc                 ; 4 uses
  %i.amg = load i8, ptr %i.agd, align 2, !tbaa !65
  %i.amh = zext i8 %i.amg to i32
  %i.ami = icmp ugt i32 %i.amf, %i.amh
  br i1 %i.ami, label %bb.ft, label %bcreg_reserve.exit

bb.ft:                                            ; preds = %var_add.exit
  %i.amj = icmp ugt i32 %i.amf, 249
  br i1 %i.amj, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %bb.ft
  call fastcc void @err_syntax(ptr noundef %i.akx, i32 noundef 2426) #14
  unreachable

bb.fv:                                            ; preds = %bb.ft
  %i.amk = trunc nuw i32 %i.amf to i8
  store i8 %i.amk, ptr %i.agd, align 2, !tbaa !65
  br label %bcreg_reserve.exit

bcreg_reserve.exit:                               ; preds = %var_add.exit, %bb.fv
  store i32 %i.amf, ptr %i.adh, align 4, !tbaa !89
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  %i.aml = trunc i32 %.0.lcssa.i to i8
  store i8 %i.aml, ptr %i.ad, align 4, !tbaa !69
  store i8 0, ptr %i.ae, align 1, !tbaa !70
  %i.amm = getelementptr inbounds nuw i8, ptr %i.ald, i64 8
  %i.amn = load ptr, ptr %i.amm, align 8, !tbaa !54
  %i.amo = getelementptr inbounds nuw i8, ptr %i.amn, i64 156
  %i.amp = load i32, ptr %i.amo, align 4, !tbaa !55
  store i32 %i.amp, ptr %i.af, align 8, !tbaa !71
  %i.amq = getelementptr inbounds nuw i8, ptr %i.ald, i64 24 ; 2 uses
  %i.amr = load ptr, ptr %i.amq, align 8, !tbaa !62
  store ptr %i.amr, ptr %9, align 8, !tbaa !72
  store ptr %9, ptr %i.amq, align 8, !tbaa !62
  call fastcc void @parse_chunk(ptr noundef nonnull %0), !inline_history !132
  call fastcc void @fscope_end(ptr noundef nonnull %i.ald), !inline_history !132
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  call fastcc void @fscope_end(ptr noundef nonnull %i.adg), !inline_history !130
  %i.ams = load i32, ptr %i.adj, align 8, !tbaa !58 ; 2 uses
  %i.amt = sub i32 %i.ams, %i.akt
  %i.amu = add i32 %i.amt, 32767                  ; 2 uses
  %i.amv = icmp ugt i32 %i.amu, 65535
  br i1 %i.amv, label %bb.fw, label %jmp_patchins.exit96

bb.fw:                                            ; preds = %bcreg_reserve.exit
  %i.amw = load ptr, ptr %i.akw, align 8, !tbaa !54
  call fastcc void @err_syntax(ptr noundef %i.amw, i32 noundef 2399) #14
  unreachable

jmp_patchins.exit96:                              ; preds = %bcreg_reserve.exit
  %i.amx = getelementptr inbounds nuw i8, ptr %i.adg, i64 72 ; 2 uses
  %i.amy = load ptr, ptr %i.amx, align 8, !tbaa !75
  %i.amz = zext i32 %i.akt to i64
  %i.ana = getelementptr inbounds nuw [8 x i8], ptr %i.amy, i64 %i.amz
  %i.anb = trunc nuw i32 %i.amu to i16
  %i.anc = getelementptr inbounds nuw i8, ptr %i.ana, i64 2
  store i16 %i.anb, ptr %i.anc, align 2, !tbaa !79
  %i.and = load ptr, ptr %i.ala, align 8, !tbaa !62 ; 2 uses
  %i.ane = getelementptr inbounds nuw i8, ptr %i.and, i64 13 ; 2 uses
  %i.anf = load i8, ptr %i.ane, align 1, !tbaa !70 ; 2 uses
  %i.ang = and i8 %i.anf, 32
  %.not.i91 = icmp eq i8 %i.ang, 0
  br i1 %.not.i91, label %fscope_continue.exit, label %bb.fx

bb.fx:                                            ; preds = %jmp_patchins.exit96
  %i.anh = load ptr, ptr %i.akw, align 8, !tbaa !54 ; 8 uses
  %i.ani = and i8 %i.anf, -33
  store i8 %i.ani, ptr %i.ane, align 1, !tbaa !70
  %i.anj = load ptr, ptr %i.anh, align 8, !tbaa !27
  %i.ank = getelementptr inbounds nuw i8, ptr %i.anh, i64 156 ; 2 uses
  %i.anl = load i32, ptr %i.ank, align 4, !tbaa !55 ; 4 uses
  %i.anm = getelementptr inbounds nuw i8, ptr %i.anh, i64 152 ; 2 uses
  %i.ann = load i32, ptr %i.anm, align 8, !tbaa !90 ; 2 uses
  %.not.i.i92 = icmp ult i32 %i.anl, %i.ann
  br i1 %.not.i.i92, label %._crit_edge.i.i93, label %bb.fy, !prof !48

._crit_edge.i.i93:                                ; preds = %bb.fx
  %.phi.trans.insert.i.i94 = getelementptr inbounds nuw i8, ptr %i.anh, i64 144
  %.pre.i.i95 = load ptr, ptr %.phi.trans.insert.i.i94, align 8, !tbaa !91
  br label %gola_new.exit.i

bb.fy:                                            ; preds = %bb.fx
  %i.ano = icmp ugt i32 %i.ann, 65475
  br i1 %i.ano, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  call void (ptr, i32, i32, ...) @lj_lex_error(ptr noundef nonnull %i.anh, i32 noundef 0, i32 noundef 2461, i32 noundef 65476) #15
  unreachable

bb.ga:                                            ; preds = %bb.fy
  %i.anp = getelementptr inbounds nuw i8, ptr %i.anh, i64 8
  %i.anq = load ptr, ptr %i.anp, align 8, !tbaa !26
  %i.anr = getelementptr inbounds nuw i8, ptr %i.anh, i64 144 ; 2 uses
  %i.ans = load ptr, ptr %i.anr, align 8, !tbaa !91
  %i.ant = call ptr @lj_mem_grow(ptr noundef %i.anq, ptr noundef %i.ans, ptr noundef nonnull %i.anm, i32 noundef 65476, i32 noundef 24) #12 ; 2 uses
  store ptr %i.ant, ptr %i.anr, align 8, !tbaa !91
  br label %gola_new.exit.i

gola_new.exit.i:                                  ; preds = %bb.ga, %._crit_edge.i.i93
  %i.anu = phi ptr [ %.pre.i.i95, %._crit_edge.i.i93 ], [ %i.ant, %bb.ga ]
  %i.anv = zext i32 %i.anl to i64
  %i.anw = getelementptr inbounds nuw [24 x i8], ptr %i.anu, i64 %i.anv ; 4 uses
  store i64 2, ptr %i.anw, align 8, !tbaa !93
  %i.anx = getelementptr inbounds nuw i8, ptr %i.anw, i64 8
  store i32 %i.ams, ptr %i.anx, align 8, !tbaa !94
  %i.any = getelementptr inbounds nuw i8, ptr %i.anj, i64 56
  %i.anz = load i32, ptr %i.any, align 8, !tbaa !67
  %i.aoa = trunc i32 %i.anz to i8
  %i.aob = getelementptr inbounds nuw i8, ptr %i.anw, i64 16
  store i8 %i.aoa, ptr %i.aob, align 8, !tbaa !95
  %i.aoc = getelementptr inbounds nuw i8, ptr %i.anw, i64 17
  store i8 4, ptr %i.aoc, align 1, !tbaa !96
  store i32 %i.anl, ptr %i.ank, align 4, !tbaa !55
  %i.aod = getelementptr i8, ptr %i.and, i64 8
  %.val.i = load i32, ptr %i.aod, align 8, !tbaa !71
  call fastcc void @gola_resolve(ptr noundef nonnull %i.anh, i32 %.val.i, i32 noundef %i.anl)
  br label %fscope_continue.exit

fscope_continue.exit:                             ; preds = %jmp_patchins.exit96, %gola_new.exit.i
  %29 = select i1 %i.aid, i32 70, i32 69
  %i.aoe = shl i32 %.0.i.i52.lcssa, 24
  %30 = add i32 %i.aoe, -33554432
  %31 = or disjoint i32 %29, %30
  %i.aof = or i32 %i.akr, %31
  %i.aog = or i32 %i.aof, 196608
  %i.aoh = call fastcc i32 @bcemit_INS(ptr noundef nonnull %i.adg, i32 noundef %i.aog), !inline_history !130 ; 0 uses
  %i.aoi = or i32 %i.akr, 2147418194
  %i.aoj = call fastcc i32 @bcemit_INS(ptr noundef nonnull %i.adg, i32 noundef %i.aoi), !inline_history !130 ; 3 uses
  %i.aok = load ptr, ptr %i.amx, align 8, !tbaa !75 ; 2 uses
  %i.aol = add i32 %i.aoj, -1
  %i.aom = zext i32 %i.aol to i64
  %i.aon = getelementptr inbounds nuw [8 x i8], ptr %i.aok, i64 %i.aom
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aon, i64 4
  store i32 %i.afx, ptr %i.aoo, align 4, !tbaa !85
  %i.aop = zext i32 %i.aoj to i64
  %i.aoq = getelementptr inbounds nuw [8 x i8], ptr %i.aok, i64 %i.aop ; 2 uses
  %i.aor = getelementptr inbounds nuw i8, ptr %i.aoq, i64 4
  store i32 %i.afx, ptr %i.aor, align 4, !tbaa !85
  %i.aos = add i32 %i.akt, 32768
  %i.aot = sub i32 %i.aos, %i.aoj                 ; 2 uses
  %i.aou = icmp ugt i32 %i.aot, 65535
  br i1 %i.aou, label %bb.gb, label %jmp_patchins.exit

bb.gb:                                            ; preds = %fscope_continue.exit
  %i.aov = load ptr, ptr %i.akw, align 8, !tbaa !54
  call fastcc void @err_syntax(ptr noundef %i.aov, i32 noundef 2399) #14
  unreachable

jmp_patchins.exit:                                ; preds = %fscope_continue.exit
  %i.aow = trunc nuw i32 %i.aot to i16
  %i.aox = getelementptr inbounds nuw i8, ptr %i.aoq, i64 2
  store i16 %i.aow, ptr %i.aox, align 2, !tbaa !79
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #12
  br label %bb.gd

bb.gc:                                            ; preds = %lex_str.exit.i51
  call fastcc void @err_syntax(ptr noundef nonnull %0, i32 noundef 2826) #14, !inline_history !126
  unreachable

bb.gd:                                            ; preds = %jmp_patchins.exit, %jmp_patchins.exit132
  %i.aoy = load i32, ptr %i.e, align 4, !tbaa !73
  %i.aoz = icmp eq i32 %i.aoy, 264
  br i1 %i.aoz, label %parse_for.exit, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.apa = load i32, ptr %i.f, align 8, !tbaa !74
  %i.apb = icmp eq i32 %i.bs, %i.apa
  br i1 %i.apb, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %bb.ge
  call fastcc void @err_token(ptr noundef nonnull %0, i32 noundef 264) #14, !inline_history !126
  unreachable

bb.gg:                                            ; preds = %bb.ge
  %i.apc = call ptr @lj_lex_token2str(ptr noundef nonnull %0, i32 noundef 264) #12, !inline_history !126
  %i.apd = call ptr @lj_lex_token2str(ptr noundef nonnull %0, i32 noundef 266) #12, !inline_history !126
  %i.ape = load i32, ptr %i.e, align 4, !tbaa !73
  call void (ptr, i32, i32, ...) @lj_lex_error(ptr noundef nonnull %0, i32 noundef %i.ape, i32 noundef 2574, ptr noundef %i.apc, ptr noundef %i.apd, i32 noundef %i.bs) #15, !inline_history !126
  unreachable

parse_for.exit:                                   ; preds = %bb.gd
  call void @lj_lex_next(ptr noundef nonnull %0) #12, !inline_history !126
  call fastcc void @fscope_end(ptr noundef %i.rc), !inline_history !126
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #12
  br label %parse_stmt.exit

bb.gh:                                            ; preds = %bb.d
  %i.apf = load ptr, ptr %0, align 8, !tbaa !27   ; 16 uses
  %i.apg = getelementptr inbounds nuw i8, ptr %i.apf, i64 40 ; 5 uses
  %i.aph = load i32, ptr %i.apg, align 8, !tbaa !58 ; 4 uses
  %i.api = getelementptr inbounds nuw i8, ptr %i.apf, i64 44 ; 4 uses
  store i32 %i.aph, ptr %i.api, align 4, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #12
  %i.apj = getelementptr inbounds nuw i8, ptr %i.apf, i64 56 ; 2 uses
  %i.apk = load i32, ptr %i.apj, align 8, !tbaa !67
  %i.apl = trunc i32 %i.apk to i8                 ; 2 uses
  store i8 %i.apl, ptr %i.n, align 4, !tbaa !69
  store i8 1, ptr %i.o, align 1, !tbaa !70
  %i.apm = getelementptr inbounds nuw i8, ptr %i.apf, i64 8 ; 5 uses
  %i.apn = load ptr, ptr %i.apm, align 8, !tbaa !54
  %i.apo = getelementptr inbounds nuw i8, ptr %i.apn, i64 156
  %i.app = load i32, ptr %i.apo, align 4, !tbaa !55 ; 2 uses
  store i32 %i.app, ptr %i.p, align 8, !tbaa !71
  %i.apq = getelementptr inbounds nuw i8, ptr %i.apf, i64 24 ; 3 uses
  %i.apr = load ptr, ptr %i.apq, align 8, !tbaa !62
  store ptr %i.apr, ptr %20, align 8, !tbaa !72
  store i8 %i.apl, ptr %i.q, align 4, !tbaa !69
  store i8 0, ptr %i.r, align 1, !tbaa !70
  store i32 %i.app, ptr %i.s, align 8, !tbaa !71
  store ptr %20, ptr %21, align 8, !tbaa !72
  store ptr %21, ptr %i.apq, align 8, !tbaa !62
  call void @lj_lex_next(ptr noundef nonnull %0) #12, !inline_history !133
  %i.aps = load i32, ptr %i.apj, align 8, !tbaa !67
  %i.apt = shl i32 %i.aps, 8
  %i.apu = or disjoint i32 %i.apt, 85
  %i.apv = call fastcc i32 @bcemit_INS(ptr noundef %i.apf, i32 noundef %i.apu), !inline_history !133 ; 0 uses
  call fastcc void @parse_chunk(ptr noundef nonnull %0), !inline_history !133
  %i.apw = load i32, ptr %i.e, align 4, !tbaa !73
  %i.apx = icmp eq i32 %i.apw, 279
  br i1 %i.apx, label %lex_match.exit.i, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.apy = load i32, ptr %i.f, align 8, !tbaa !74
  %i.apz = icmp eq i32 %i.bs, %i.apy
  br i1 %i.apz, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %bb.gi
  call fastcc void @err_token(ptr noundef nonnull %0, i32 noundef 279) #14, !inline_history !133
  unreachable

bb.gk:                                            ; preds = %bb.gi
  %i.aqa = call ptr @lj_lex_token2str(ptr noundef nonnull %0, i32 noundef 279) #12, !inline_history !133
  %i.aqb = call ptr @lj_lex_token2str(ptr noundef nonnull %0, i32 noundef 275) #12, !inline_history !133
  %i.aqc = load i32, ptr %i.e, align 4, !tbaa !73
  call void (ptr, i32, i32, ...) @lj_lex_error(ptr noundef nonnull %0, i32 noundef %i.aqc, i32 noundef 2574, ptr noundef %i.aqa, ptr noundef %i.aqb, i32 noundef %i.bs) #15, !inline_history !133
  unreachable

lex_match.exit.i:                                 ; preds = %bb.gh
  call void @lj_lex_next(ptr noundef nonnull %0) #12, !inline_history !133
  %i.aqd = load i32, ptr %i.apg, align 8, !tbaa !58
  %i.aqe = load ptr, ptr %i.apq, align 8, !tbaa !62 ; 2 uses
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aqe, i64 13 ; 2 uses
  %i.aqg = load i8, ptr %i.aqf, align 1, !tbaa !70 ; 2 uses
  %i.aqh = and i8 %i.aqg, 32
  %.not.i.i38 = icmp eq i8 %i.aqh, 0
  br i1 %.not.i.i38, label %fscope_continue.exit.i, label %bb.gl

bb.gl:                                            ; preds = %lex_match.exit.i
  %i.aqi = load ptr, ptr %i.apm, align 8, !tbaa !54 ; 8 uses
  %i.aqj = and i8 %i.aqg, -33
  store i8 %i.aqj, ptr %i.aqf, align 1, !tbaa !70
  %i.aqk = load ptr, ptr %i.aqi, align 8, !tbaa !27
  %i.aql = getelementptr inbounds nuw i8, ptr %i.aqi, i64 156 ; 2 uses
  %i.aqm = load i32, ptr %i.aql, align 4, !tbaa !55 ; 4 uses
  %i.aqn = getelementptr inbounds nuw i8, ptr %i.aqi, i64 152 ; 2 uses
  %i.aqo = load i32, ptr %i.aqn, align 8, !tbaa !90 ; 2 uses
  %.not.i.i.i39 = icmp ult i32 %i.aqm, %i.aqo
  br i1 %.not.i.i.i39, label %._crit_edge.i.i.i, label %bb.gm, !prof !48

._crit_edge.i.i.i:                                ; preds = %bb.gl
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.aqi, i64 144
  %.pre.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !91
  br label %gola_new.exit.i.i

bb.gm:                                            ; preds = %bb.gl
  %i.aqp = icmp ugt i32 %i.aqo, 65475
  br i1 %i.aqp, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  call void (ptr, i32, i32, ...) @lj_lex_error(ptr noundef nonnull %i.aqi, i32 noundef 0, i32 noundef 2461, i32 noundef 65476) #15, !inline_history !133
  unreachable

bb.go:                                            ; preds = %bb.gm
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqi, i64 8
  %i.aqr = load ptr, ptr %i.aqq, align 8, !tbaa !26
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqi, i64 144 ; 2 uses
  %i.aqt = load ptr, ptr %i.aqs, align 8, !tbaa !91
  %i.aqu = call ptr @lj_mem_grow(ptr noundef %i.aqr, ptr noundef %i.aqt, ptr noundef nonnull %i.aqn, i32 noundef 65476, i32 noundef 24) #12, !inline_history !133 ; 2 uses
  store ptr %i.aqu, ptr %i.aqs, align 8, !tbaa !91
  br label %gola_new.exit.i.i

gola_new.exit.i.i:                                ; preds = %bb.go, %._crit_edge.i.i.i
  %i.aqv = phi ptr [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.aqu, %bb.go ]
  %i.aqw = zext i32 %i.aqm to i64
  %i.aqx = getelementptr inbounds nuw [24 x i8], ptr %i.aqv, i64 %i.aqw ; 4 uses
  store i64 2, ptr %i.aqx, align 8, !tbaa !93
  %i.aqy = getelementptr inbounds nuw i8, ptr %i.aqx, i64 8
  store i32 %i.aqd, ptr %i.aqy, align 8, !tbaa !94
  %i.aqz = getelementptr inbounds nuw i8, ptr %i.aqk, i64 56
  %i.ara = load i32, ptr %i.aqz, align 8, !tbaa !67
  %i.arb = trunc i32 %i.ara to i8
  %i.arc = getelementptr inbounds nuw i8, ptr %i.aqx, i64 16
  store i8 %i.arb, ptr %i.arc, align 8, !tbaa !95
  %i.ard = getelementptr inbounds nuw i8, ptr %i.aqx, i64 17
  store i8 4, ptr %i.ard, align 1, !tbaa !96
  store i32 %i.aqm, ptr %i.aql, align 4, !tbaa !55
  %i.are = getelementptr i8, ptr %i.aqe, i64 8
  %.val.i.i = load i32, ptr %i.are, align 8, !tbaa !71
  call fastcc void @gola_resolve(ptr noundef nonnull %i.aqi, i32 %.val.i.i, i32 noundef %i.aqm), !inline_history !133
  br label %fscope_continue.exit.i

fscope_continue.exit.i:                           ; preds = %gola_new.exit.i.i, %lex_match.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #12
  call fastcc void @expr(ptr noundef nonnull %0, ptr noundef %19, i32 noundef 0), !inline_history !134
  %i.arf = load i32, ptr %i.t, align 8, !tbaa !87
  %i.arg = icmp eq i32 %i.arf, 0
  br i1 %i.arg, label %bb.gp, label %expr_cond.exit.i

bb.gp:                                            ; preds = %fscope_continue.exit.i
  store i32 1, ptr %i.t, align 8, !tbaa !87
  br label %expr_cond.exit.i

expr_cond.exit.i:                                 ; preds = %bb.gp, %fscope_continue.exit.i
  %i.arh = load ptr, ptr %0, align 8, !tbaa !27
  call fastcc void @bcemit_branch_t(ptr noundef %i.arh, ptr noundef %19), !inline_history !134
  %i.ari = load i32, ptr %i.u, align 8, !tbaa !88 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #12
  %i.arj = load i8, ptr %i.r, align 1, !tbaa !70
  %i.ark = and i8 %i.arj, 8
  %.not.i40 = icmp eq i8 %i.ark, 0
  br i1 %.not.i40, label %bb.gq, label %bb.gr

end_hunk_0
