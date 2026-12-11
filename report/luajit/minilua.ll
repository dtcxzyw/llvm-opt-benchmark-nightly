Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/minilua?download=true
inline.NumInlined: 1353
inline.NumDeleted: 303
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 27
begin_hunk_0_@chunk:bb.a
  %i.aah = load ptr, ptr %6, align 8, !tbaa !233
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 100
  store i32 %i.aag, ptr %i.aai, align 4, !tbaa !213
  call fastcc void @check_match(ptr noundef nonnull %0, i32 noundef 262, i32 noundef 265, i32 noundef %i.bk), !inline_history !474
  call fastcc void @close_func(ptr noundef nonnull %0), !inline_history !474
  call fastcc void @pushclosure(ptr noundef nonnull %0, ptr noundef %6, ptr noundef nonnull %18), !inline_history !474
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #33
  %i.aaj = load ptr, ptr %i.l, align 8, !tbaa !223
  call fastcc void @luaK_storevar(ptr noundef %i.aaj, ptr noundef %17, ptr noundef %18), !inline_history !472
  %i.aak = load ptr, ptr %i.l, align 8, !tbaa !223 ; 2 uses
  %.val.i36 = load ptr, ptr %i.aak, align 8, !tbaa !233
  %i.aal = getelementptr i8, ptr %i.aak, i64 48
  %.val7.i = load i32, ptr %i.aal, align 8, !tbaa !239
  %i.aam = getelementptr i8, ptr %.val.i36, i64 40
  %.val.val.i = load ptr, ptr %i.aam, align 8, !tbaa !162
  %i.aan = sext i32 %.val7.i to i64
  %i.aao = getelementptr [4 x i8], ptr %.val.val.i, i64 %i.aan
  %i.aap = getelementptr i8, ptr %i.aao, i64 -4
  store i32 %i.bk, ptr %i.aap, align 4, !tbaa !163
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #33
  br label %statement.exit

bb.ex:                                            ; preds = %bb.d
  store i32 %i.bk, ptr %i.i, align 8, !tbaa !225
  %i.aaq = load i32, ptr %i.j, align 8, !tbaa !221
  %.not.i31 = icmp eq i32 %i.aaq, 287
  br i1 %.not.i31, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !234
  store i32 287, ptr %i.j, align 8, !tbaa !221
  %.pr174 = load i32, ptr %i.g, align 8, !tbaa !235
  br label %luaX_next.exit32

bb.ez:                                            ; preds = %bb.ex
  %i.aar = call fastcc i32 @llex(ptr noundef nonnull %0, ptr noundef %i.k) ; 2 uses
  store i32 %i.aar, ptr %i.g, align 8, !tbaa !235
  br label %luaX_next.exit32

luaX_next.exit32:                                 ; preds = %bb.ey, %bb.ez
  %i.aas = phi i32 [ %.pr174, %bb.ey ], [ %i.aar, %bb.ez ] ; 2 uses
  %i.aat = icmp eq i32 %i.aas, 265
  br i1 %i.aat, label %bb.fa, label %testnext.exit30

bb.fa:                                            ; preds = %luaX_next.exit32
  %i.aau = load i32, ptr %i.h, align 4, !tbaa !224
  store i32 %i.aau, ptr %i.i, align 8, !tbaa !225
  %i.aav = load i32, ptr %i.j, align 8, !tbaa !221
  %.not.i.i29 = icmp eq i32 %i.aav, 287
  br i1 %.not.i.i29, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !234
  store i32 287, ptr %i.j, align 8, !tbaa !221
  %.pr177 = load i32, ptr %i.g, align 8, !tbaa !235
  br label %bb.fd

bb.fc:                                            ; preds = %bb.fa
  %i.aaw = call fastcc i32 @llex(ptr noundef nonnull %0, ptr noundef %i.k) ; 2 uses
  store i32 %i.aaw, ptr %i.g, align 8, !tbaa !235
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fb, %bb.fc
  %i.aax = phi i32 [ %.pr177, %bb.fb ], [ %i.aaw, %bb.fc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #33
  %i.aay = load ptr, ptr %i.l, align 8, !tbaa !223 ; 8 uses
  %.not.i.i.i19 = icmp eq i32 %i.aax, 285
  br i1 %.not.i.i.i19, label %check.exit.i.i20, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.aaz = load ptr, ptr %i.a, align 8, !tbaa !220
  %i.aba = call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef %i.aaz, ptr noundef nonnull @.str.166, ptr noundef nonnull @.str.90), !inline_history !475
  %i.abb = load i32, ptr %i.g, align 8, !tbaa !235
  call fastcc void @luaX_lexerror(ptr noundef nonnull readonly %0, ptr noundef nonnull %i.aba, i32 noundef %i.abb), !inline_history !475
  unreachable

check.exit.i.i20:                                 ; preds = %bb.fd
  %i.abc = load ptr, ptr %i.k, align 8, !tbaa !82
  %i.abd = load i32, ptr %i.h, align 4, !tbaa !224
  store i32 %i.abd, ptr %i.i, align 8, !tbaa !225
  %i.abe = load i32, ptr %i.j, align 8, !tbaa !221
  %.not.i4.i.i21 = icmp eq i32 %i.abe, 287
  br i1 %.not.i4.i.i21, label %bb.fg, label %bb.ff

bb.ff:                                            ; preds = %check.exit.i.i20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !234
  store i32 287, ptr %i.j, align 8, !tbaa !221
  br label %str_checkname.exit.i22

bb.fg:                                            ; preds = %check.exit.i.i20
  %i.abf = call fastcc i32 @llex(ptr noundef nonnull %0, ptr noundef %i.k), !inline_history !475
  store i32 %i.abf, ptr %i.g, align 8, !tbaa !235
  br label %str_checkname.exit.i22

str_checkname.exit.i22:                           ; preds = %bb.fg, %bb.ff
  call fastcc void @new_localvar(ptr noundef nonnull %0, ptr noundef %i.abc, i32 noundef 0), !inline_history !475
  %i.abg = getelementptr inbounds nuw i8, ptr %i.aay, i64 60 ; 2 uses
  %i.abh = load i32, ptr %i.abg, align 4, !tbaa !254 ; 4 uses
  store i32 -1, ptr %i.o, align 8, !tbaa !256
  store i32 -1, ptr %i.p, align 4, !tbaa !246
  store i32 6, ptr %20, align 8, !tbaa !245
  store i32 %i.abh, ptr %i.q, align 8, !tbaa !82
  %i.abi = add nsw i32 %i.abh, 1                  ; 2 uses
  %i.abj = load ptr, ptr %i.aay, align 8, !tbaa !233
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abj, i64 115 ; 2 uses
  %i.abl = load i8, ptr %i.abk, align 1, !tbaa !183
  %i.abm = zext i8 %i.abl to i32
  %.not189 = icmp slt i32 %i.abh, %i.abm
  br i1 %.not189, label %luaK_reserveregs.exit.i, label %bb.fh

bb.fh:                                            ; preds = %str_checkname.exit.i22
  %i.abn = icmp samesign ugt i32 %i.abh, 248
  br i1 %i.abn, label %bb.fi, label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  %i.abo = getelementptr inbounds nuw i8, ptr %i.aay, i64 24
  %i.abp = load ptr, ptr %i.abo, align 8, !tbaa !237 ; 2 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abp, i64 16
  %i.abr = load i32, ptr %i.abq, align 8, !tbaa !235
  call fastcc void @luaX_lexerror(ptr noundef readonly %i.abp, ptr noundef nonnull @.str.152, i32 noundef %i.abr), !inline_history !475
  unreachable

bb.fj:                                            ; preds = %bb.fh
  %i.abs = trunc nuw i32 %i.abi to i8
  store i8 %i.abs, ptr %i.abk, align 1, !tbaa !183
  br label %luaK_reserveregs.exit.i

luaK_reserveregs.exit.i:                          ; preds = %bb.fj, %str_checkname.exit.i22
  store i32 %i.abi, ptr %i.abg, align 4, !tbaa !254
  %.val.i23 = load ptr, ptr %i.l, align 8, !tbaa !223 ; 4 uses
  %i.abt = getelementptr inbounds nuw i8, ptr %.val.i23, i64 74 ; 2 uses
  %i.abu = load i8, ptr %i.abt, align 2, !tbaa !250
  %i.abv = add i8 %i.abu, 1                       ; 2 uses
  store i8 %i.abv, ptr %i.abt, align 2, !tbaa !250
  %i.abw = getelementptr inbounds nuw i8, ptr %.val.i23, i64 48
  %i.abx = load i32, ptr %i.abw, align 8, !tbaa !239
  %i.aby = load ptr, ptr %.val.i23, align 8, !tbaa !233
  %i.abz = getelementptr inbounds nuw i8, ptr %i.aby, i64 48
  %i.aca = load ptr, ptr %i.abz, align 8, !tbaa !199
  %i.acb = zext i8 %i.abv to i64
  %i.acc = getelementptr i8, ptr %.val.i23, i64 194
  %i.acd = getelementptr [2 x i8], ptr %i.acc, i64 %i.acb
  %i.ace = load i16, ptr %i.acd, align 2, !tbaa !178
  %i.acf = zext i16 %i.ace to i64
  %i.acg = getelementptr inbounds nuw [16 x i8], ptr %i.aca, i64 %i.acf
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acg, i64 8
  store i32 %i.abx, ptr %i.ach, align 8, !tbaa !255
  %i.aci = load i32, ptr %i.h, align 4, !tbaa !224 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #33
  call fastcc void @open_func(ptr noundef nonnull %0, ptr noundef %19), !inline_history !476
  %i.acj = load ptr, ptr %19, align 8, !tbaa !233
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acj, i64 96
  store i32 %i.aci, ptr %i.ack, align 8, !tbaa !212
  call fastcc void @checknext(ptr noundef nonnull %0, i32 noundef 40), !inline_history !476
  call fastcc void @parlist(ptr noundef nonnull %0), !inline_history !476
  call fastcc void @checknext(ptr noundef nonnull %0, i32 noundef 41), !inline_history !476
  call fastcc void @chunk(ptr noundef nonnull %0), !inline_history !476
  %i.acl = load i32, ptr %i.h, align 4, !tbaa !224
  %i.acm = load ptr, ptr %19, align 8, !tbaa !233
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 100
  store i32 %i.acl, ptr %i.acn, align 4, !tbaa !213
  call fastcc void @check_match(ptr noundef nonnull %0, i32 noundef 262, i32 noundef 265, i32 noundef %i.aci), !inline_history !476
  call fastcc void @close_func(ptr noundef nonnull %0), !inline_history !476
  call fastcc void @pushclosure(ptr noundef nonnull %0, ptr noundef %19, ptr noundef nonnull %21), !inline_history !476
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #33
  call fastcc void @luaK_storevar(ptr noundef nonnull %i.aay, ptr noundef %20, ptr noundef %21), !inline_history !475
  %i.aco = getelementptr inbounds nuw i8, ptr %i.aay, i64 48
  %i.acp = load i32, ptr %i.aco, align 8, !tbaa !239
  %i.acq = load ptr, ptr %i.aay, align 8, !tbaa !233
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acq, i64 48
  %i.acs = load ptr, ptr %i.acr, align 8, !tbaa !199
  %i.act = getelementptr inbounds nuw i8, ptr %i.aay, i64 74
  %i.acu = load i8, ptr %i.act, align 2, !tbaa !250
  %i.acv = zext i8 %i.acu to i64
  %i.acw = getelementptr i8, ptr %i.aay, i64 194
  %i.acx = getelementptr [2 x i8], ptr %i.acw, i64 %i.acv
  %i.acy = load i16, ptr %i.acx, align 2, !tbaa !178
  %i.acz = zext i16 %i.acy to i64
  %i.ada = getelementptr inbounds nuw [16 x i8], ptr %i.acs, i64 %i.acz
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 8
  store i32 %i.acp, ptr %i.adb, align 8, !tbaa !255
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #33
  br label %statement.exit

testnext.exit30:                                  ; preds = %luaX_next.exit32
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #33
  %.not.i.i.i317 = icmp eq i32 %i.aas, 285
  br i1 %.not.i.i.i317, label %check.exit.i.i, label %testnext.exit30._crit_edge

testnext.exit30._crit_edge:                       ; preds = %testnext.exit30, %testnext.exit.i
  %i.adc = load ptr, ptr %i.a, align 8, !tbaa !220
  %i.add = call ptr (ptr, ptr, ...) @luaO_pushfstring(ptr noundef %i.adc, ptr noundef nonnull @.str.166, ptr noundef nonnull @.str.90), !inline_history !477
  %i.ade = load i32, ptr %i.g, align 8, !tbaa !235
  call fastcc void @luaX_lexerror(ptr noundef nonnull readonly %0, ptr noundef nonnull %i.add, i32 noundef %i.ade), !inline_history !477
  unreachable

check.exit.i.i:                                   ; preds = %testnext.exit30, %testnext.exit.i
  %indvar = phi i64 [ %indvar.next, %testnext.exit.i ], [ 0, %testnext.exit30 ] ; 2 uses
  %.010.i318 = phi i32 [ %i.adj, %testnext.exit.i ], [ 0, %testnext.exit30 ] ; 2 uses
  %i.adf = load ptr, ptr %i.k, align 8, !tbaa !82
  %i.adg = load i32, ptr %i.h, align 4, !tbaa !224
  store i32 %i.adg, ptr %i.i, align 8, !tbaa !225
  %i.adh = load i32, ptr %i.j, align 8, !tbaa !221
  %.not.i4.i.i = icmp eq i32 %i.adh, 287
  br i1 %.not.i4.i.i, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %check.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !234
  store i32 287, ptr %i.j, align 8, !tbaa !221
  br label %str_checkname.exit.i

bb.fl:                                            ; preds = %check.exit.i.i
  %i.adi = call fastcc i32 @llex(ptr noundef nonnull %0, ptr noundef %i.k), !inline_history !477
  store i32 %i.adi, ptr %i.g, align 8, !tbaa !235
  br label %str_checkname.exit.i

str_checkname.exit.i:                             ; preds = %bb.fl, %bb.fk
  %i.adj = add nuw nsw i32 %.010.i318, 1          ; 4 uses
  call fastcc void @new_localvar(ptr noundef nonnull %0, ptr noundef %i.adf, i32 noundef %.010.i318), !inline_history !477
  %i.adk = load i32, ptr %i.g, align 8, !tbaa !235
  switch i32 %i.adk, label %testnext.exit16.i [
    i32 44, label %bb.fm
    i32 61, label %bb.fp
  ]

bb.fm:                                            ; preds = %str_checkname.exit.i
  %i.adl = load i32, ptr %i.h, align 4, !tbaa !224
  store i32 %i.adl, ptr %i.i, align 8, !tbaa !225
  %i.adm = load i32, ptr %i.j, align 8, !tbaa !221
  %.not.i.i13.i = icmp eq i32 %i.adm, 287
  br i1 %.not.i.i13.i, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !234
  store i32 287, ptr %i.j, align 8, !tbaa !221
  %.pre = load i32, ptr %i.g, align 8, !tbaa !235
  br label %testnext.exit.i

bb.fo:                                            ; preds = %bb.fm
  %i.adn = call fastcc i32 @llex(ptr noundef nonnull %0, ptr noundef %i.k), !inline_history !477 ; 2 uses
  store i32 %i.adn, ptr %i.g, align 8, !tbaa !235
  br label %testnext.exit.i

testnext.exit.i:                                  ; preds = %bb.fo, %bb.fn
  %i.ado = phi i32 [ %i.adn, %bb.fo ], [ %.pre, %bb.fn ]
  %.not.i.i.i = icmp eq i32 %i.ado, 285
  %indvar.next = add i64 %indvar, 1
  br i1 %.not.i.i.i, label %check.exit.i.i, label %testnext.exit30._crit_edge, !llvm.loop !478

bb.fp:                                            ; preds = %str_checkname.exit.i
  %i.adp = load i32, ptr %i.h, align 4, !tbaa !224
  store i32 %i.adp, ptr %i.i, align 8, !tbaa !225
  %i.adq = load i32, ptr %i.j, align 8, !tbaa !221
  %.not.i.i15.i = icmp eq i32 %i.adq, 287
  br i1 %.not.i.i15.i, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !234
  store i32 287, ptr %i.j, align 8, !tbaa !221
  br label %bb.fs

bb.fr:                                            ; preds = %bb.fp
  %i.adr = call fastcc i32 @llex(ptr noundef nonnull %0, ptr noundef %i.k), !inline_history !477
  store i32 %i.adr, ptr %i.g, align 8, !tbaa !235
  br label %bb.fs

bb.fs:                                            ; preds = %bb.fq, %bb.fr
  %i.ads = call fastcc i32 @subexpr(ptr noundef nonnull %0, ptr noundef nonnull %22, i32 noundef 0), !inline_history !479 ; 0 uses
  %i.adt = load i32, ptr %i.g, align 8, !tbaa !235
  %i.adu = icmp eq i32 %i.adt, 44
  br i1 %i.adu, label %.lr.ph323, label %explist1.exit.i17

.lr.ph323:                                        ; preds = %bb.fs, %luaK_exp2nextreg.exit103
  %.0.i17.i321 = phi i32 [ %i.aex, %luaK_exp2nextreg.exit103 ], [ 1, %bb.fs ]
  %i.adv = load i32, ptr %i.h, align 4, !tbaa !224
  store i32 %i.adv, ptr %i.i, align 8, !tbaa !225
  %i.adw = load i32, ptr %i.j, align 8, !tbaa !221
  %.not.i.i106 = icmp eq i32 %i.adw, 287
  br i1 %.not.i.i106, label %bb.fu, label %bb.ft

bb.ft:                                            ; preds = %.lr.ph323
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !234
  store i32 287, ptr %i.j, align 8, !tbaa !221
  br label %bb.fv

bb.fu:                                            ; preds = %.lr.ph323
  %i.adx = call fastcc i32 @llex(ptr noundef nonnull %0, ptr noundef %i.k)
  store i32 %i.adx, ptr %i.g, align 8, !tbaa !235
  br label %bb.fv

bb.fv:                                            ; preds = %bb.ft, %bb.fu
  %i.ady = load ptr, ptr %i.l, align 8, !tbaa !223 ; 7 uses
  call fastcc void @luaK_dischargevars(ptr noundef %i.ady, ptr noundef nonnull %22)
  %i.adz = load i32, ptr %22, align 8, !tbaa !245
  %i.aea = icmp eq i32 %i.adz, 12
  br i1 %i.aea, label %bb.fw, label %freeexp.exit.i98

bb.fw:                                            ; preds = %bb.fv
  %i.aeb = load i32, ptr %i.n, align 8, !tbaa !82 ; 2 uses
  %i.aec = and i32 %i.aeb, 256
  %.not.i.i.i101 = icmp eq i32 %i.aec, 0
  br i1 %.not.i.i.i101, label %bb.fx, label %freeexp.exit.i98

bb.fx:                                            ; preds = %bb.fw
  %i.aed = getelementptr inbounds nuw i8, ptr %i.ady, i64 74
  %i.aee = load i8, ptr %i.aed, align 2, !tbaa !250
  %i.aef = zext i8 %i.aee to i32
  %.not3.i.i.i102 = icmp slt i32 %i.aeb, %i.aef
  br i1 %.not3.i.i.i102, label %freeexp.exit.i98, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.ady, i64 60 ; 2 uses
  %i.aeh = load i32, ptr %i.aeg, align 4, !tbaa !254
  %i.aei = add nsw i32 %i.aeh, -1
  store i32 %i.aei, ptr %i.aeg, align 4, !tbaa !254
  br label %freeexp.exit.i98

freeexp.exit.i98:                                 ; preds = %bb.fy, %bb.fx, %bb.fw, %bb.fv
  %i.aej = getelementptr inbounds nuw i8, ptr %i.ady, i64 60 ; 2 uses
  %i.aek = load i32, ptr %i.aej, align 4, !tbaa !254 ; 4 uses
  %i.ael = add nsw i32 %i.aek, 1                  ; 2 uses
  %i.aem = load ptr, ptr %i.ady, align 8, !tbaa !233
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aem, i64 115 ; 2 uses
  %i.aeo = load i8, ptr %i.aen, align 1, !tbaa !183
  %i.aep = zext i8 %i.aeo to i32
  %.not.i99 = icmp slt i32 %i.aek, %i.aep
  br i1 %.not.i99, label %luaK_exp2nextreg.exit103, label %bb.fz

bb.fz:                                            ; preds = %freeexp.exit.i98
  %i.aeq = icmp samesign ugt i32 %i.aek, 248
  br i1 %i.aeq, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz
  %i.aer = getelementptr inbounds nuw i8, ptr %i.ady, i64 24
  %i.aes = load ptr, ptr %i.aer, align 8, !tbaa !237 ; 2 uses
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aes, i64 16
  %i.aeu = load i32, ptr %i.aet, align 8, !tbaa !235
  call fastcc void @luaX_lexerror(ptr noundef readonly %i.aes, ptr noundef nonnull @.str.152, i32 noundef %i.aeu)
  unreachable

bb.gb:                                            ; preds = %bb.fz
  %i.aev = trunc nuw i32 %i.ael to i8
  store i8 %i.aev, ptr %i.aen, align 1, !tbaa !183
  br label %luaK_exp2nextreg.exit103

luaK_exp2nextreg.exit103:                         ; preds = %freeexp.exit.i98, %bb.gb
  store i32 %i.ael, ptr %i.aej, align 4, !tbaa !254
  call fastcc void @exp2reg(ptr noundef nonnull %i.ady, ptr noundef nonnull %22, i32 noundef %i.aek)
  %i.aew = call fastcc i32 @subexpr(ptr noundef nonnull %0, ptr noundef nonnull %22, i32 noundef 0), !inline_history !479 ; 0 uses
  %i.aex = add nuw nsw i32 %.0.i17.i321, 1        ; 2 uses
  %i.aey = load i32, ptr %i.g, align 8, !tbaa !235
  %i.aez = icmp eq i32 %i.aey, 44
  br i1 %i.aez, label %.lr.ph323, label %explist1.exit.i17, !llvm.loop !27

testnext.exit16.i:                                ; preds = %str_checkname.exit.i
  store i32 0, ptr %22, align 8, !tbaa !245
  br label %explist1.exit.i17

explist1.exit.i17:                                ; preds = %luaK_exp2nextreg.exit103, %bb.fs, %testnext.exit16.i
  %.0.i18 = phi i32 [ 0, %testnext.exit16.i ], [ 1, %bb.fs ], [ %i.aex, %luaK_exp2nextreg.exit103 ]
  %.val12.i = load ptr, ptr %i.l, align 8, !tbaa !223
  call fastcc void @adjust_assign(ptr %.val12.i, i32 noundef %i.adj, i32 noundef %.0.i18, ptr noundef %22), !inline_history !477
  %.val.i = load ptr, ptr %i.l, align 8, !tbaa !223 ; 4 uses
  %i.afa = getelementptr inbounds nuw i8, ptr %.val.i, i64 74 ; 2 uses
  %i.afb = load i8, ptr %i.afa, align 2, !tbaa !250
  %i.afc = trunc i32 %i.adj to i8
  %i.afd = add i8 %i.afb, %i.afc                  ; 2 uses
  store i8 %i.afd, ptr %i.afa, align 2, !tbaa !250
  %i.afe = getelementptr inbounds nuw i8, ptr %.val.i, i64 48
  %i.aff = load i32, ptr %i.afe, align 8, !tbaa !239 ; 5 uses
  %i.afg = load ptr, ptr %.val.i, align 8, !tbaa !233
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 48
  %i.afi = load ptr, ptr %i.afh, align 8, !tbaa !199 ; 5 uses
  %i.afj = getelementptr inbounds nuw i8, ptr %.val.i, i64 196 ; 5 uses
  %i.afk = zext nneg i32 %i.adj to i64            ; 3 uses
  %i.afl = zext i8 %i.afd to i64                  ; 5 uses
  %xtraiter = and i64 %i.afk, 3                   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %explist1.exit.i17, %.prol.preheader
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.prol.preheader ], [ %i.afk, %explist1.exit.i17 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %explist1.exit.i17 ]
  %i.afm = sub nsw i64 %i.afl, %indvars.iv.i.i.prol
  %i.afn = getelementptr inbounds [2 x i8], ptr %i.afj, i64 %i.afm
  %i.afo = load i16, ptr %i.afn, align 2, !tbaa !178
  %i.afp = zext i16 %i.afo to i64
  %i.afq = getelementptr inbounds nuw [16 x i8], ptr %i.afi, i64 %i.afp
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afq, i64 8
  store i32 %i.aff, ptr %i.afr, align 8, !tbaa !255
  %indvars.iv.next.i.i.prol = add nsw i64 %indvars.iv.i.i.prol, -1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !480

.prol.loopexit:                                   ; preds = %.prol.preheader, %explist1.exit.i17
  %indvars.iv.i.i.unr = phi i64 [ %i.afk, %explist1.exit.i17 ], [ %indvars.iv.next.i.i.prol, %.prol.preheader ]
  %i.afs = icmp ult i64 %indvar, 3
  br i1 %i.afs, label %localstat.exit, label %explist1.exit.i17.new

explist1.exit.i17.new:                            ; preds = %.prol.loopexit, %explist1.exit.i17.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %explist1.exit.i17.new ], [ %indvars.iv.i.i.unr, %.prol.loopexit ] ; 5 uses
  %i.aft = sub nsw i64 %i.afl, %indvars.iv.i.i
  %i.afu = getelementptr inbounds [2 x i8], ptr %i.afj, i64 %i.aft
  %i.afv = load i16, ptr %i.afu, align 2, !tbaa !178
  %i.afw = zext i16 %i.afv to i64
  %i.afx = getelementptr inbounds nuw [16 x i8], ptr %i.afi, i64 %i.afw
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afx, i64 8
  store i32 %i.aff, ptr %i.afy, align 8, !tbaa !255
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1
  %i.afz = sub nsw i64 %i.afl, %indvars.iv.next.i.i
  %i.aga = getelementptr inbounds [2 x i8], ptr %i.afj, i64 %i.afz
  %i.agb = load i16, ptr %i.aga, align 2, !tbaa !178
  %i.agc = zext i16 %i.agb to i64
  %i.agd = getelementptr inbounds nuw [16 x i8], ptr %i.afi, i64 %i.agc
  %i.age = getelementptr inbounds nuw i8, ptr %i.agd, i64 8
  store i32 %i.aff, ptr %i.age, align 8, !tbaa !255
  %indvars.iv.next.i.i.1 = add nsw i64 %indvars.iv.i.i, -2
  %i.agf = sub nsw i64 %i.afl, %indvars.iv.next.i.i.1
  %i.agg = getelementptr inbounds [2 x i8], ptr %i.afj, i64 %i.agf
  %i.agh = load i16, ptr %i.agg, align 2, !tbaa !178
  %i.agi = zext i16 %i.agh to i64
  %i.agj = getelementptr inbounds nuw [16 x i8], ptr %i.afi, i64 %i.agi
  %i.agk = getelementptr inbounds nuw i8, ptr %i.agj, i64 8
  store i32 %i.aff, ptr %i.agk, align 8, !tbaa !255
  %indvars.iv.next.i.i.2 = add nsw i64 %indvars.iv.i.i, -3
  %i.agl = sub nsw i64 %i.afl, %indvars.iv.next.i.i.2
  %i.agm = getelementptr inbounds [2 x i8], ptr %i.afj, i64 %i.agl
  %i.agn = load i16, ptr %i.agm, align 2, !tbaa !178
  %i.ago = zext i16 %i.agn to i64
  %i.agp = getelementptr inbounds nuw [16 x i8], ptr %i.afi, i64 %i.ago
  %i.agq = getelementptr inbounds nuw i8, ptr %i.agp, i64 8
  store i32 %i.aff, ptr %i.agq, align 8, !tbaa !255
  %indvars.iv.next.i.i.3 = add nsw i64 %indvars.iv.i.i, -4 ; 2 uses
  %.not.i18.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, 0
  br i1 %.not.i18.i.3, label %localstat.exit, label %explist1.exit.i17.new, !llvm.loop !28

localstat.exit:                                   ; preds = %explist1.exit.i17.new, %.prol.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #33
  br label %statement.exit

bb.gc:                                            ; preds = %bb.d
  %i.agr = load ptr, ptr %i.l, align 8, !tbaa !223 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #33
  store i32 %i.bk, ptr %i.i, align 8, !tbaa !225
  %i.ags = load i32, ptr %i.j, align 8, !tbaa !221
  %.not.i.i11 = icmp eq i32 %i.ags, 287
  br i1 %.not.i.i11, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !234
  store i32 287, ptr %i.j, align 8, !tbaa !221
  %.pr184 = load i32, ptr %i.g, align 8, !tbaa !235
  br label %luaX_next.exit.i

bb.ge:                                            ; preds = %bb.gc
  %i.agt = call fastcc i32 @llex(ptr noundef nonnull %0, ptr noundef %i.k), !inline_history !481 ; 2 uses
  store i32 %i.agt, ptr %i.g, align 8, !tbaa !235
  br label %luaX_next.exit.i

luaX_next.exit.i:                                 ; preds = %bb.ge, %bb.gd
  %i.agu = phi i32 [ %i.agt, %bb.ge ], [ %.pr184, %bb.gd ]
  switch i32 %i.agu, label %bb.gf [
    i32 260, label %retstat.exit
    i32 261, label %retstat.exit
    i32 262, label %retstat.exit
    i32 276, label %retstat.exit
    i32 287, label %retstat.exit
    i32 59, label %retstat.exit
  ]

bb.gf:                                            ; preds = %luaX_next.exit.i
  %i.agv = call fastcc i32 @subexpr(ptr noundef nonnull %0, ptr noundef nonnull %23, i32 noundef 0), !inline_history !482 ; 0 uses
  %i.agw = load i32, ptr %i.g, align 8, !tbaa !235
  %i.agx = icmp ne i32 %i.agw, 44                 ; 2 uses
  br i1 %i.agx, label %explist1.exit.i.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.gf, %luaK_exp2nextreg.exit
  %.0.i22.i316 = phi i32 [ %i.aia, %luaK_exp2nextreg.exit ], [ 1, %bb.gf ]
  %i.agy = load i32, ptr %i.h, align 4, !tbaa !224
  store i32 %i.agy, ptr %i.i, align 8, !tbaa !225
  %i.agz = load i32, ptr %i.j, align 8, !tbaa !221
  %.not.i.i96 = icmp eq i32 %i.agz, 287
  br i1 %.not.i.i96, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !234
  store i32 287, ptr %i.j, align 8, !tbaa !221
  br label %bb.gi

bb.gh:                                            ; preds = %.lr.ph
  %i.aha = call fastcc i32 @llex(ptr noundef nonnull %0, ptr noundef %i.k)
  store i32 %i.aha, ptr %i.g, align 8, !tbaa !235
  br label %bb.gi

bb.gi:                                            ; preds = %bb.gg, %bb.gh
  %i.ahb = load ptr, ptr %i.l, align 8, !tbaa !223 ; 7 uses
  call fastcc void @luaK_dischargevars(ptr noundef %i.ahb, ptr noundef nonnull %23)
  %i.ahc = load i32, ptr %23, align 8, !tbaa !245
  %i.ahd = icmp eq i32 %i.ahc, 12
  br i1 %i.ahd, label %bb.gj, label %freeexp.exit.i

bb.gj:                                            ; preds = %bb.gi
  %i.ahe = load i32, ptr %i.m, align 8, !tbaa !82 ; 2 uses
  %i.ahf = and i32 %i.ahe, 256
  %.not.i.i.i93 = icmp eq i32 %i.ahf, 0
  br i1 %.not.i.i.i93, label %bb.gk, label %freeexp.exit.i

bb.gk:                                            ; preds = %bb.gj
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.ahb, i64 74
  %i.ahh = load i8, ptr %i.ahg, align 2, !tbaa !250
  %i.ahi = zext i8 %i.ahh to i32
  %.not3.i.i.i = icmp slt i32 %i.ahe, %i.ahi
  br i1 %.not3.i.i.i, label %freeexp.exit.i, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.ahb, i64 60 ; 2 uses
  %i.ahk = load i32, ptr %i.ahj, align 4, !tbaa !254
  %i.ahl = add nsw i32 %i.ahk, -1
  store i32 %i.ahl, ptr %i.ahj, align 4, !tbaa !254
  br label %freeexp.exit.i

freeexp.exit.i:                                   ; preds = %bb.gl, %bb.gk, %bb.gj, %bb.gi
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.ahb, i64 60 ; 2 uses
  %i.ahn = load i32, ptr %i.ahm, align 4, !tbaa !254 ; 4 uses
  %i.aho = add nsw i32 %i.ahn, 1                  ; 2 uses
  %i.ahp = load ptr, ptr %i.ahb, align 8, !tbaa !233
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahp, i64 115 ; 2 uses
  %i.ahr = load i8, ptr %i.ahq, align 1, !tbaa !183
  %i.ahs = zext i8 %i.ahr to i32
  %.not.i91 = icmp slt i32 %i.ahn, %i.ahs
  br i1 %.not.i91, label %luaK_exp2nextreg.exit, label %bb.gm

bb.gm:                                            ; preds = %freeexp.exit.i
  %i.aht = icmp samesign ugt i32 %i.ahn, 248
  br i1 %i.aht, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.ahb, i64 24
  %i.ahv = load ptr, ptr %i.ahu, align 8, !tbaa !237 ; 2 uses
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 16
  %i.ahx = load i32, ptr %i.ahw, align 8, !tbaa !235
  call fastcc void @luaX_lexerror(ptr noundef readonly %i.ahv, ptr noundef nonnull @.str.152, i32 noundef %i.ahx)
  unreachable

bb.go:                                            ; preds = %bb.gm
  %i.ahy = trunc nuw i32 %i.aho to i8
  store i8 %i.ahy, ptr %i.ahq, align 1, !tbaa !183
  br label %luaK_exp2nextreg.exit

luaK_exp2nextreg.exit:                            ; preds = %freeexp.exit.i, %bb.go
  store i32 %i.aho, ptr %i.ahm, align 4, !tbaa !254
  call fastcc void @exp2reg(ptr noundef nonnull %i.ahb, ptr noundef nonnull %23, i32 noundef %i.ahn)
  %i.ahz = call fastcc i32 @subexpr(ptr noundef nonnull %0, ptr noundef nonnull %23, i32 noundef 0), !inline_history !482 ; 0 uses
  %i.aia = add nuw nsw i32 %.0.i22.i316, 1        ; 2 uses
  %i.aib = load i32, ptr %i.g, align 8, !tbaa !235
  %i.aic = icmp eq i32 %i.aib, 44
  br i1 %i.aic, label %.lr.ph, label %explist1.exit.i, !llvm.loop !27

explist1.exit.i:                                  ; preds = %luaK_exp2nextreg.exit
  %i.aid = load i32, ptr %23, align 8, !tbaa !245 ; 2 uses
  %i.aie = add i32 %i.aid, -13
  %or.cond.i = icmp ult i32 %i.aie, 2
  br i1 %or.cond.i, label %bb.gp, label %bb.gy

explist1.exit.i.thread:                           ; preds = %bb.gf
  %i.aif = load i32, ptr %23, align 8, !tbaa !245 ; 2 uses
  %i.aig = add i32 %i.aif, -13
  %or.cond.i490 = icmp ult i32 %i.aig, 2
  br i1 %or.cond.i490, label %bb.gp, label %bb.gx

bb.gp:                                            ; preds = %explist1.exit.i.thread, %explist1.exit.i
  %i.aih = phi i32 [ %i.aif, %explist1.exit.i.thread ], [ %i.aid, %explist1.exit.i ]
  %i.aii = icmp eq i32 %i.aih, 13
  %i.aij = load ptr, ptr %i.agr, align 8, !tbaa !233 ; 2 uses
  %i.aik = getelementptr inbounds nuw i8, ptr %i.aij, i64 24
  %i.ail = load ptr, ptr %i.aik, align 8, !tbaa !161 ; 3 uses
  %i.aim = load i32, ptr %i.m, align 8, !tbaa !82
  %i.ain = sext i32 %i.aim to i64
  %i.aio = getelementptr inbounds [4 x i8], ptr %i.ail, i64 %i.ain ; 3 uses
  %i.aip = load i32, ptr %i.aio, align 4, !tbaa !163 ; 2 uses
  br i1 %i.aii, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %bb.gp
  %i.aiq = and i32 %i.aip, -8372225
  store i32 %i.aiq, ptr %i.aio, align 4, !tbaa !163
  br label %luaK_setreturns.exit.i

bb.gr:                                            ; preds = %bb.gp
  %i.air = and i32 %i.aip, 8388607
  store i32 %i.air, ptr %i.aio, align 4, !tbaa !163
  %i.ais = load i32, ptr %i.m, align 8, !tbaa !82
  %i.ait = sext i32 %i.ais to i64
  %i.aiu = getelementptr inbounds [4 x i8], ptr %i.ail, i64 %i.ait ; 2 uses
  %i.aiv = load i32, ptr %i.aiu, align 4, !tbaa !163
  %i.aiw = and i32 %i.aiv, -16321
  %i.aix = getelementptr inbounds nuw i8, ptr %i.agr, i64 60 ; 3 uses
  %i.aiy = load i32, ptr %i.aix, align 4, !tbaa !254
end_hunk_0
