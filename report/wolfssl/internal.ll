Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/internal?download=true
inline.NumInlined: 494
inline.NumDeleted: 91
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 32
begin_hunk_0_@ProcessReplyEx:bb.a

IsEncryptionOn.exit.thread.i.i.i:                 ; preds = %bb.fo, %IsEncryptionOn.exit.i.i.i, %bb.fn
  %i.aax = call i32 @wolfSSL_SSL_CTX_remove_session(ptr noundef nonnull %i.aap, ptr noundef nonnull %i.aar) #27 ; 0 uses
  br label %DoAlert.exit.i

DoAlert.exit.i:                                   ; preds = %IsEncryptionOn.exit.thread.i.i.i, %bb.fo, %bb.fm, %bb.fk, %bb.fj, %bb.fi
  br i1 %i.zt, label %DoAlert.exit.thread.i, label %DoProcessReplyEx.exit

DoAlert.exit.thread.i:                            ; preds = %DoAlert.exit.i, %.thread.i430.i
  switch i8 %i.zq, label %bb.fq [
    i8 0, label %bb.fp
    i8 51, label %DoProcessReplyEx.exit
  ]

bb.fp:                                            ; preds = %DoAlert.exit.thread.i
  %i.aay = load i32, ptr %i.ak, align 16, !tbaa !173
  store i32 %i.aay, ptr %i.r, align 4, !tbaa !174
  store i8 0, ptr %i.n, align 4, !tbaa !146
  store i32 -343, ptr %i.f, align 8, !tbaa !228
  br label %DoProcessReplyEx.exit

bb.fq:                                            ; preds = %DoAlert.exit.thread.i
  %i.aaz = load i16, ptr %i.w, align 2            ; 2 uses
  %i.aba = and i16 %i.aaz, 255
  %i.abb = icmp eq i16 %i.aba, 3
  %i.abc = icmp ugt i16 %i.aaz, 1023
  %i.abd = and i1 %i.abc, %i.abb
  %i.abe = freeze i1 %i.abd
  %cond.i = icmp ne i8 %i.zq, 90
  %or.cond528.not.i = select i1 %i.abe, i1 %cond.i, i1 false
  br i1 %or.cond528.not.i, label %DoProcessReplyEx.exit, label %.thread496.i

.thread496.sink.split.i:                          ; preds = %bb.ex, %bb.ew, %bb.de
  %.sink733.i = phi i32 [ %i.ty, %bb.de ], [ %i.zf, %bb.ex ], [ %i.pw, %bb.ew ]
  store i32 %.sink733.i, ptr %i.r, align 4, !tbaa !56
  br label %.thread496.i

.thread496.i:                                     ; preds = %.thread496.sink.split.i, %bb.fq, %BuildFinished.exit.i, %bb.er, %bb.dv, %.thread500.i, %bb.dl, %DoHandShakeMsg.exit.i, %bb.dg
  %.16.i = phi i32 [ -327, %.thread500.i ], [ 0, %bb.dl ], [ 0, %bb.dg ], [ 0, %BuildFinished.exit.i ], [ %.14.i, %bb.dv ], [ 0, %bb.er ], [ 0, %DoHandShakeMsg.exit.i ], [ 0, %bb.fq ], [ 0, %.thread496.sink.split.i ] ; 3 uses
  store i8 0, ptr %i.n, align 4, !tbaa !146
  %i.abf = load i32, ptr %i.r, align 4, !tbaa !174 ; 4 uses
  %i.abg = load i32, ptr %i.al, align 8, !tbaa !193
  %i.abh = sub i32 %i.abf, %i.abg
  %i.abi = load i16, ptr %i.q, align 4, !tbaa !194
  %i.abj = zext i16 %i.abi to i32
  %.not734.i = icmp ult i32 %i.abh, %i.abj
  br i1 %.not734.i, label %.thread703.i, label %bb.fr

.thread703.i:                                     ; preds = %.thread496.i
  store i8 8, ptr %i.n, align 4, !tbaa !146
  br label %ShrinkInputBuffer.exit.i.backedge

bb.fr:                                            ; preds = %.thread496.i
  %i.abk = load i8, ptr %i.ab, align 4, !tbaa !51
  %.not.i435.i = icmp eq i8 %i.abk, 0
  br i1 %.not.i435.i, label %IsEncryptionOn.exit439.thread.i, label %IsEncryptionOn.exit439.i

IsEncryptionOn.exit439.i:                         ; preds = %bb.fr
  %.in.i437.i = load i8, ptr %.in.in.i.i, align 1, !tbaa !52
  %.not.i = icmp eq i8 %.in.i437.i, 0
  br i1 %.not.i, label %IsEncryptionOn.exit439.thread.i, label %bb.fs

bb.fs:                                            ; preds = %IsEncryptionOn.exit439.i
  %i.abl = load i32, ptr %i.ad, align 16, !tbaa !449
  %i.abm = add i32 %i.abl, %i.abf                 ; 2 uses
  store i32 %i.abm, ptr %i.r, align 4, !tbaa !174
  br label %IsEncryptionOn.exit439.thread.i

IsEncryptionOn.exit439.thread.i:                  ; preds = %bb.fs, %IsEncryptionOn.exit439.i, %bb.fr
  %i.abn = phi i32 [ %i.abf, %bb.fr ], [ %i.abm, %bb.fs ], [ %i.abf, %IsEncryptionOn.exit439.i ] ; 3 uses
  %i.abo = load i32, ptr %i.ak, align 16, !tbaa !173 ; 2 uses
  %.not352.i = icmp ult i32 %i.abn, %i.abo
  %i.abp = icmp eq i32 %.16.i, 0                  ; 2 uses
  br i1 %.not352.i, label %bb.fw, label %bb.ft

bb.ft:                                            ; preds = %IsEncryptionOn.exit439.thread.i
  br i1 %i.abp, label %bb.fu, label %DoProcessReplyEx.exit

bb.fu:                                            ; preds = %bb.ft
  %i.abq = load i8, ptr %i.bb, align 4, !tbaa !172
  %.not353.i = icmp eq i8 %i.abq, 0
  br i1 %.not353.i, label %DoProcessReplyEx.exit, label %bb.fv

bb.fv:                                            ; preds = %bb.fu
  call void @ShrinkInputBuffer(ptr noundef nonnull %0, i32 noundef 0)
  br label %DoProcessReplyEx.exit

bb.fw:                                            ; preds = %IsEncryptionOn.exit439.thread.i
  br i1 %i.abp, label %bb.fx, label %ShrinkInputBuffer.exit.i.backedge

bb.fx:                                            ; preds = %bb.fw
  %i.abr = load i8, ptr %i.bb, align 4, !tbaa !172
  %.not354.i = icmp eq i8 %i.abr, 0
  br i1 %.not354.i, label %ShrinkInputBuffer.exit.i.backedge, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.abs = sub nuw i32 %i.abo, %i.abn             ; 4 uses
  %i.abt = icmp sgt i32 %i.abs, 5
  br i1 %i.abt, label %ShrinkInputBuffer.exit.i.backedge, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.abu = load i32, ptr %i.au, align 8, !tbaa !182
  %.not26.i.i = icmp eq i32 %i.abu, 0
  br i1 %.not26.i.i, label %bb.ga, label %ShrinkInputBuffer.exit.i.backedge

bb.ga:                                            ; preds = %bb.fz
  %i.abv = icmp sgt i32 %i.abs, 0
  %.pre638.i = load ptr, ptr %i.s, align 8, !tbaa !141 ; 2 uses
  br i1 %i.abv, label %bb.gb, label %.thread.i440.i

bb.gb:                                            ; preds = %bb.ga
  %i.abw = zext i32 %i.abn to i64
  %i.abx = getelementptr inbounds nuw i8, ptr %.pre638.i, i64 %i.abw
  %i.aby = zext nneg i32 %i.abs to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.bc, ptr align 1 %i.abx, i64 %i.aby, i1 false)
  %.pre637.i = load ptr, ptr %i.s, align 8, !tbaa !141
  br label %.thread.i440.i

.thread.i440.i:                                   ; preds = %bb.gb, %bb.ga
  %i.abz = phi ptr [ %.pre637.i, %bb.gb ], [ %.pre638.i, %bb.ga ] ; 3 uses
  %i.aca = load i32, ptr %i.bd, align 8, !tbaa !142 ; 2 uses
  %i.acb = zext i32 %i.aca to i64                 ; 2 uses
  fence seq_cst
  %i.acc = ptrtoint ptr %i.abz to i64
  %i.acd = and i64 %i.acc, 7
  %.not19.i.i441.i = icmp eq i64 %i.acd, 0
  br i1 %.not19.i.i441.i, label %.preheader16.i.i.i, label %.lr.ph.i.i442.i.preheader

.lr.ph.i.i442.i.preheader:                        ; preds = %.thread.i440.i
  %i.ace = icmp eq i32 %i.aca, 0
  br i1 %i.ace, label %ForceZero.exit.i.i, label %.lr.ph92

.preheader16.i.i.i:                               ; preds = %.lr.ph92, %.thread.i440.i
  %.013.lcssa.i.i.i = phi i64 [ %i.acb, %.thread.i440.i ], [ %i.ack, %.lr.ph92 ] ; 4 uses
  %.012.lcssa.i.i.i = phi ptr [ %i.abz, %.thread.i440.i ], [ %i.acj, %.lr.ph92 ] ; 3 uses
  %i.acf = icmp ugt i64 %.013.lcssa.i.i.i, 7
  br i1 %i.acf, label %.lr.ph25.preheader.i.i.i, label %.preheader.i.i.i

.lr.ph25.preheader.i.i.i:                         ; preds = %.preheader16.i.i.i
  %i.acg = and i64 %.013.lcssa.i.i.i, -8          ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.012.lcssa.i.i.i, i8 0, i64 %i.acg, i1 false), !tbaa !80
  %scevgep.i.i.i = getelementptr i8, ptr %.012.lcssa.i.i.i, i64 %i.acg
  %i.ach = and i64 %.013.lcssa.i.i.i, 7
  br label %.preheader.i.i.i

.lr.ph.i.i442.i:                                  ; preds = %.lr.ph92
  %i.aci = icmp eq i64 %i.ack, 0
  br i1 %i.aci, label %ForceZero.exit.i.i, label %.lr.ph92, !llvm.loop !0

.lr.ph92:                                         ; preds = %.lr.ph.i.i442.i.preheader, %.lr.ph.i.i442.i
  %.01320.i.i.i91 = phi i64 [ %i.ack, %.lr.ph.i.i442.i ], [ %i.acb, %.lr.ph.i.i442.i.preheader ]
  %.01221.i.i.i90 = phi ptr [ %i.acj, %.lr.ph.i.i442.i ], [ %i.abz, %.lr.ph.i.i442.i.preheader ] ; 2 uses
  %i.acj = getelementptr inbounds nuw i8, ptr %.01221.i.i.i90, i64 1 ; 3 uses
  store i8 0, ptr %.01221.i.i.i90, align 1, !tbaa !52
  %i.ack = add nsw i64 %.01320.i.i.i91, -1        ; 3 uses
  %i.acl = ptrtoint ptr %i.acj to i64
  %i.acm = and i64 %i.acl, 7
  %.not.i.i443.i = icmp eq i64 %i.acm, 0
  br i1 %.not.i.i443.i, label %.preheader16.i.i.i, label %.lr.ph.i.i442.i, !llvm.loop !0

.preheader.i.i.i:                                 ; preds = %.lr.ph25.preheader.i.i.i, %.preheader16.i.i.i
  %.114.lcssa.i.i.i = phi i64 [ %.013.lcssa.i.i.i, %.preheader16.i.i.i ], [ %i.ach, %.lr.ph25.preheader.i.i.i ] ; 2 uses
  %.0.lcssa.i.i444.i = phi ptr [ %.012.lcssa.i.i.i, %.preheader16.i.i.i ], [ %scevgep.i.i.i, %.lr.ph25.preheader.i.i.i ]
  %.not1528.i.i.i = icmp eq i64 %.114.lcssa.i.i.i, 0
  br i1 %.not1528.i.i.i, label %._crit_edge.i.i445.i, label %.lr.ph31.preheader.i.i.i

.lr.ph31.preheader.i.i.i:                         ; preds = %.preheader.i.i.i
  call void @llvm.memset.p0.i64(ptr align 1 %.0.lcssa.i.i444.i, i8 0, i64 %.114.lcssa.i.i.i, i1 false), !tbaa !52
  br label %._crit_edge.i.i445.i

._crit_edge.i.i445.i:                             ; preds = %.lr.ph31.preheader.i.i.i, %.preheader.i.i.i
  fence seq_cst
  br label %ForceZero.exit.i.i

ForceZero.exit.i.i:                               ; preds = %.lr.ph.i.i442.i, %.lr.ph.i.i442.i.preheader, %._crit_edge.i.i445.i
  %i.acn = load ptr, ptr %i.s, align 8, !tbaa !141 ; 2 uses
  %.not27.i.i = icmp eq ptr %i.acn, null
  br i1 %.not27.i.i, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %ForceZero.exit.i.i
  %i.aco = load i8, ptr %i.be, align 1, !tbaa !175
  %i.acp = zext i8 %i.aco to i64
  %i.acq = sub nsw i64 0, %i.acp
  %i.acr = getelementptr inbounds i8, ptr %i.acn, i64 %i.acq
  call void @wolfSSL_Free(ptr noundef nonnull %i.acr) #27
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %ForceZero.exit.i.i
  store ptr %i.bc, ptr %i.s, align 8, !tbaa !141
  store i32 5, ptr %i.bd, align 8, !tbaa !142
  store i8 0, ptr %i.bb, align 4, !tbaa !172
  store i8 0, ptr %i.be, align 1, !tbaa !175
  store i32 0, ptr %i.r, align 4, !tbaa !174
  store i32 %i.abs, ptr %i.ak, align 16, !tbaa !173
  br label %ShrinkInputBuffer.exit.i.backedge

ShrinkInputBuffer.exit.i.backedge:                ; preds = %bb.gd, %bb.fz, %bb.fy, %bb.fx, %bb.fw, %.thread703.i
  br label %ShrinkInputBuffer.exit.i

DoProcessReplyEx.exit:                            ; preds = %ShrinkInputBuffer.exit.i, %bb.e, %bb.p, %bb.t, %bb.v, %bb.w, %bb.ad, %bb.cb, %IsEncryptionOn.exit410.i, %bb.ci, %bb.cl, %bb.co, %bb.ct, %bb.cv, %bb.cx, %bb.cz, %bb.db, %bb.dd, %.thread500.i, %bb.dy, %bb.dz, %._crit_edge640.i, %CheckResumptionConsistency.exit.thread.i, %BuildFinished.exit.i, %bb.es, %bb.ew, %bb.ey, %bb.ez, %bb.fe, %.thread58.i.i, %DoAlert.exit.i, %DoAlert.exit.thread.i, %bb.fq, %bb.b, %RetrySendAlert.exit.i, %bb.x, %bb.ab, %bb.ai, %VerifyMacEnc.exit.thread.i, %DoDecrypt.exit.thread.i, %VerifyMac.exit.thread.i, %bb.cd, %bb.cn, %bb.do, %bb.dr, %bb.dt, %bb.dw, %bb.dx, %CheckResumptionConsistency.exit.i, %bb.eu, %bb.fh, %bb.fp, %bb.ft, %bb.fu, %bb.fv
  %.12255.i = phi i32 [ 0, %bb.fu ], [ %i.m, %RetrySendAlert.exit.i ], [ %.16.i, %bb.ft ], [ -343, %bb.fp ], [ -306, %bb.ab ], [ -312, %VerifyMac.exit.thread.i ], [ -373, %bb.eu ], [ -306, %bb.cd ], [ -328, %bb.cn ], [ -311, %bb.do ], [ -312, %VerifyMacEnc.exit.thread.i ], [ -306, %bb.fh ], [ %.0.i380469.i, %DoDecrypt.exit.thread.i ], [ -311, %bb.dr ], [ -328, %bb.ai ], [ -326, %bb.x ], [ %.0.ph.i.i, %CheckResumptionConsistency.exit.i ], [ 0, %bb.fv ], [ -311, %bb.dx ], [ %i.g, %bb.b ], [ -311, %bb.dw ], [ -311, %bb.dt ], [ -326, %bb.p ], [ %i.bi, %bb.e ], [ -132, %IsEncryptionOn.exit410.i ], [ -328, %bb.ci ], [ -313, %bb.fq ], [ -328, %bb.cl ], [ -311, %bb.co ], [ %.15503.i, %.thread500.i ], [ -341, %bb.dy ], [ -341, %bb.dz ], [ %.1.i421.ph.i, %._crit_edge640.i ], [ %i.yg, %CheckResumptionConsistency.exit.thread.i ], [ -301, %ShrinkInputBuffer.exit.i ], [ %i.yr, %BuildFinished.exit.i ], [ -394, %bb.es ], [ -313, %DoAlert.exit.i ], [ -518, %bb.ew ], [ -313, %DoAlert.exit.thread.i ], [ -311, %bb.w ], [ %i.eg, %bb.ad ], [ -341, %bb.v ], [ -341, %bb.t ], [ -328, %bb.cb ], [ -427, %.thread58.i.i ], [ -132, %bb.ez ], [ -427, %bb.fe ], [ -132, %bb.ey ], [ -306, %bb.ct ], [ -328, %bb.cx ], [ -404, %bb.cv ], [ -306, %bb.cz ], [ -404, %bb.db ], [ -125, %bb.dd ]
  ret i32 %.12255.i
}

; Function Attrs: nounwind uwtable
define i32 @SendChangeCipher(ptr noundef %0) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %IsEncryptionOn.exit.thread53, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1028
  %i.d = load i8, ptr %i.c, align 4, !tbaa !51
  %.not.i = icmp eq i8 %i.d, 0
  br i1 %.not.i, label %IsEncryptionOn.exit.thread, label %IsEncryptionOn.exit

IsEncryptionOn.exit:                              ; preds = %bb.b
  %.in.in.i = getelementptr inbounds nuw i8, ptr %0, i64 297
  %.in.i = load i8, ptr %.in.in.i, align 1, !tbaa !52
  %.not60 = icmp eq i8 %.in.i, 0
  br i1 %.not60, label %IsEncryptionOn.exit.thread, label %IsEncryptionOn.exit.thread53

IsEncryptionOn.exit.thread53:                     ; preds = %bb.a, %IsEncryptionOn.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.f = load i8, ptr %i.e, align 8, !tbaa !190
  %.not38 = icmp eq i8 %i.f, 0
  %spec.select = select i1 %.not38, i32 6, i32 108
  br label %IsEncryptionOn.exit.thread

IsEncryptionOn.exit.thread:                       ; preds = %bb.b, %IsEncryptionOn.exit.thread53, %IsEncryptionOn.exit
  %.032 = phi i32 [ 6, %IsEncryptionOn.exit ], [ %spec.select, %IsEncryptionOn.exit.thread53 ], [ 6, %bb.b ] ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  store i8 1, ptr %i.g, align 8, !tbaa !272
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !144
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 5 uses
  %i.k = load i32, ptr %i.j, align 16, !tbaa !188 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 404 ; 3 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !189  ; 3 uses
  %i.n = add i32 %i.m, %i.k                       ; 3 uses
  %i.o = sub i32 %i.i, %i.n
  %i.p = icmp ult i32 %i.o, %.032
  br i1 %i.p, label %bb.c, label %bb.j

bb.c:                                             ; preds = %IsEncryptionOn.exit.thread
  %i.q = xor i32 %i.m, -1
  %.not.i.i = icmp ugt i32 %i.k, %i.q
  %i.r = xor i32 %i.n, -1
  %.not40.i.i = icmp ugt i32 %.032, %i.r
  %or.cond.i = or i1 %.not.i.i, %.not40.i.i
  br i1 %or.cond.i, label %CheckAvailableSize.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = add i32 %i.n, %.032                      ; 2 uses
  %i.t = zext i32 %i.s to i64
  %i.u = tail call ptr @wolfSSL_Malloc(i64 noundef %i.t) #27 ; 4 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %CheckAvailableSize.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = load i32, ptr %i.j, align 16, !tbaa !188 ; 2 uses
  %.not42.i.i = icmp eq i32 %i.w, 0
  br i1 %.not42.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !143
  %i.z = load i32, ptr %i.l, align 4, !tbaa !189
  %i.aa = add i32 %i.z, %i.w
  %i.ab = zext i32 %i.aa to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.u, ptr align 1 %i.y, i64 %i.ab, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 412 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !176
  %.not43.i.i = icmp eq i8 %i.ad, 0
  br i1 %.not43.i.i, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !143 ; 2 uses
  %.not44.i.i = icmp eq ptr %i.af, null
  br i1 %.not44.i.i, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 413
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !177
  %i.ai = zext i8 %i.ah to i64
  %i.aj = sub nsw i64 0, %i.ai
  %i.ak = getelementptr inbounds i8, ptr %i.af, i64 %i.aj
  tail call void @wolfSSL_Free(ptr noundef nonnull %i.ak) #27
  br label %.thread

.thread:                                          ; preds = %bb.g, %bb.h, %bb.i
  store i8 1, ptr %i.ac, align 4, !tbaa !176
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 413
  store i8 0, ptr %i.al, align 1, !tbaa !177
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %i.u, ptr %i.am, align 8, !tbaa !143
  store i32 %i.s, ptr %i.h, align 8, !tbaa !144
  %.pre61 = load i32, ptr %i.l, align 4, !tbaa !189
  %.pre62 = load i32, ptr %i.j, align 16, !tbaa !188
  %i.an = zext i32 %.pre61 to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.an
  %i.ap = zext i32 %.pre62 to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ap
  br label %bb.k

bb.j:                                             ; preds = %IsEncryptionOn.exit.thread
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 392
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !143 ; 2 uses
  %i.ar = zext i32 %i.m to i64
  %i.as = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.ar
  %i.at = zext i32 %i.k to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.at
  %i.av = icmp eq ptr %.pre, null
  br i1 %i.av, label %CheckAvailableSize.exit, label %bb.k

bb.k:                                             ; preds = %.thread, %bb.j
  %i.aw = phi ptr [ %i.aq, %.thread ], [ %i.au, %bb.j ] ; 7 uses
  store i8 20, ptr %i.aw, align 1, !tbaa !263
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 726 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 2, !tbaa !49
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  store i8 %i.ay, ptr %i.az, align 1, !tbaa !262
  %i.ba = load i16, ptr %i.ax, align 2            ; 3 uses
  %i.bb = and i16 %i.ba, 255
  %i.bc = icmp ne i16 %i.bb, 3
  %i.bd = icmp ult i16 %i.ba, 1024
  %.not15.i = or i1 %i.bd, %i.bc
  %i.be = lshr i16 %i.ba, 8
  %i.bf = trunc nuw i16 %i.be to i8
  %.sink.i = select i1 %.not15.i, i8 %i.bf, i8 3
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aw, i64 2
  store i8 %.sink.i, ptr %i.bg, align 1, !tbaa !264
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1040 ; 4 uses
  %i.bi = load i64, ptr %i.bh, align 16
  %i.bj = and i64 %i.bi, 131072
  %.not12.i = icmp eq i64 %i.bj, 0
  br i1 %.not12.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aw, i64 3
  store i8 0, ptr %i.bk, align 1, !tbaa !52
  %i.bl = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  store i8 1, ptr %i.bl, align 1, !tbaa !52
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aw, i64 5
  store i8 1, ptr %i.bm, align 1, !tbaa !52
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1028
  %i.bo = load i8, ptr %i.bn, align 4, !tbaa !51
  %.not.i46 = icmp eq i8 %i.bo, 0
  br i1 %.not.i46, label %IsEncryptionOn.exit50.thread, label %IsEncryptionOn.exit50

IsEncryptionOn.exit50:                            ; preds = %bb.m
  %.in.in.i47 = getelementptr inbounds nuw i8, ptr %0, i64 297
  %.in.i48 = load i8, ptr %.in.in.i47, align 1, !tbaa !52
  %.not = icmp eq i8 %.in.i48, 0
  br i1 %.not, label %IsEncryptionOn.exit50.thread, label %bb.n

bb.n:                                             ; preds = %IsEncryptionOn.exit50
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.bq = load i8, ptr %i.bp, align 8, !tbaa !190
  %.not41 = icmp eq i8 %i.bq, 0
  br i1 %.not41, label %IsEncryptionOn.exit50.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i8 1, ptr %i.a, align 1, !tbaa !52
  %i.br = call i32 @BuildMessage(ptr noundef nonnull %0, ptr noundef nonnull %i.aw, i32 noundef %.032, ptr noundef nonnull %i.a, i32 noundef 1, i32 noundef 20, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0) ; 3 uses
  %i.bs = icmp sgt i32 %i.br, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br i1 %i.bs, label %IsEncryptionOn.exit50.thread, label %CheckAvailableSize.exit

IsEncryptionOn.exit50.thread:                     ; preds = %bb.m, %bb.o, %bb.n, %IsEncryptionOn.exit50
  %.1 = phi i32 [ %i.br, %bb.o ], [ %.032, %bb.n ], [ %.032, %IsEncryptionOn.exit50 ], [ %.032, %bb.m ]
  %i.bt = load i32, ptr %i.j, align 16, !tbaa !188
  %i.bu = add i32 %i.bt, %.1
  store i32 %i.bu, ptr %i.j, align 16, !tbaa !188
  %i.bv = load i64, ptr %i.bh, align 16           ; 2 uses
  %i.bw = and i64 %i.bv, 65536
  %.not42 = icmp eq i64 %i.bw, 0
  br i1 %.not42, label %bb.p, label %bb.r

bb.p:                                             ; preds = %IsEncryptionOn.exit50.thread
  %i.bx = call i32 @SetKeysSide(ptr noundef nonnull %0, i32 noundef 1) #27 ; 2 uses
  %.not43 = icmp eq i32 %i.bx, 0
  br i1 %.not43, label %bb.q, label %CheckAvailableSize.exit

bb.q:                                             ; preds = %bb.p
  %i.by = load i64, ptr %i.bh, align 16           ; 2 uses
  %i.bz = shl i64 %i.by, 2
  %i.ca = and i64 %i.bz, 72057594037927936
  %i.cb = and i64 %i.by, -72057594037927937
  %i.cc = or disjoint i64 %i.ca, %i.cb            ; 2 uses
  store i64 %i.cc, ptr %i.bh, align 16
  br label %bb.r
end_hunk_0
