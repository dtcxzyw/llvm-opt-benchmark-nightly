Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/decode?download=true
inline.NumInlined: 222
inline.NumDeleted: 105
begin_hunk_0_@_upb_Decoder_FindExtensionField:bb.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @upb_ExtensionRegistry_Lookup(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noinline nounwind uwtable
define hidden ptr @_upb_Decoder_DecodeMessage(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 !guid !86 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %.sroa.0.i = alloca i64, align 8                ; 9 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %struct.upb_MapEntry, align 8       ; 9 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %.sroa.0190 = alloca i64, align 8               ; 8 uses
  %.sroa.0 = alloca i64, align 8                  ; 25 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %0) ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  %i.e = getelementptr i8, ptr %0, i64 40         ; 21 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 123 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 13
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 10
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 4 uses
  %i.l = getelementptr i8, ptr %0, i64 16         ; 5 uses
  %i.m = getelementptr i8, ptr %0, i64 24         ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 22 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 29 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.r = getelementptr i8, ptr %0, i64 136        ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %.sroa.3.0..0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  br label %bb.b

bb.b:                                             ; preds = %_upb_Decoder_DecodeField.exit, %bb.a
  %.0 = phi ptr [ %1, %bb.a ], [ %.0.i15, %_upb_Decoder_DecodeField.exit ] ; 5 uses
  %i.v = load ptr, ptr %0, align 8, !tbaa !33
  %i.w = ptrtoint ptr %.0 to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x                       ; 2 uses
  %i.z = trunc i64 %i.y to i32
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !34
  %i.ab = icmp ult ptr %.0, %i.aa
  br i1 %i.ab, label %upb_EpsCopyInputStream_IsDone.exit.thread224, label %bb.c, !prof !35

bb.c:                                             ; preds = %bb.b
  %sext.i.i = shl i64 %i.y, 32
  %i.ac = ashr exact i64 %sext.i.i, 32
  %i.ad = load i64, ptr %i.e, align 8, !tbaa !36
  %i.ae = icmp eq i64 %i.ac, %i.ad
  br i1 %i.ae, label %_upb_Decoder_DecodeField.exit.thread, label %upb_EpsCopyInputStream_IsDone.exit, !prof !35

upb_EpsCopyInputStream_IsDone.exit:               ; preds = %bb.c
  %i.af = call ptr @upb_EpsCopyInputStream_IsDoneFallback_dont_copy_me__upb_internal_use_only(ptr noundef nonnull %0, ptr noundef %.0, i32 noundef %i.z) #12 ; 2 uses
  %.not.i24 = icmp eq ptr %i.af, null
  br i1 %.not.i24, label %_upb_Decoder_DecodeField.exit.thread, label %upb_EpsCopyInputStream_IsDone.exit.thread224

upb_EpsCopyInputStream_IsDone.exit.thread224:     ; preds = %bb.b, %upb_EpsCopyInputStream_IsDone.exit
  %.0208227 = phi ptr [ %i.af, %upb_EpsCopyInputStream_IsDone.exit ], [ %.0, %bb.b ] ; 3 uses
  %i.ag = load i8, ptr %.0208227, align 1, !tbaa !37 ; 3 uses
  %i.ah = icmp sgt i8 %i.ag, -1
  br i1 %i.ah, label %bb.d, label %upb_EpsCopyInputStream_HasErrorHandler.exit.i, !prof !35

bb.d:                                             ; preds = %upb_EpsCopyInputStream_IsDone.exit.thread224
  %i.ai = zext nneg i8 %i.ag to i32
  %i.aj = getelementptr inbounds nuw i8, ptr %.0208227, i64 1
  br label %upb_WireReader_ReadTag.exit

upb_EpsCopyInputStream_HasErrorHandler.exit.i:    ; preds = %upb_EpsCopyInputStream_IsDone.exit.thread224
  %i.ak = zext i8 %i.ag to i64
  %i.al = call { ptr, i64 } @_upb_WireReader_ReadLongTag_dont_copy_me__upb_internal_use_only(ptr noundef nonnull %.0208227, i64 noundef %i.ak, ptr noundef nonnull %0) #12 ; 2 uses
  %i.am = extractvalue { ptr, i64 } %i.al, 0
  %i.an = extractvalue { ptr, i64 } %i.al, 1
  %i.ao = trunc i64 %i.an to i32
  br label %upb_WireReader_ReadTag.exit

upb_WireReader_ReadTag.exit:                      ; preds = %upb_EpsCopyInputStream_HasErrorHandler.exit.i, %bb.d
  %.0209 = phi i32 [ %i.ai, %bb.d ], [ %i.ao, %upb_EpsCopyInputStream_HasErrorHandler.exit.i ] ; 4 uses
  %.0.i16 = phi ptr [ %i.aj, %bb.d ], [ %i.am, %upb_EpsCopyInputStream_HasErrorHandler.exit.i ] ; 16 uses
  %i.ap = lshr i32 %.0209, 3                      ; 7 uses
  %i.aq = and i32 %.0209, 7                       ; 5 uses
  %i.ar = icmp eq i32 %i.aq, 4
  br i1 %i.ar, label %bb.e, label %bb.f

bb.e:                                             ; preds = %upb_WireReader_ReadTag.exit
  store i32 %i.ap, ptr %i.s, align 4, !tbaa !38
  br label %_upb_Decoder_DecodeField.exit.thread

bb.f:                                             ; preds = %upb_WireReader_ReadTag.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.as = zext nneg i32 %i.ap to i64
  %i.at = add nsw i64 %i.as, -1                   ; 2 uses
  %i.au = load i8, ptr %i.g, align 1, !tbaa !37   ; 2 uses
  %i.av = zext i8 %i.au to i64
  %i.aw = icmp ult i64 %i.at, %i.av
  br i1 %i.aw, label %upb_MiniTable_FindFieldByNumber.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ax = load i16, ptr %i.h, align 2, !tbaa !39  ; 2 uses
  %i.ay = zext i16 %i.ax to i32
  %i.az = add nsw i32 %i.ay, -1                   ; 2 uses
  %i.ba = icmp eq i16 %i.ax, 0
  br i1 %i.ba, label %upb_MiniTable_FindFieldByNumber.exit.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bb = load ptr, ptr %3, align 8, !tbaa !88    ; 2 uses
  %i.bc = zext nneg i32 %i.az to i64
  %i.bd = getelementptr inbounds nuw [12 x i8], ptr %i.bb, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !41
  %i.bf = icmp ugt i32 %i.ap, %i.be
  br i1 %i.bf, label %upb_MiniTable_FindFieldByNumber.exit.thread.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bg = zext i8 %i.au to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i
  %.029.i.i = phi i32 [ %i.az, %bb.i ], [ %.029..i.i, %bb.k ] ; 3 uses
  %.0.i.i = phi i32 [ %i.bg, %bb.i ], [ %..0.i.i, %bb.k ] ; 3 uses
  %.not.i.i26 = icmp slt i32 %.029.i.i, %.0.i.i
  br i1 %.not.i.i26, label %upb_MiniTable_FindFieldByNumber.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = add i32 %.0.i.i, %.029.i.i
  %i.bi = lshr i32 %i.bh, 1                       ; 3 uses
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [12 x i8], ptr %i.bb, i64 %i.bj ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !41 ; 2 uses
  %i.bm = add nsw i32 %i.bi, -1
  %i.bn = add nuw i32 %i.bi, 1
  %.not40.i.i = icmp eq i32 %i.bl, %i.ap
  %i.bo = icmp ult i32 %i.bl, %i.ap               ; 2 uses
  %.029..i.i = select i1 %i.bo, i32 %.029.i.i, i32 %i.bm, !prof !89
  %..0.i.i = select i1 %i.bo, i32 %i.bn, i32 %.0.i.i, !prof !89
  br i1 %.not40.i.i, label %_upb_Decoder_FindField.exit, label %bb.j, !llvm.loop !75

upb_MiniTable_FindFieldByNumber.exit.i:           ; preds = %bb.f
  %i.bp = load ptr, ptr %3, align 8, !tbaa !88    ; 2 uses
  %i.bq = getelementptr inbounds nuw [12 x i8], ptr %i.bp, i64 %i.at
  %.not.i28 = icmp eq ptr %i.bp, null
  br i1 %.not.i28, label %upb_MiniTable_FindFieldByNumber.exit.thread.i, label %_upb_Decoder_FindField.exit

upb_MiniTable_FindFieldByNumber.exit.thread.i:    ; preds = %bb.j, %upb_MiniTable_FindFieldByNumber.exit.i, %bb.h, %bb.g
  %i.br = load ptr, ptr %i.i, align 8, !tbaa !32
  %.not13.i = icmp eq ptr %i.br, null
  br i1 %.not13.i, label %_upb_Decoder_FindField.exit, label %bb.l

bb.l:                                             ; preds = %upb_MiniTable_FindFieldByNumber.exit.thread.i
  %i.bs = load i8, ptr %i.j, align 4, !tbaa !37   ; 2 uses
  %.not14.i = icmp eq i8 %i.bs, 0
  br i1 %.not14.i, label %_upb_Decoder_FindField.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bt = zext i8 %i.bs to i32
  %i.bu = call ptr @_upb_Decoder_FindExtensionField(ptr noundef nonnull readonly %0, ptr noundef nonnull %3, i32 noundef %i.ap, i32 noundef %i.bt, i32 noundef range(i32 5, 4) %i.aq)
  br label %_upb_Decoder_FindField.exit

_upb_Decoder_FindField.exit:                      ; preds = %bb.k, %upb_MiniTable_FindFieldByNumber.exit.i, %upb_MiniTable_FindFieldByNumber.exit.thread.i, %bb.l, %bb.m
  %.0.i27 = phi ptr [ %i.bq, %upb_MiniTable_FindFieldByNumber.exit.i ], [ %i.bu, %bb.m ], [ @upb_Decoder_FieldNotFoundField, %bb.l ], [ @upb_Decoder_FieldNotFoundField, %upb_MiniTable_FindFieldByNumber.exit.thread.i ], [ %i.bk, %bb.k ] ; 41 uses
  switch i32 %i.aq, label %bb.aj [
    i32 0, label %bb.n
    i32 5, label %bb.x
    i32 1, label %bb.y
    i32 2, label %bb.z
    i32 3, label %bb.ag
  ]

bb.n:                                             ; preds = %_upb_Decoder_FindField.exit
  %i.bv = load i8, ptr %.0.i16, align 1, !tbaa !37 ; 3 uses
  %i.bw = icmp sgt i8 %i.bv, -1
  %i.bx = zext i8 %i.bv to i64                    ; 3 uses
  br i1 %i.bw, label %bb.o, label %upb_EpsCopyInputStream_HasErrorHandler.exit.i31, !prof !35

bb.o:                                             ; preds = %bb.n
  store i64 %i.bx, ptr %.sroa.0, align 8, !tbaa !43
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i16, i64 1
  br label %upb_WireReader_ReadVarint.exit

upb_EpsCopyInputStream_HasErrorHandler.exit.i31:  ; preds = %bb.n
  %i.bz = call { ptr, i64 } @_upb_WireReader_ReadLongVarint_dont_copy_me__upb_internal_use_only(ptr noundef nonnull %.0.i16, i64 noundef %i.bx, ptr noundef nonnull %0) #12 ; 2 uses
  %i.ca = extractvalue { ptr, i64 } %i.bz, 0
  %i.cb = extractvalue { ptr, i64 } %i.bz, 1      ; 3 uses
  store i64 %i.cb, ptr %.sroa.0, align 8, !tbaa !43
  %i.cc = trunc i64 %i.cb to i8
  br label %upb_WireReader_ReadVarint.exit

upb_WireReader_ReadVarint.exit:                   ; preds = %upb_EpsCopyInputStream_HasErrorHandler.exit.i31, %bb.o
  %.sroa.0.0..sroa.0.0..sroa.0.0.180296 = phi i8 [ %i.bv, %bb.o ], [ %i.cc, %upb_EpsCopyInputStream_HasErrorHandler.exit.i31 ] ; 4 uses
  %.sroa.0.0..sroa.0.0..sroa.0.0.182 = phi i64 [ %i.bx, %bb.o ], [ %i.cb, %upb_EpsCopyInputStream_HasErrorHandler.exit.i31 ] ; 7 uses
  %.0.i19 = phi ptr [ %i.by, %bb.o ], [ %i.ca, %upb_EpsCopyInputStream_HasErrorHandler.exit.i31 ] ; 5 uses
  %i.cd = getelementptr i8, ptr %.0.i27, i64 10
  %.val = load i8, ptr %i.cd, align 2, !tbaa !44  ; 2 uses
  switch i8 %.val, label %upb_WireReader_ReadVarint.exit._upb_Decoder_Munge.exit_crit_edge [
    i8 14, label %bb.p
    i8 8, label %bb.u
    i8 17, label %bb.v
    i8 18, label %bb.w
  ]

upb_WireReader_ReadVarint.exit._upb_Decoder_Munge.exit_crit_edge: ; preds = %upb_WireReader_ReadVarint.exit
  %.pre302 = zext i8 %.val to i64
  br label %_upb_Decoder_Munge.exit

bb.p:                                             ; preds = %upb_WireReader_ReadVarint.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i27, i64 8
  %i.cf = load i16, ptr %i.ce, align 4, !tbaa !45
  %i.cg = zext i16 %i.cf to i64
  %i.ch = shl nuw nsw i64 %i.cg, 2
  %i.ci = getelementptr inbounds nuw i8, ptr %.0.i27, i64 %i.ch
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !37 ; 4 uses
  %i.ck = trunc i64 %.sroa.0.0..sroa.0.0..sroa.0.0.182 to i32 ; 4 uses
  %i.cl = icmp ult i32 %i.ck, 64
  br i1 %i.cl, label %.split, label %bb.q, !prof !35

.split:                                           ; preds = %bb.p
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cn = load i64, ptr %i.cm, align 4
  %i.co = and i64 %.sroa.0.0..sroa.0.0..sroa.0.0.182, 63
  %i.cp = shl nuw i64 1, %i.co
  %i.cq = and i64 %i.cn, %i.cp
  %.not456 = icmp eq i64 %i.cq, 0
  br i1 %.not456, label %_upb_Decoder_DecodeWireValue.exit.thread.thread, label %_upb_Decoder_Munge.exit

bb.q:                                             ; preds = %bb.p
  %i.cr = load i32, ptr %i.cj, align 4, !tbaa !8  ; 2 uses
  %i.cs = icmp ugt i32 %i.cr, %i.ck
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 3 uses
  br i1 %i.cs, label %bb.t, label %bb.r, !prof !35

bb.r:                                             ; preds = %bb.q
  %i.cu = lshr i32 %i.cr, 5                       ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cj, i64 4
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !8
  %i.cx = add i32 %i.cw, %i.cu                    ; 2 uses
  %i.cy = zext i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.cy
  %.not30.i33 = icmp ult i32 %i.cu, %i.cx
  br i1 %.not30.i33, label %.lr.ph.preheader.i, label %_upb_Decoder_DecodeWireValue.exit.thread.thread

.lr.ph.preheader.i:                               ; preds = %bb.r
  %i.da = zext nneg i32 %i.cu to i64
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.da
  br label %.lr.ph.i

bb.s:                                             ; preds = %.lr.ph.i
  %i.dc = getelementptr inbounds nuw i8, ptr %.02531.i, i64 4 ; 2 uses
  %.not.i34 = icmp ult ptr %i.dc, %i.cz
  br i1 %.not.i34, label %.lr.ph.i, label %_upb_Decoder_DecodeWireValue.exit.thread.thread, !llvm.loop !0

.lr.ph.i:                                         ; preds = %bb.s, %.lr.ph.preheader.i
  %.02531.i = phi ptr [ %i.dc, %bb.s ], [ %i.db, %.lr.ph.preheader.i ] ; 2 uses
  %i.dd = load i32, ptr %.02531.i, align 4, !tbaa !8
  %i.de = icmp eq i32 %i.dd, %i.ck
  br i1 %i.de, label %_upb_Decoder_Munge.exit, label %bb.s

bb.t:                                             ; preds = %bb.q
  %i.df = lshr i64 %.sroa.0.0..sroa.0.0..sroa.0.0.182, 5
  %i.dg = and i64 %i.df, 134217727
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.dg
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !8
  %i.dj = and i32 %i.ck, 31
  %i.dk = shl nuw i32 1, %i.dj
  %i.dl = and i32 %i.di, %i.dk
  %.not455 = icmp eq i32 %i.dl, 0
  br i1 %.not455, label %_upb_Decoder_DecodeWireValue.exit.thread.thread, label %_upb_Decoder_Munge.exit

bb.u:                                             ; preds = %upb_WireReader_ReadVarint.exit
  %i.dm = icmp ne i64 %.sroa.0.0..sroa.0.0..sroa.0.0.182, 0
  %i.dn = zext i1 %i.dm to i8                     ; 2 uses
  store i8 %i.dn, ptr %.sroa.0, align 8, !tbaa !37
  br label %_upb_Decoder_Munge.exit

bb.v:                                             ; preds = %upb_WireReader_ReadVarint.exit
  %i.do = trunc i64 %.sroa.0.0..sroa.0.0..sroa.0.0.182 to i32 ; 2 uses
  %i.dp = lshr i32 %i.do, 1
  %i.dq = and i32 %i.do, 1
  %i.dr = sub nsw i32 0, %i.dq
  %i.ds = xor i32 %i.dp, %i.dr                    ; 2 uses
  store i32 %i.ds, ptr %.sroa.0, align 8, !tbaa !37
  %i.dt = trunc i32 %i.ds to i8
  br label %_upb_Decoder_Munge.exit

bb.w:                                             ; preds = %upb_WireReader_ReadVarint.exit
  %i.du = lshr i64 %.sroa.0.0..sroa.0.0..sroa.0.0.182, 1
  %i.dv = and i64 %.sroa.0.0..sroa.0.0..sroa.0.0.182, 1
  %i.dw = sub nsw i64 0, %i.dv
  %i.dx = xor i64 %i.du, %i.dw                    ; 2 uses
  store i64 %i.dx, ptr %.sroa.0, align 8, !tbaa !37
  %i.dy = trunc i64 %i.dx to i8
  br label %_upb_Decoder_Munge.exit

_upb_Decoder_Munge.exit:                          ; preds = %.lr.ph.i, %.split, %upb_WireReader_ReadVarint.exit._upb_Decoder_Munge.exit_crit_edge, %bb.w, %bb.v, %bb.u, %bb.t
  %.pre-phi = phi i64 [ %.pre302, %upb_WireReader_ReadVarint.exit._upb_Decoder_Munge.exit_crit_edge ], [ 14, %.split ], [ 18, %bb.w ], [ 17, %bb.v ], [ 8, %bb.u ], [ 14, %bb.t ], [ 14, %.lr.ph.i ]
  %.sroa.0.0..sroa.0.0..sroa.0.0.180295 = phi i8 [ %.sroa.0.0..sroa.0.0..sroa.0.0.180296, %upb_WireReader_ReadVarint.exit._upb_Decoder_Munge.exit_crit_edge ], [ %.sroa.0.0..sroa.0.0..sroa.0.0.180296, %.split ], [ %i.dy, %bb.w ], [ %i.dt, %bb.v ], [ %i.dn, %bb.u ], [ %.sroa.0.0..sroa.0.0..sroa.0.0.180296, %bb.t ], [ %.sroa.0.0..sroa.0.0..sroa.0.0.180296, %.lr.ph.i ]
  %i.dz = getelementptr inbounds nuw i8, ptr @_upb_Decoder_GetVarintOp.kVarintOps, i64 %.pre-phi
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !37
  br label %_upb_Decoder_DecodeWireValue.exit

bb.x:                                             ; preds = %_upb_Decoder_FindField.exit
  %i.eb = getelementptr inbounds nuw i8, ptr %.0.i27, i64 10
  %i.ec = load i8, ptr %i.eb, align 2, !tbaa !44
  %i.ed = zext nneg i8 %i.ec to i32
  %i.ee = shl nuw i32 1, %i.ed
  %i.ef = and i32 %i.ee, 32900
  %i.eg = icmp eq i32 %i.ef, 0
  %.0.copyload.i = load i32, ptr %.0.i16, align 1 ; 2 uses
  store i32 %.0.copyload.i, ptr %.sroa.0, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %.0.i16, i64 4 ; 2 uses
  %i.ei = trunc i32 %.0.copyload.i to i8
  br i1 %i.eg, label %_upb_Decoder_DecodeWireValue.exit.thread.thread, label %_upb_Decoder_DecodeWireValue.exit.thread248

bb.y:                                             ; preds = %_upb_Decoder_FindField.exit
  %i.ej = getelementptr inbounds nuw i8, ptr %.0.i27, i64 10
  %i.ek = load i8, ptr %i.ej, align 2, !tbaa !44
  %i.el = zext nneg i8 %i.ek to i32
  %i.em = shl nuw i32 1, %i.el
  %i.en = and i32 %i.em, 65602
  %i.eo = icmp eq i32 %i.en, 0
  %.0.copyload.i35 = load i64, ptr %.0.i16, align 1 ; 2 uses
  store i64 %.0.copyload.i35, ptr %.sroa.0, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %.0.i16, i64 8 ; 2 uses
  %i.eq = trunc i64 %.0.copyload.i35 to i8
  br i1 %i.eo, label %_upb_Decoder_DecodeWireValue.exit.thread.thread, label %_upb_Decoder_DecodeWireValue.exit.thread248

bb.z:                                             ; preds = %_upb_Decoder_FindField.exit
  %i.er = load i8, ptr %.0.i16, align 1, !tbaa !37 ; 3 uses
  %i.es = icmp sgt i8 %i.er, -1
  br i1 %i.es, label %bb.aa, label %upb_EpsCopyInputStream_HasErrorHandler.exit.i38, !prof !35

bb.aa:                                            ; preds = %bb.z
  %i.et = zext nneg i8 %i.er to i32
  %i.eu = getelementptr inbounds nuw i8, ptr %.0.i16, i64 1
  br label %upb_WireReader_ReadSize.exit

upb_EpsCopyInputStream_HasErrorHandler.exit.i38:  ; preds = %bb.z
  %i.ev = zext i8 %i.er to i64
  %i.ew = call { ptr, i64 } @_upb_WireReader_ReadLongSize_dont_copy_me__upb_internal_use_only(ptr noundef nonnull %.0.i16, i64 noundef %i.ev, ptr noundef nonnull %0) #12 ; 2 uses
  %i.ex = extractvalue { ptr, i64 } %i.ew, 0
  %i.ey = extractvalue { ptr, i64 } %i.ew, 1
  %i.ez = trunc i64 %i.ey to i32
  br label %upb_WireReader_ReadSize.exit

upb_WireReader_ReadSize.exit:                     ; preds = %upb_EpsCopyInputStream_HasErrorHandler.exit.i38, %bb.aa
  %.0211 = phi i32 [ %i.et, %bb.aa ], [ %i.ez, %upb_EpsCopyInputStream_HasErrorHandler.exit.i38 ] ; 2 uses
  %.0.i21 = phi ptr [ %i.eu, %bb.aa ], [ %i.ex, %upb_EpsCopyInputStream_HasErrorHandler.exit.i38 ] ; 7 uses
  store i32 %.0211, ptr %.sroa.0, align 8, !tbaa !8
  %i.fa = getelementptr inbounds nuw i8, ptr %.0.i27, i64 10
  %i.fb = load i8, ptr %i.fa, align 2, !tbaa !44  ; 2 uses
  %i.fc = zext i8 %i.fb to i64                    ; 2 uses
  %i.fd = getelementptr i8, ptr %.0.i27, i64 11
  %.val.i = load i8, ptr %i.fd, align 1, !tbaa !46 ; 3 uses
  %i.fe = and i8 %.val.i, 3
  %i.ff = icmp eq i8 %i.fe, 1
  %i.fg = add nuw nsw i64 %i.fc, 19
  %spec.select.i = select i1 %i.ff, i64 %i.fg, i64 %i.fc ; 3 uses
  %i.fh = getelementptr inbounds nuw i8, ptr @_upb_Decoder_GetDelimitedOp.kDelimitedOps, i64 %spec.select.i
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !37  ; 5 uses
  %i.fj = shl nuw i64 1, %spec.select.i
  %i.fk = and i64 %i.fj, 1611139072
  %.not.i40 = icmp eq i64 %i.fk, 0
  %i.fl = trunc i32 %.0211 to i8                  ; 6 uses
  br i1 %.not.i40, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %upb_WireReader_ReadSize.exit
  %i.fm = and i8 %.val.i, 8
  %.not.i.i41 = icmp eq i8 %i.fm, 0
  br i1 %.not.i.i41, label %bb.ac, label %_upb_Decoder_DecodeWireValue.exit

bb.ac:                                            ; preds = %bb.ab
  %i.fn = getelementptr inbounds nuw i8, ptr %.0.i27, i64 8
  %i.fo = load i16, ptr %i.fn, align 4, !tbaa !45
  %i.fp = zext i16 %i.fo to i64
  %i.fq = shl nuw nsw i64 %i.fp, 2
  %i.fr = getelementptr inbounds nuw i8, ptr %.0.i27, i64 %i.fq
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !37
  %.not4.i.i = icmp eq ptr %i.fs, null
  br i1 %.not4.i.i, label %_upb_Decoder_DecodeWireValue.exit.thread.thread, label %_upb_Decoder_DecodeWireValue.exit

bb.ad:                                            ; preds = %upb_WireReader_ReadSize.exit
  switch i64 %spec.select.i, label %_upb_Decoder_DecodeWireValue.exit [
    i64 31, label %bb.ae
    i64 12, label %bb.ae
  ]

bb.ae:                                            ; preds = %bb.ad, %bb.ad
  %i.ft = icmp eq i8 %i.fb, 12
  call void @llvm.assume(i1 %i.ft)
  %i.fu = and i8 %.val.i, 16
  %.not.i9.i = icmp eq i8 %i.fu, 0
  br i1 %.not.i9.i, label %_upb_Decoder_DecodeWireValue.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fv = load i16, ptr %i.k, align 8, !tbaa !47
  %i.fw = and i16 %i.fv, 8
  %.not6.i.i = icmp eq i16 %i.fw, 0
  br i1 %.not6.i.i, label %_upb_Decoder_DecodeWireValue.exit, label %_upb_Decoder_DecodeWireValue.exit.thread248

bb.ag:                                            ; preds = %_upb_Decoder_FindField.exit
  %i.fx = load i32, ptr %.0.i27, align 4, !tbaa !41 ; 2 uses
  store i32 %i.fx, ptr %.sroa.0, align 8, !tbaa !37
  %i.fy = getelementptr inbounds nuw i8, ptr %.0.i27, i64 10
  %i.fz = load i8, ptr %i.fy, align 2, !tbaa !44
  %i.ga = trunc i32 %i.fx to i8                   ; 2 uses
  switch i8 %i.fz, label %_upb_Decoder_DecodeWireValue.exit.thread.thread [
    i8 10, label %bb.ah
    i8 19, label %_upb_Decoder_DecodeWireValue.exit.thread.thread281.preheader
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.gb = getelementptr inbounds nuw i8, ptr %.0.i27, i64 11
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !46
  %i.gd = and i8 %i.gc, 8
  %.not.i20 = icmp eq i8 %i.gd, 0
  br i1 %.not.i20, label %bb.ai, label %_upb_Decoder_DecodeWireValue.exit.thread248

bb.ai:                                            ; preds = %bb.ah
  %i.ge = getelementptr inbounds nuw i8, ptr %.0.i27, i64 8
  %i.gf = load i16, ptr %i.ge, align 4, !tbaa !45
  %i.gg = zext i16 %i.gf to i64
  %i.gh = shl nuw nsw i64 %i.gg, 2
  %i.gi = getelementptr inbounds nuw i8, ptr %.0.i27, i64 %i.gh
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !37
  %.not4.i = icmp eq ptr %i.gj, null
  br i1 %.not4.i, label %_upb_Decoder_DecodeWireValue.exit.thread.thread, label %_upb_Decoder_DecodeWireValue.exit.thread248

bb.aj:                                            ; preds = %_upb_Decoder_FindField.exit
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 208
  call fastcc void @upb_ErrorHandler_ThrowError(ptr noundef nonnull %i.gk, i32 noundef 2) #13
  unreachable

_upb_Decoder_DecodeWireValue.exit:                ; preds = %bb.af, %bb.ac, %bb.ae, %bb.ad, %bb.ab, %_upb_Decoder_Munge.exit
  %.sroa.0.0..sroa.0.0..sroa.0.0.180294 = phi i8 [ %.sroa.0.0..sroa.0.0..sroa.0.0.180295, %_upb_Decoder_Munge.exit ], [ %i.fl, %bb.ac ], [ %i.fl, %bb.ae ], [ %i.fl, %bb.ad ], [ %i.fl, %bb.ab ], [ %i.fl, %bb.af ]
  %.1.in = phi i8 [ %i.ea, %_upb_Decoder_Munge.exit ], [ %i.fi, %bb.ac ], [ %i.fi, %bb.ae ], [ %i.fi, %bb.ad ], [ %i.fi, %bb.ab ], [ %i.fi, %bb.af ] ; 3 uses
  %.1.i = phi ptr [ %.0.i19, %_upb_Decoder_Munge.exit ], [ %.0.i21, %bb.ac ], [ %.0.i21, %bb.ae ], [ %.0.i21, %bb.ad ], [ %.0.i21, %bb.ab ], [ %.0.i21, %bb.af ] ; 3 uses
  %.1 = zext nneg i8 %.1.in to i32
  %i.gl = icmp sgt i8 %.1.in, -1
  br i1 %i.gl, label %_upb_Decoder_DecodeWireValue.exit.thread248, label %_upb_Decoder_DecodeWireValue.exit.thread

_upb_Decoder_DecodeWireValue.exit.thread248:      ; preds = %bb.ah, %bb.ai, %bb.y, %bb.x, %bb.af, %_upb_Decoder_DecodeWireValue.exit
  %.sroa.0.0..sroa.0.0..sroa.0.0.180 = phi i8 [ %.sroa.0.0..sroa.0.0..sroa.0.0.180294, %_upb_Decoder_DecodeWireValue.exit ], [ %i.fl, %bb.af ], [ %i.ga, %bb.ai ], [ %i.ga, %bb.ah ], [ %i.eq, %bb.y ], [ %i.ei, %bb.x ]
  %.1.i252 = phi ptr [ %.1.i, %_upb_Decoder_DecodeWireValue.exit ], [ %.0.i21, %bb.af ], [ %.0.i16, %bb.ai ], [ %.0.i16, %bb.ah ], [ %i.ep, %bb.y ], [ %i.eh, %bb.x ] ; 24 uses
  %.1251 = phi i32 [ %.1, %_upb_Decoder_DecodeWireValue.exit ], [ 4, %bb.af ], [ 6, %bb.ai ], [ 6, %bb.ah ], [ 3, %bb.y ], [ 2, %bb.x ] ; 7 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.0.i27, i64 11
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !46
  %i.go = zext i8 %i.gn to i32                    ; 2 uses
  %i.gp = and i32 %i.go, 8
  %.not.i = icmp eq i32 %i.gp, 0
  br i1 %.not.i, label %bb.an, label %bb.ak, !prof !35

bb.ak:                                            ; preds = %_upb_Decoder_DecodeWireValue.exit.thread248
  %i.gq = call ptr @_upb_Message_GetOrCreateExtension_dont_copy_me__upb_internal_use_only(ptr noundef %2, ptr noundef nonnull %.0.i27, ptr noundef nonnull %i.p) #12 ; 2 uses
  %.not30.i = icmp eq ptr %i.gq, null
  br i1 %.not30.i, label %bb.al, label %bb.am, !prof !48

bb.al:                                            ; preds = %bb.ak
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 208
  call fastcc void @upb_ErrorHandler_ThrowError(ptr noundef nonnull %i.gr, i32 noundef 1) #13
  unreachable

bb.am:                                            ; preds = %bb.ak
  store ptr %2, ptr %i.q, align 8, !tbaa !49
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %_upb_Decoder_DecodeWireValue.exit.thread248
  %.029.i = phi ptr [ %i.gs, %bb.am ], [ %2, %_upb_Decoder_DecodeWireValue.exit.thread248 ] ; 5 uses
  %i.gt = and i32 %i.go, 3
  %i.gu = getelementptr inbounds nuw i8, ptr %.0.i27, i64 4
  %i.gv = load i16, ptr %i.gu, align 4, !tbaa !90
  %i.gw = zext i16 %i.gv to i64
  %i.gx = getelementptr inbounds nuw i8, ptr %.029.i, i64 %i.gw ; 13 uses
  switch i32 %i.gt, label %.unreachabledefault.i [
    i32 1, label %bb.ao
    i32 0, label %bb.cm
    i32 2, label %bb.df
  ]

bb.ao:                                            ; preds = %bb.an
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !92 ; 6 uses
  %.not.i43 = icmp eq ptr %i.gy, null
  br i1 %.not.i43, label %bb.as, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !51 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !52
  %i.hd = icmp eq i64 %i.ha, %i.hc
  br i1 %i.hd, label %bb.aq, label %_upb_Decoder_Reserve.exit96

bb.aq:                                            ; preds = %bb.ap
  %i.he = add i64 %i.ha, 1
  %i.hf = call zeroext i1 @_upb_Array_Realloc_dont_copy_me__upb_internal_use_only(ptr noundef nonnull %i.gy, i64 noundef %i.he, ptr noundef nonnull %i.p) #12
  br i1 %i.hf, label %_upb_Decoder_Reserve.exit96, label %bb.ar

end_hunk_0
