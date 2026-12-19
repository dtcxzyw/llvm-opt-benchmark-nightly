Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/copy?download=true
inline.NumInlined: 166
inline.NumDeleted: 80
begin_hunk_0_@_upb_Message_Copy:bb.a
  %i.cb = icmp eq i8 %i.ca, 2
  tail call void @llvm.assume(i1 %i.cb)
  %i.cc = icmp slt i8 %.val.i161, -64
  tail call void @llvm.assume(i1 %i.cc)
  %i.cd = getelementptr i8, ptr %i.i, i64 6
  %.val6.i.i.i.i = load i16, ptr %i.cd, align 2, !tbaa !30 ; 5 uses
  %i.ce = icmp sgt i16 %.val6.i.i.i.i, 0
  br i1 %i.ce, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.critedge.i11.i
  %i.cf = lshr i16 %.val6.i.i.i.i, 3
  %i.cg = trunc i16 %.val6.i.i.i.i to i8
  %i.ch = and i8 %i.cg, 7
  %i.ci = shl nuw i8 1, %i.ch
  %i.cj = zext nneg i16 %i.cf to i64
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 %i.cj ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !19
  %i.cm = or i8 %i.cl, %i.ci
  store i8 %i.cm, ptr %i.ck, align 1, !tbaa !19
  %.val7.pre.i.i.i = load i8, ptr %i.j, align 1, !tbaa !17
  br label %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i.i.i

bb.ac:                                            ; preds = %.critedge.i11.i
  %i.cn = icmp slt i16 %.val6.i.i.i.i, 0
  br i1 %i.cn, label %bb.ad, label %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i.i.i

bb.ad:                                            ; preds = %bb.ac
  %.val8.i.i.i.i = load i32, ptr %i.i, align 4, !tbaa !31
  %i.co = xor i16 %.val6.i.i.i.i, -1
  %i.cp = zext nneg i16 %i.co to i64
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 %i.cp
  store i32 %.val8.i.i.i.i, ptr %i.cq, align 4, !tbaa !6
  br label %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i.i.i

_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i.i.i: ; preds = %bb.ad, %bb.ac, %bb.ab
  %.val7.i.i.i = phi i8 [ %.val7.pre.i.i.i, %bb.ab ], [ %.val.i161, %bb.ac ], [ %.val.i161, %bb.ad ]
  %i.cr = getelementptr i8, ptr %i.i, i64 4
  %.val8.i.i.i163 = load i16, ptr %i.cr, align 4, !tbaa !32
  %i.cs = zext i16 %.val8.i.i.i163 to i64
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 %i.cs ; 5 uses
  %i.cu = lshr i8 %.val7.i.i.i, 6
  switch i8 %i.cu, label %default.unreachable [
    i8 0, label %bb.ae
    i8 1, label %bb.af
    i8 3, label %bb.ag
    i8 2, label %bb.ah
  ]

bb.ae:                                            ; preds = %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i.i.i
  %i.cv = ptrtoint ptr %.0.i.i160 to i64
  %.sroa.0.0.extract.trunc17.i.i = trunc i64 %i.cv to i8
  store i8 %.sroa.0.0.extract.trunc17.i.i, ptr %i.ct, align 1
  br label %.critedge

bb.af:                                            ; preds = %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i.i.i
  %i.cw = ptrtoint ptr %.0.i.i160 to i64
  %.sroa.0.0.extract.trunc.i14.i = trunc i64 %i.cw to i32
  store i32 %.sroa.0.0.extract.trunc.i14.i, ptr %i.ct, align 1
  br label %.critedge

bb.ag:                                            ; preds = %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i.i.i
  %i.cx = ptrtoint ptr %.0.i.i160 to i64
  store i64 %i.cx, ptr %i.ct, align 1
  br label %.critedge

bb.ah:                                            ; preds = %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i.i.i
  store ptr %.0.i.i160, ptr %i.ct, align 1
  %.sroa.5.0..sroa_idx.i13.i = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  store i64 %i.be, ptr %.sroa.5.0..sroa_idx.i13.i, align 1
  br label %.critedge

bb.ai:                                            ; preds = %bb.b
  %i.cy = getelementptr i8, ptr %i.i, i64 6
  %i.cz = icmp ugt i8 %.val155, -65
  tail call void @llvm.assume(i1 %i.cz)
  %i.da = and i8 %.val155, 8
  %.not.i164 = icmp eq i8 %i.da, 0
  tail call void @llvm.assume(i1 %.not.i164)
  %i.db = getelementptr i8, ptr %i.i, i64 4       ; 2 uses
  %.val7.i165 = load i16, ptr %i.db, align 4, !tbaa !32
  %i.dc = zext i16 %.val7.i165 to i64
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 %i.dc
  %i.de = load i64, ptr %i.dd, align 1            ; 2 uses
  %.not128 = icmp eq i64 %i.de, 0
  br i1 %.not128, label %.critedge, label %upb_MiniTableField_CType.exit197

upb_MiniTableField_CType.exit197:                 ; preds = %bb.ai
  %i.df = inttoptr i64 %i.de to ptr
  %i.dg = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.dh = load i16, ptr %i.dg, align 4, !tbaa !18
  %i.di = zext i16 %i.dh to i64
  %i.dj = shl nuw nsw i64 %i.di, 2
  %i.dk = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.dj
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !19
  %i.dm = tail call ptr @upb_Map_DeepClone(ptr noundef nonnull %i.df, i32 poison, i32 poison, ptr noundef nonnull %i.dl, ptr noundef %3), !inline_history !48 ; 5 uses
  %.not.i169 = icmp eq ptr %i.dm, null
  br i1 %.not.i169, label %.critedge143, label %bb.aj

bb.aj:                                            ; preds = %upb_MiniTableField_CType.exit197
  %.val.i186 = load i8, ptr %i.j, align 1, !tbaa !17 ; 3 uses
  %i.dn = and i8 %.val.i186, 8
  %.not.i187 = icmp eq i8 %i.dn, 0
  tail call void @llvm.assume(i1 %.not.i187)
  %.val6.i.i = load i16, ptr %i.cy, align 2, !tbaa !30 ; 5 uses
  %i.do = icmp sgt i16 %.val6.i.i, 0
  br i1 %i.do, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.dp = lshr i16 %.val6.i.i, 3
  %i.dq = trunc i16 %.val6.i.i to i8
  %i.dr = and i8 %i.dq, 7
  %i.ds = shl nuw i8 1, %i.dr
  %i.dt = zext nneg i16 %i.dp to i64
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 %i.dt ; 2 uses
  %i.dv = load i8, ptr %i.du, align 1, !tbaa !19
  %i.dw = or i8 %i.dv, %i.ds
  store i8 %i.dw, ptr %i.du, align 1, !tbaa !19
  %.val7.pre.i = load i8, ptr %i.j, align 1, !tbaa !17
  br label %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i

bb.al:                                            ; preds = %bb.aj
  %i.dx = icmp slt i16 %.val6.i.i, 0
  br i1 %i.dx, label %bb.am, label %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i

bb.am:                                            ; preds = %bb.al
  %.val8.i.i191 = load i32, ptr %i.i, align 4, !tbaa !31
  %i.dy = xor i16 %.val6.i.i, -1
  %i.dz = zext nneg i16 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 %i.dz
  store i32 %.val8.i.i191, ptr %i.ea, align 4, !tbaa !6
  br label %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i

_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i: ; preds = %bb.am, %bb.al, %bb.ak
  %.val7.i188 = phi i8 [ %.val7.pre.i, %bb.ak ], [ %.val.i186, %bb.al ], [ %.val.i186, %bb.am ]
  %.val8.i189 = load i16, ptr %i.db, align 4, !tbaa !32
  %i.eb = zext i16 %.val8.i189 to i64
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 %i.eb ; 4 uses
  %i.ed = lshr i8 %.val7.i188, 6
  switch i8 %i.ed, label %default.unreachable [
    i8 0, label %bb.an
    i8 1, label %bb.ao
    i8 3, label %bb.ap
    i8 2, label %bb.aq
  ]

bb.an:                                            ; preds = %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i
  %i.ee = ptrtoint ptr %i.dm to i64
  %.0.extract.trunc227 = trunc i64 %i.ee to i8
  store i8 %.0.extract.trunc227, ptr %i.ec, align 1
  br label %.critedge

bb.ao:                                            ; preds = %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i
  %i.ef = ptrtoint ptr %i.dm to i64
  %.0.extract.trunc = trunc i64 %i.ef to i32
  store i32 %.0.extract.trunc, ptr %i.ec, align 1
  br label %.critedge

bb.ap:                                            ; preds = %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i
  %i.eg = ptrtoint ptr %i.dm to i64
  store i64 %i.eg, ptr %i.ec, align 1
  br label %.critedge

bb.aq:                                            ; preds = %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i
  store ptr %i.dm, ptr %i.ec, align 1
  br label %.critedge

.unreachabledefault:                              ; preds = %bb.b
  unreachable

bb.ar:                                            ; preds = %bb.b
  %i.eh = getelementptr i8, ptr %i.i, i64 6
  %i.ei = icmp ugt i8 %.val155, -65
  tail call void @llvm.assume(i1 %i.ei)
  %i.ej = and i8 %.val155, 8
  %.not.i172 = icmp eq i8 %i.ej, 0
  tail call void @llvm.assume(i1 %.not.i172)
  %i.ek = getelementptr i8, ptr %i.i, i64 4       ; 2 uses
  %.val7.i173 = load i16, ptr %i.ek, align 4, !tbaa !32
  %i.el = zext i16 %.val7.i173 to i64
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 %i.el
  %i.en = load i64, ptr %i.em, align 1            ; 2 uses
  %i.eo = inttoptr i64 %i.en to ptr
  %.not = icmp eq i64 %i.en, 0
  br i1 %.not, label %.critedge, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ep = getelementptr i8, ptr %i.i, i64 10
  %.val9.i176 = load i8, ptr %i.ep, align 2, !tbaa !16 ; 2 uses
  %i.eq = zext i8 %.val9.i176 to i64              ; 3 uses
  %i.er = and i8 %.val155, 16
  %.not.i.i211 = icmp eq i8 %i.er, 0
  br i1 %.not.i.i211, label %upb_MiniTableField_CType.exit213.thread238, label %bb.at

upb_MiniTableField_CType.exit213.thread238:       ; preds = %bb.as
  %i.es = add nuw nsw i64 %i.eq, 4294967295
  %i.et = and i64 %i.es, 4294967295               ; 2 uses
  br label %upb_MiniTableField_CType.exit210

bb.at:                                            ; preds = %bb.as
  switch i8 %.val9.i176, label %upb_MiniTableField_CType.exit213.thread [
    i8 5, label %upb_MiniTableField_CType.exit213.thread.thread
    i8 12, label %4
  ]

4:                                                ; preds = %bb.at
  br label %upb_MiniTableField_CType.exit213.thread.thread

upb_MiniTableField_CType.exit213.thread.thread:   ; preds = %4, %bb.at
  %.0.i.i212.ph.pn.ph = phi i64 [ 8, %4 ], [ 13, %bb.at ]
  %.in249284 = getelementptr inbounds nuw [4 x i8], ptr @upb_FieldType_CType.c_type, i64 %.0.i.i212.ph.pn.ph
  %5 = load i32, ptr %.in249284, align 4, !tbaa !6
  br label %upb_Message_Array_DeepClone.exit

upb_MiniTableField_CType.exit213.thread:          ; preds = %bb.at
  %i.eu = add nuw nsw i64 %i.eq, 4294967295
  %i.ev = and i64 %i.eu, 4294967295
  %.pre268 = add nuw nsw i64 %i.eq, 4294967295
  %.pre270 = and i64 %.pre268, 4294967295
  br label %upb_MiniTableField_CType.exit210

upb_MiniTableField_CType.exit210:                 ; preds = %upb_MiniTableField_CType.exit213.thread238, %upb_MiniTableField_CType.exit213.thread
  %.pre-phi271 = phi i64 [ %.pre270, %upb_MiniTableField_CType.exit213.thread ], [ %i.et, %upb_MiniTableField_CType.exit213.thread238 ]
  %.pn = phi i64 [ %i.ev, %upb_MiniTableField_CType.exit213.thread ], [ %i.et, %upb_MiniTableField_CType.exit213.thread238 ]
  %.in290.a = getelementptr inbounds nuw [4 x i8], ptr @upb_FieldType_CType.c_type, i64 %.pn
  %i.ew = load i32, ptr %.in290.a, align 4, !tbaa !6 ; 2 uses
  %i.ex = add nsw i64 %.pre-phi271, -9
  %i.ey = icmp ult i64 %i.ex, 2
  br i1 %i.ey, label %bb.au, label %upb_Message_Array_DeepClone.exit

bb.au:                                            ; preds = %upb_MiniTableField_CType.exit210
  %i.ez = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.fa = load i16, ptr %i.ez, align 4, !tbaa !18
  %i.fb = zext i16 %i.fa to i64
  %i.fc = shl nuw nsw i64 %i.fb, 2
  %i.fd = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.fc
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !19
  br label %upb_Message_Array_DeepClone.exit

upb_Message_Array_DeepClone.exit:                 ; preds = %upb_MiniTableField_CType.exit213.thread.thread, %upb_MiniTableField_CType.exit210, %bb.au
  %6 = phi i32 [ %i.ew, %bb.au ], [ %i.ew, %upb_MiniTableField_CType.exit210 ], [ %5, %upb_MiniTableField_CType.exit213.thread.thread ]
  %7 = phi ptr [ %i.fe, %bb.au ], [ null, %upb_MiniTableField_CType.exit210 ], [ null, %upb_MiniTableField_CType.exit213.thread.thread ]
  %i.ff = tail call ptr @upb_Array_DeepClone(ptr noundef nonnull %i.eo, i32 noundef %6, ptr noundef %7, ptr noundef %3), !inline_history !49 ; 4 uses
  %.val.i198 = load i8, ptr %i.j, align 1, !tbaa !17 ; 3 uses
  %i.fg = and i8 %.val.i198, 8
  %.not.i199 = icmp eq i8 %i.fg, 0
  tail call void @llvm.assume(i1 %.not.i199)
  %.val6.i.i200 = load i16, ptr %i.eh, align 2, !tbaa !30 ; 5 uses
  %i.fh = icmp sgt i16 %.val6.i.i200, 0
  br i1 %i.fh, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %upb_Message_Array_DeepClone.exit
  %i.fi = lshr i16 %.val6.i.i200, 3
  %i.fj = trunc i16 %.val6.i.i200 to i8
  %i.fk = and i8 %i.fj, 7
  %i.fl = shl nuw i8 1, %i.fk
  %i.fm = zext nneg i16 %i.fi to i64
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 %i.fm ; 2 uses
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !19
  %i.fp = or i8 %i.fo, %i.fl
  store i8 %i.fp, ptr %i.fn, align 1, !tbaa !19
  %.val7.pre.i206 = load i8, ptr %i.j, align 1, !tbaa !17
  br label %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i201

bb.aw:                                            ; preds = %upb_Message_Array_DeepClone.exit
  %i.fq = icmp slt i16 %.val6.i.i200, 0
  br i1 %i.fq, label %bb.ax, label %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i201

bb.ax:                                            ; preds = %bb.aw
  %.val8.i.i205 = load i32, ptr %i.i, align 4, !tbaa !31
  %i.fr = xor i16 %.val6.i.i200, -1
  %i.fs = zext nneg i16 %i.fr to i64
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 %i.fs
  store i32 %.val8.i.i205, ptr %i.ft, align 4, !tbaa !6
  br label %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i201

_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i201: ; preds = %bb.ax, %bb.aw, %bb.av
  %.val7.i202 = phi i8 [ %.val7.pre.i206, %bb.av ], [ %.val.i198, %bb.aw ], [ %.val.i198, %bb.ax ]
  %.val8.i203 = load i16, ptr %i.ek, align 4, !tbaa !32
  %i.fu = zext i16 %.val8.i203 to i64
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 %i.fu ; 4 uses
  %i.fw = lshr i8 %.val7.i202, 6
  switch i8 %i.fw, label %default.unreachable [
    i8 0, label %bb.ay
    i8 1, label %bb.az
    i8 3, label %bb.ba
    i8 2, label %bb.bb
  ]

bb.ay:                                            ; preds = %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i201
  %i.fx = ptrtoint ptr %i.ff to i64
  %.0.extract.trunc232 = trunc i64 %i.fx to i8
  store i8 %.0.extract.trunc232, ptr %i.fv, align 1
  br label %.critedge

bb.az:                                            ; preds = %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i201
  %i.fy = ptrtoint ptr %i.ff to i64
  %.0.extract.trunc230 = trunc i64 %i.fy to i32
  store i32 %.0.extract.trunc230, ptr %i.fv, align 1
  br label %.critedge

bb.ba:                                            ; preds = %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i201
  %i.fz = ptrtoint ptr %i.ff to i64
  store i64 %i.fz, ptr %i.fv, align 1
  br label %.critedge

bb.bb:                                            ; preds = %_upb_Message_SetPresence_dont_copy_me__upb_internal_use_only.exit.i201
  store ptr %i.ff, ptr %i.fv, align 1
  br label %.critedge

.critedge:                                        ; preds = %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.y, %bb.x, %bb.w, %bb.z, %bb.bb, %bb.ba, %bb.az, %bb.ay, %bb.p, %bb.o, %bb.n, %bb.m, %bb.ai, %upb_Message_GetString.exit, %bb.g, %bb.ar, %upb_MiniTableField_CType.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val153 = load i16, ptr %i.g, align 2, !tbaa !29
  %i.ga = zext i16 %.val153 to i64
  %.not133 = icmp samesign ult i64 %indvars.iv.next, %i.ga
  br i1 %.not133, label %bb.b, label %.critedge144, !llvm.loop !50

.critedge144:                                     ; preds = %.critedge, %bb.a
  %.val157 = load i64, ptr %1, align 8, !tbaa !19
  %i.gb = and i64 %.val157, -2                    ; 2 uses
  %i.gc = inttoptr i64 %i.gb to ptr               ; 3 uses
  %.not134 = icmp eq i64 %i.gb, 0
  br i1 %.not134, label %.critedge143, label %.preheader

.preheader:                                       ; preds = %.critedge144
  %i.gd = load i32, ptr %i.gc, align 8, !tbaa !6
  %.not137254.not = icmp eq i32 %i.gd, 0
  br i1 %.not137254.not, label %.critedge143, label %.lr.ph256

.lr.ph256:                                        ; preds = %.preheader
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.gf = getelementptr i8, ptr %3, i64 8
  br label %bb.bc

bb.bc:                                            ; preds = %.lr.ph256, %.critedge148
  %.0255 = phi i64 [ 0, %.lr.ph256 ], [ %i.iu, %.critedge148 ] ; 2 uses
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.ge, i64 %.0255
  %.sroa.0.0.copyload = load i64, ptr %i.gg, align 8, !tbaa !10 ; 4 uses
  %i.gh = trunc i64 %.sroa.0.0.copyload to i1
  br i1 %i.gh, label %bb.bd, label %bb.bs

bb.bd:                                            ; preds = %bb.bc
  %i.gi = and i64 %.sroa.0.0.copyload, -4
  %i.gj = inttoptr i64 %i.gi to ptr               ; 5 uses
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !58 ; 3 uses
  %i.gl = tail call ptr @_upb_Message_GetOrCreateExtension_dont_copy_me__upb_internal_use_only(ptr noundef %0, ptr noundef %i.gk, ptr noundef %3) #7 ; 4 uses
  %.not135 = icmp eq ptr %i.gl, null
  br i1 %.not135, label %.critedge143, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gm = getelementptr i8, ptr %i.gk, i64 11
  %.val154 = load i8, ptr %i.gm, align 1, !tbaa !17 ; 2 uses
  %i.gn = and i8 %.val154, 3
  %i.go = icmp eq i8 %i.gn, 2
  br i1 %i.go, label %bb.bf, label %bb.bl

bb.bf:                                            ; preds = %bb.be
  %i.gp = load ptr, ptr %i.gj, align 8, !tbaa !58 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gl, i64 8 ; 5 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.gq, ptr noundef nonnull align 8 dereferenceable(16) %i.gr, i64 16, i1 false), !tbaa.struct !59
  %i.gs = getelementptr i8, ptr %i.gp, i64 10
  %.val.i179 = load i8, ptr %i.gs, align 2, !tbaa !16 ; 2 uses
  %i.gt = getelementptr i8, ptr %i.gp, i64 11
  %.val6.i = load i8, ptr %i.gt, align 1, !tbaa !17
  %i.gu = zext i8 %.val.i179 to i64               ; 3 uses
  %i.gv = and i8 %.val6.i, 16
  %.not.i.i.i225 = icmp eq i8 %i.gv, 0
  br i1 %.not.i.i.i225, label %upb_MiniTableExtension_CType.exit.thread240, label %bb.bg

upb_MiniTableExtension_CType.exit.thread240:      ; preds = %bb.bf
  %i.gw = add nuw nsw i64 %i.gu, 4294967295
  %i.gx = and i64 %i.gw, 4294967295               ; 2 uses
  br label %upb_MiniTableExtension_CType.exit.i223

bb.bg:                                            ; preds = %bb.bf
  switch i8 %.val.i179, label %upb_MiniTableExtension_CType.exit.thread [
    i8 5, label %upb_MiniTableExtension_CType.exit.thread.thread
    i8 12, label %8
  ]

8:                                                ; preds = %bb.bg
  br label %upb_MiniTableExtension_CType.exit.thread.thread

upb_MiniTableExtension_CType.exit.thread.thread:  ; preds = %8, %bb.bg
  %.0.i.i.i.ph.pn.ph = phi i64 [ 8, %8 ], [ 13, %bb.bg ]
  %.in287 = getelementptr inbounds nuw [4 x i8], ptr @upb_FieldType_CType.c_type, i64 %.0.i.i.i.ph.pn.ph
  %9 = load i32, ptr %.in287, align 4, !tbaa !6
  br label %upb_MiniTableExtension_GetSubMessage.exit224

upb_MiniTableExtension_CType.exit.thread:         ; preds = %bb.bg
  %i.gy = add nuw nsw i64 %i.gu, 4294967295
  %i.gz = and i64 %i.gy, 4294967295
  %.pre = add nuw nsw i64 %i.gu, 4294967295
  %.pre266 = and i64 %.pre, 4294967295
  br label %upb_MiniTableExtension_CType.exit.i223

upb_MiniTableExtension_CType.exit.i223:           ; preds = %upb_MiniTableExtension_CType.exit.thread, %upb_MiniTableExtension_CType.exit.thread240
  %.pre-phi267 = phi i64 [ %.pre266, %upb_MiniTableExtension_CType.exit.thread ], [ %i.gx, %upb_MiniTableExtension_CType.exit.thread240 ]
  %.pn292 = phi i64 [ %i.gz, %upb_MiniTableExtension_CType.exit.thread ], [ %i.gx, %upb_MiniTableExtension_CType.exit.thread240 ]
  %.in291 = getelementptr inbounds nuw [4 x i8], ptr @upb_FieldType_CType.c_type, i64 %.pn292
  %i.ha = load i32, ptr %.in291, align 4, !tbaa !6 ; 2 uses
  %i.hb = add nsw i64 %.pre-phi267, -9
  %i.hc = icmp ult i64 %i.hb, 2
  br i1 %i.hc, label %bb.bh, label %upb_MiniTableExtension_GetSubMessage.exit224

bb.bh:                                            ; preds = %upb_MiniTableExtension_CType.exit.i223
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.he = load ptr, ptr %i.hd, align 8
  br label %upb_MiniTableExtension_GetSubMessage.exit224

upb_MiniTableExtension_GetSubMessage.exit224:     ; preds = %upb_MiniTableExtension_CType.exit.thread.thread, %upb_MiniTableExtension_CType.exit.i223, %bb.bh
  %10 = phi i32 [ %i.ha, %bb.bh ], [ %i.ha, %upb_MiniTableExtension_CType.exit.i223 ], [ %9, %upb_MiniTableExtension_CType.exit.thread.thread ]
  %.0.i222 = phi ptr [ %i.he, %bb.bh ], [ null, %upb_MiniTableExtension_CType.exit.i223 ], [ null, %upb_MiniTableExtension_CType.exit.thread.thread ] ; 2 uses
  switch i32 %10, label %bb.bk [
    i32 1, label %.critedge148
    i32 2, label %.critedge148
    i32 3, label %.critedge148
    i32 4, label %.critedge148
    i32 5, label %.critedge148
    i32 7, label %.critedge148
    i32 8, label %.critedge148
    i32 9, label %.critedge148
    i32 10, label %bb.bi
    i32 11, label %bb.bi
    i32 6, label %upb_Clone_MessageValue.exit
  ]

bb.bi:                                            ; preds = %upb_MiniTableExtension_GetSubMessage.exit224, %upb_MiniTableExtension_GetSubMessage.exit224
  %.sroa.08.0.copyload.i = load ptr, ptr %i.gq, align 8, !tbaa !21
  %.sroa.49.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gl, i64 16 ; 2 uses
  %.sroa.49.0.copyload.i = load i64, ptr %.sroa.49.0..sroa_idx.i, align 8, !tbaa !10
  %i.hf = shl i64 %.sroa.49.0.copyload.i, 32
  %i.hg = ashr exact i64 %i.hf, 32                ; 3 uses
  %i.hh = add nsw i64 %i.hg, 7
  %i.hi = and i64 %i.hh, -8                       ; 3 uses
  %.val.i.i214 = load ptr, ptr %3, align 8, !tbaa !23 ; 4 uses
  %.val11.i.i215 = load ptr, ptr %i.gf, align 8, !tbaa !24
  %i.hj = ptrtoint ptr %.val11.i.i215 to i64
  %i.hk = ptrtoint ptr %.val.i.i214 to i64
  %i.hl = sub i64 %i.hj, %i.hk
  %i.hm = icmp ult i64 %i.hl, %i.hi
  br i1 %i.hm, label %upb_Arena_Malloc.exit.i, label %upb_Arena_Malloc.exit.i.thread, !prof !25

upb_Arena_Malloc.exit.i.thread:                   ; preds = %bb.bi
  %i.hn = getelementptr inbounds nuw i8, ptr %.val.i.i214, i64 %i.hi
  store ptr %i.hn, ptr %3, align 8, !tbaa !23
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i214) ]
  br label %bb.bj

upb_Arena_Malloc.exit.i:                          ; preds = %bb.bi
  %i.ho = tail call ptr @_upb_Arena_SlowMalloc_dont_copy_me__upb_internal_use_only(ptr noundef nonnull %3, i64 noundef %i.hi) #7, !inline_history !51 ; 2 uses
  %.not248 = icmp eq ptr %i.ho, null
  br i1 %.not248, label %.critedge143, label %bb.bj

bb.bj:                                            ; preds = %upb_Arena_Malloc.exit.i.thread, %upb_Arena_Malloc.exit.i
  %.0.i.i216242 = phi ptr [ %.val.i.i214, %upb_Arena_Malloc.exit.i.thread ], [ %i.ho, %upb_Arena_Malloc.exit.i ] ; 2 uses
  store ptr %.0.i.i216242, ptr %i.gq, align 8, !tbaa !21
  store i64 %i.hg, ptr %.sroa.49.0..sroa_idx.i, align 8, !tbaa !10
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.0.i.i216242, ptr align 1 %.sroa.08.0.copyload.i, i64 %i.hg, i1 false)
  br label %.critedge148

bb.bk:                                            ; preds = %upb_MiniTableExtension_GetSubMessage.exit224
  unreachable

upb_Clone_MessageValue.exit:                      ; preds = %upb_MiniTableExtension_GetSubMessage.exit224
  %i.hp = load ptr, ptr %i.gq, align 8, !tbaa !27
  %i.hq = tail call ptr @upb_Message_New(ptr noundef %.0.i222, ptr noundef %3) #7, !inline_history !52
  %i.hr = tail call ptr @_upb_Message_Copy(ptr noundef %i.hq, ptr noundef %i.hp, ptr noundef %.0.i222, ptr noundef %3), !inline_history !52 ; 2 uses
  store ptr %i.hr, ptr %i.gq, align 8, !tbaa !27
  %.not247 = icmp eq ptr %i.hr, null
  br i1 %.not247, label %.critedge143, label %.critedge148

bb.bl:                                            ; preds = %bb.be
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !19
  %i.hu = getelementptr i8, ptr %i.gk, i64 10
  %.val149 = load i8, ptr %i.hu, align 2, !tbaa !16 ; 2 uses
  %i.hv = zext i8 %.val149 to i64
  %i.hw = and i8 %.val154, 16
  %.not.i.i180 = icmp eq i8 %i.hw, 0
  br i1 %.not.i.i180, label %bb.bo, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  switch i8 %.val149, label %bb.bo [
    i8 5, label %upb_MiniTableField_CType.exit182
    i8 12, label %bb.bn
  ]

bb.bn:                                            ; preds = %bb.bm
  br label %upb_MiniTableField_CType.exit182

bb.bo:                                            ; preds = %bb.bm, %bb.bl
  %i.hx = add nuw nsw i64 %i.hv, 4294967295
  %i.hy = and i64 %i.hx, 4294967295
  br label %upb_MiniTableField_CType.exit182

upb_MiniTableField_CType.exit182:                 ; preds = %bb.bm, %bb.bn, %bb.bo
  %.0.i.i181 = phi i64 [ %i.hy, %bb.bo ], [ 8, %bb.bn ], [ 13, %bb.bm ]
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr @upb_FieldType_CType.c_type, i64 %.0.i.i181
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !6
  %i.ib = load ptr, ptr %i.gj, align 8, !tbaa !58 ; 3 uses
  %i.ic = getelementptr i8, ptr %i.ib, i64 10
  %.val.i183 = load i8, ptr %i.ic, align 2, !tbaa !16 ; 2 uses
  %i.id = getelementptr i8, ptr %i.ib, i64 11
  %.val3.i = load i8, ptr %i.id, align 1, !tbaa !17
  %i.ie = zext i8 %.val.i183 to i64
  %i.if = and i8 %.val3.i, 16
  %.not.i.i.i.i184 = icmp eq i8 %i.if, 0
  br i1 %.not.i.i.i.i184, label %upb_MiniTableExtension_CType.exit.i, label %bb.bp

bb.bp:                                            ; preds = %upb_MiniTableField_CType.exit182
  switch i8 %.val.i183, label %upb_MiniTableExtension_CType.exit.i [
    i8 5, label %upb_MiniTableExtension_GetSubMessage.exit
    i8 12, label %upb_MiniTableExtension_GetSubMessage.exit
  ]

upb_MiniTableExtension_CType.exit.i:              ; preds = %bb.bp, %upb_MiniTableField_CType.exit182
  %i.ig = add nuw nsw i64 %i.ie, 4294967295
  %i.ih = and i64 %i.ig, 4294967295
  %i.ii = add nsw i64 %i.ih, -9
  %i.ij = icmp ult i64 %i.ii, 2
  br i1 %i.ij, label %bb.bq, label %upb_MiniTableExtension_GetSubMessage.exit

bb.bq:                                            ; preds = %upb_MiniTableExtension_CType.exit.i
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  %i.il = load ptr, ptr %i.ik, align 8
  br label %upb_MiniTableExtension_GetSubMessage.exit

upb_MiniTableExtension_GetSubMessage.exit:        ; preds = %bb.bp, %bb.bp, %upb_MiniTableExtension_CType.exit.i, %bb.bq
  %.0.i185 = phi ptr [ %i.il, %bb.bq ], [ null, %upb_MiniTableExtension_CType.exit.i ], [ null, %bb.bp ], [ null, %bb.bp ]
  %i.im = tail call ptr @upb_Array_DeepClone(ptr noundef %i.ht, i32 noundef %i.ia, ptr noundef %.0.i185, ptr noundef %3) ; 2 uses
  %.not136.not = icmp eq ptr %i.im, null
  br i1 %.not136.not, label %.critedge143, label %bb.br

bb.br:                                            ; preds = %upb_MiniTableExtension_GetSubMessage.exit
  %i.in = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  store ptr %i.im, ptr %i.in, align 8, !tbaa !19
  br label %.critedge148

bb.bs:                                            ; preds = %bb.bc
  %.not246 = icmp eq i64 %.sroa.0.0.copyload, 0
  br i1 %.not246, label %.critedge148, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.io = and i64 %.sroa.0.0.copyload, -4
  %i.ip = inttoptr i64 %i.io to ptr               ; 2 uses
  %i.iq = load ptr, ptr %i.ip, align 8, !tbaa !61
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !62
  %i.it = tail call zeroext i1 @_upb_Message_AddUnknownSlowPath_dont_copy_me__upb_internal_use_only(ptr noundef %0, ptr noundef %i.iq, i64 noundef %i.is, ptr noundef %3, i1 noundef zeroext false) #7
  br i1 %i.it, label %.critedge148, label %.critedge143

.critedge148:                                     ; preds = %bb.bj, %upb_MiniTableExtension_GetSubMessage.exit224, %upb_MiniTableExtension_GetSubMessage.exit224, %upb_MiniTableExtension_GetSubMessage.exit224, %upb_MiniTableExtension_GetSubMessage.exit224, %upb_MiniTableExtension_GetSubMessage.exit224, %upb_MiniTableExtension_GetSubMessage.exit224, %upb_MiniTableExtension_GetSubMessage.exit224, %upb_MiniTableExtension_GetSubMessage.exit224, %upb_Clone_MessageValue.exit, %bb.br, %bb.bs, %bb.bt
  %i.iu = add nuw nsw i64 %.0255, 1               ; 2 uses
  %i.iv = load i32, ptr %i.gc, align 8, !tbaa !6
  %i.iw = zext i32 %i.iv to i64
  %.not137 = icmp samesign ult i64 %i.iu, %i.iw
  br i1 %.not137, label %bb.bc, label %.critedge143, !llvm.loop !53

.critedge143:                                     ; preds = %bb.h, %.critedge.i.i, %upb_MiniTableField_CType.exit197, %upb_Arena_Malloc.exit.i, %bb.bt, %upb_MiniTableExtension_GetSubMessage.exit, %upb_Clone_MessageValue.exit, %bb.bd, %.critedge148, %.preheader, %.critedge144
  %.19 = phi ptr [ %0, %.preheader ], [ %0, %.critedge144 ], [ %0, %.critedge148 ], [ null, %bb.bd ], [ null, %upb_Clone_MessageValue.exit ], [ null, %upb_MiniTableExtension_GetSubMessage.exit ], [ null, %bb.bt ], [ null, %upb_Arena_Malloc.exit.i ], [ null, %upb_MiniTableField_CType.exit197 ], [ null, %.critedge.i.i ], [ null, %bb.h ]
  ret ptr %.19
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define hidden noundef ptr @upb_Message_DeepClone(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !63 {
bb.a:
  %i.a = tail call ptr @upb_Message_New(ptr noundef %1, ptr noundef %2) #7
  %i.b = tail call ptr @_upb_Message_Copy(ptr noundef %i.a, ptr noundef %0, ptr noundef %1, ptr noundef %2)
  ret ptr %i.b
}

declare ptr @_upb_Message_GetOrCreateExtension_dont_copy_me__upb_internal_use_only(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @upb_Message_DeepCopy(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 !guid !64 {
bb.a:
  %i.a = getelementptr i8, ptr %2, i64 8
  %.val = load i16, ptr %i.a, align 8, !tbaa !29
  %.val.i = load i64, ptr %0, align 8, !tbaa !19
  %i.b = and i64 %.val.i, -2                      ; 2 uses
  %i.c = zext i16 %.val to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %0, i8 0, i64 %i.c, i1 false)
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %upb_Message_Clear.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = inttoptr i64 %i.b to ptr
  store i32 0, ptr %i.d, align 8, !tbaa !6
  br label %upb_Message_Clear.exit

upb_Message_Clear.exit:                           ; preds = %bb.a, %bb.b
  %i.e = tail call ptr @_upb_Message_Copy(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef %3)
  %i.f = icmp ne ptr %i.e, null
  ret i1 %i.f
}

declare ptr @upb_Message_New(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @upb_Message_ShallowCopy(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #3 !guid !65 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i16, ptr %i.a, align 8, !tbaa !29
  %i.c = zext i16 %i.b to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %0, ptr align 8 %1, i64 %i.c, i1 false)
  ret void
}

; Function Attrs: nounwind uwtable
define hidden ptr @upb_Message_ShallowClone(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !66 {
bb.a:
  %i.a = tail call ptr @upb_Message_New(ptr noundef %1, ptr noundef %2) #7 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i16, ptr %i.b, align 8, !tbaa !29
  %i.d = zext i16 %i.c to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.a, ptr readonly align 8 %0, i64 %i.d, i1 false)
  ret ptr %i.a
}

declare ptr @_upb_Arena_SlowMalloc_dont_copy_me__upb_internal_use_only(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @upb_Map_Insert(ptr noundef, ptr, i64, ptr, i64, ptr noundef) local_unnamed_addr #2

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc { ptr, i64 } @upb_Message_GetField(ptr noundef %0, ptr noundef %1, ptr %2, i64 %3) unnamed_addr #4 !guid !67 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 11         ; 2 uses
  %.val5 = load i8, ptr %i.a, align 1, !tbaa !17  ; 3 uses
  %i.b = and i8 %.val5, 8
  %.not = icmp eq i8 %i.b, 0
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @_upb_Message_Getext_dont_copy_me__upb_internal_use_only(ptr noundef %0, ptr noundef nonnull %1) #7 ; 3 uses
  %.val.i = load i8, ptr %i.a, align 1, !tbaa !17 ; 3 uses
  %i.d = and i8 %.val.i, 8
  %i.e = icmp ne i8 %i.d, 0
  tail call void @llvm.assume(i1 %i.e)
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.g = lshr i8 %.val.i, 6
  switch i8 %i.g, label %default.unreachable [
    i8 0, label %bb.d
    i8 1, label %bb.e
    i8 3, label %bb.f
    i8 2, label %bb.g
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = load i8, ptr %i.f, align 1
  %.sroa.0.0.insert.ext38 = zext i8 %i.h to i64
  %i.i = inttoptr i64 %.sroa.0.0.insert.ext38 to ptr
  br label %_upb_Message_GetExtensionField.exit

bb.e:                                             ; preds = %bb.c
  %i.j = load i32, ptr %i.f, align 1
  %.sroa.0.0.insert.ext = zext i32 %i.j to i64
  %i.k = inttoptr i64 %.sroa.0.0.insert.ext to ptr
  br label %_upb_Message_GetExtensionField.exit

bb.f:                                             ; preds = %bb.c
  %i.l = load i64, ptr %i.f, align 1
  %i.m = inttoptr i64 %i.l to ptr
  br label %_upb_Message_GetExtensionField.exit

bb.g:                                             ; preds = %bb.c
  %.sroa.0.0.copyload = load ptr, ptr %i.f, align 1
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.17.0.copyload = load i64, ptr %.sroa.17.0..sroa_idx, align 1
  br label %_upb_Message_GetExtensionField.exit

default.unreachable:                              ; preds = %.split56._crit_edge77, %.split56._crit_edge, %bb.l, %bb.h, %bb.c
  unreachable

bb.h:                                             ; preds = %bb.b
  %i.n = lshr i8 %.val.i, 6
  switch i8 %i.n, label %default.unreachable [
    i8 0, label %bb.i
    i8 1, label %bb.j
    i8 3, label %_upb_Message_GetExtensionField.exit
    i8 2, label %_upb_Message_GetExtensionField.exit
  ]

bb.i:                                             ; preds = %bb.h
  %i.o = ptrtoint ptr %2 to i64
  %.sroa.0.0.insert.ext42 = and i64 %i.o, 255
  %i.p = inttoptr i64 %.sroa.0.0.insert.ext42 to ptr
  br label %_upb_Message_GetExtensionField.exit

bb.j:                                             ; preds = %bb.h
  %i.q = ptrtoint ptr %2 to i64
  %.sroa.0.0.insert.ext26 = and i64 %i.q, 4294967295
  %i.r = inttoptr i64 %.sroa.0.0.insert.ext26 to ptr
  br label %_upb_Message_GetExtensionField.exit

bb.k:                                             ; preds = %bb.a
  %i.s = getelementptr i8, ptr %1, i64 6
  %.val8 = load i16, ptr %i.s, align 2, !tbaa !30 ; 4 uses
  %i.t = icmp slt i16 %.val8, 0
  br i1 %i.t, label %.split56, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = lshr i8 %.val5, 6                        ; 3 uses
  switch i8 %i.u, label %default.unreachable [
    i8 0, label %.split
    i8 1, label %_upb_MiniTableField_DataIsZero_dont_copy_me__upb_internal_use_only.exit
    i8 3, label %.split54
    i8 2, label %.split53
  ]

.split:                                           ; preds = %bb.l
  %i.v = ptrtoint ptr %2 to i64
  %i.w = and i64 %i.v, 255
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %.thread, label %upb_Message_HasBaseField.exit

.thread:                                          ; preds = %.split
  %i.y = getelementptr i8, ptr %1, i64 4
  %.val1081 = load i16, ptr %i.y, align 4, !tbaa !32
  %i.z = zext i16 %.val1081 to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %i.z
  br label %bb.o

.split54:                                         ; preds = %bb.l
  %.not57 = icmp eq ptr %2, null
  br i1 %.not57, label %.thread85, label %upb_Message_HasBaseField.exit

.thread85:                                        ; preds = %.split54
  %i.ab = getelementptr i8, ptr %1, i64 4
  %.val1087 = load i16, ptr %i.ab, align 4, !tbaa !32
  %i.ac = zext i16 %.val1087 to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %i.ac
  br label %bb.q

.split53:                                         ; preds = %bb.l
  %i.ae = icmp eq i64 %3, 0
  br i1 %i.ae, label %.thread88, label %upb_Message_HasBaseField.exit

.thread88:                                        ; preds = %.split53
  %i.af = getelementptr i8, ptr %1, i64 4
  %.val1090 = load i16, ptr %i.af, align 4, !tbaa !32
  %i.ag = zext i16 %.val1090 to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.ag
  br label %bb.r

_upb_MiniTableField_DataIsZero_dont_copy_me__upb_internal_use_only.exit: ; preds = %bb.l
end_hunk_0
