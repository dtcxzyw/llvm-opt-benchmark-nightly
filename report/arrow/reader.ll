Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/reader?download=true
inline.NumInlined: 10875
inline.NumDeleted: 3958
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK3org6apache5arrow7flatbuf20SparseMatrixIndexCSX6VerifyERN22arrow_vendored_private11flatbuffers8VerifierE:bb.a
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bz = load i16, ptr %i.by, align 2, !tbaa !541 ; 2 uses
  %.not.i16 = icmp eq i16 %i.bz, 0
  br i1 %.not.i16, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i15
  %i.ca = load ptr, ptr %1, align 8, !tbaa !538   ; 2 uses
  %i.cb = ptrtoint ptr %i.ca to i64
  %i.cc = sub i64 %i.b, %i.cb                     ; 2 uses
  %i.cd = zext i16 %i.bz to i64
  %i.ce = add i64 %i.cc, %i.cd                    ; 2 uses
  %i.cf = and i64 %i.ce, 7
  %i.cg = icmp ne i64 %i.cf, 0
  %i.ch = load i8, ptr %i.g, align 8, !range !485
  %i.ci = trunc nuw i8 %i.ch to i1                ; 2 uses
  %.not5.i.i17 = select i1 %i.cg, i1 %i.ci, i1 false
  br i1 %.not5.i.i17, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %_ZNK22arrow_vendored_private11flatbuffers5Table19VerifyFieldRequiredIN3org6apache5arrow7flatbuf6BufferEEEbRKNS0_8VerifierEtm.exit

_ZNK22arrow_vendored_private11flatbuffers5Table19VerifyFieldRequiredIN3org6apache5arrow7flatbuf6BufferEEEbRKNS0_8VerifierEtm.exit: ; preds = %bb.h
  %i.cj = load i64, ptr %i.j, align 8, !tbaa !539 ; 4 uses
  %i.ck = icmp ugt i64 %i.cj, 16
  %i.cl = add i64 %i.cj, -16
  %i.cm = icmp ule i64 %i.ce, %i.cl
  %i.cn = and i1 %i.ck, %i.cm
  %i.co = icmp ugt i16 %i.bw, 10
  %or.cond34 = and i1 %i.co, %i.cn
  br i1 %or.cond34, label %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i18, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i18: ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table19VerifyFieldRequiredIN3org6apache5arrow7flatbuf6BufferEEEbRKNS0_8VerifierEtm.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bv, i64 10
  %i.cq = load i16, ptr %i.cp, align 2, !tbaa !541 ; 2 uses
  %.not.i19 = icmp eq i16 %i.cq, 0
  br i1 %.not.i19, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i18
  %i.cr = zext i16 %i.cq to i64                   ; 2 uses
  %i.cs = add i64 %i.cc, %i.cr                    ; 4 uses
  %i.ct = and i64 %i.cs, 3
  %i.cu = icmp ne i64 %i.ct, 0
  %.not2.i.i.i.i20 = select i1 %i.cu, i1 %i.ci, i1 false
  %i.cv = add i64 %i.cj, -4
  %.not53 = icmp ugt i64 %i.cs, %i.cv
  %or.cond57 = or i1 %.not2.i.i.i.i20, %.not53
  br i1 %or.cond57, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.cs
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !95 ; 2 uses
  %or.cond.i.i.i22 = icmp sgt i32 %i.cx, 0
  br i1 %or.cond.i.i.i22, label %_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit24, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit24: ; preds = %bb.j
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = add i64 %i.cs, %i.cy
  %i.da = add i64 %i.cj, -1
  %.not.i.i.i23.not = icmp ugt i64 %i.cz, %i.da
  br i1 %.not.i.i.i23.not, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit28

_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit28: ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit24
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 %i.cr ; 2 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !95
  %i.dd = zext i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.dd
  %i.df = tail call noundef zeroext i1 @_ZNK3org6apache5arrow7flatbuf3Int6VerifyERN22arrow_vendored_private11flatbuffers8VerifierE(ptr noundef nonnull align 1 dereferenceable(1) %i.de, ptr noundef nonnull align 8 dereferenceable(72) %1)
  br i1 %i.df, label %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit28.thread, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit28.thread: ; preds = %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit28
  %i.dg = tail call noundef zeroext i1 @_ZNK22arrow_vendored_private11flatbuffers5Table19VerifyFieldRequiredIN3org6apache5arrow7flatbuf6BufferEEEbRKNS0_8VerifierEtm(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i16 noundef zeroext 12, i64 noundef 8)
  br i1 %i.dg, label %bb.k, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

bb.k:                                             ; preds = %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit28.thread
  %i.dh = load i32, ptr %i.s, align 8, !tbaa !789
  %i.di = add i32 %i.dh, -1
  store i32 %i.di, ptr %i.s, align 8, !tbaa !789
  br label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread: ; preds = %bb.d, %bb.j, %bb.i, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i18, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit.thread, %bb.h, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i15, %bb.g, %bb.f, %_ZNK22arrow_vendored_private11flatbuffers5Table11VerifyFieldIsEEbRKNS0_8VerifierEtm.exit.thread, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i10, %bb.e, %bb.a, %bb.c, %bb.b, %_ZNK22arrow_vendored_private11flatbuffers8Verifier6VerifyIiEEbm.exit.i.i, %bb.k, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit28.thread, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit28, %_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit24, %_ZNK22arrow_vendored_private11flatbuffers5Table19VerifyFieldRequiredIN3org6apache5arrow7flatbuf6BufferEEEbRKNS0_8VerifierEtm.exit, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit, %_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit, %_ZNK22arrow_vendored_private11flatbuffers5Table11VerifyFieldIsEEbRKNS0_8VerifierEtm.exit, %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit
  %i.dj = phi i1 [ false, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit28.thread ], [ false, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit28 ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit24 ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table19VerifyFieldRequiredIN3org6apache5arrow7flatbuf6BufferEEEbRKNS0_8VerifierEtm.exit ], [ false, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table11VerifyFieldIsEEbRKNS0_8VerifierEtm.exit ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit ], [ true, %bb.k ], [ false, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit.thread ], [ false, %bb.a ], [ false, %bb.e ], [ false, %bb.g ], [ false, %_ZNK22arrow_vendored_private11flatbuffers8Verifier6VerifyIiEEbm.exit.i.i ], [ false, %bb.b ], [ false, %bb.c ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i10 ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table11VerifyFieldIsEEbRKNS0_8VerifierEtm.exit.thread ], [ false, %bb.d ], [ false, %bb.f ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i15 ], [ false, %bb.h ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i18 ], [ false, %bb.j ], [ false, %bb.i ]
  ret i1 %i.dj
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK3org6apache5arrow7flatbuf20SparseTensorIndexCSF6VerifyERN22arrow_vendored_private11flatbuffers8VerifierE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #1 comdat align 2 !guid !1877 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !538    ; 3 uses
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = ptrtoint ptr %i.a to i64
  %i.d = sub i64 %i.b, %i.c                       ; 4 uses
  %i.e = and i64 %i.d, 3
  %i.f = icmp ne i64 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !range !485
  %i.i = trunc nuw i8 %i.h to i1                  ; 4 uses
  %.not2.i.i.i = select i1 %i.f, i1 %i.i, i1 false
  br i1 %.not2.i.i.i, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %_ZNK22arrow_vendored_private11flatbuffers8Verifier6VerifyIiEEbm.exit.i.i

_ZNK22arrow_vendored_private11flatbuffers8Verifier6VerifyIiEEbm.exit.i.i: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !539  ; 6 uses
  %i.l = icmp ugt i64 %i.k, 4
  %i.m = add i64 %i.k, -4                         ; 2 uses
  %i.n = icmp ule i64 %i.d, %i.m
  %i.o = and i1 %i.l, %i.n
  br i1 %i.o, label %bb.b, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

bb.b:                                             ; preds = %_ZNK22arrow_vendored_private11flatbuffers8Verifier6VerifyIiEEbm.exit.i.i
  %i.p = load i32, ptr %0, align 4, !tbaa !95
  %i.q = sext i32 %i.p to i64
  %i.r = sub i64 %i.d, %i.q                       ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.t = load <2 x i32>, ptr %i.s, align 8, !tbaa !95
  %i.u = add <2 x i32> %i.t, splat (i32 1)        ; 3 uses
  store <2 x i32> %i.u, ptr %i.s, align 8, !tbaa !95
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i32, ptr %i.v, align 8, !tbaa !788
  %i.x = extractelement <2 x i32> %i.u, i64 0
  %.not.i.i.i = icmp ugt i32 %i.x, %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.z = load i32, ptr %i.y, align 4
  %i.aa = extractelement <2 x i32> %i.u, i64 1
  %i.ab = icmp ugt i32 %i.aa, %i.z
  %.not15.i.i = select i1 %.not.i.i.i, i1 true, i1 %i.ab
  %i.ac = trunc i64 %i.r to i1
  %.not2.i11.i.i = select i1 %i.ac, i1 %i.i, i1 false
  %i.ad = add i64 %i.k, -2
  %.not.i.i = icmp ugt i64 %i.r, %i.ad
  %i.ae = or i1 %.not.i.i, %.not2.i11.i.i
  %or.cond18.i.i = select i1 %.not15.i.i, i1 true, i1 %i.ae
  br i1 %or.cond18.i.i, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.r
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !541 ; 2 uses
  %i.ah = zext i16 %i.ag to i64                   ; 3 uses
  %i.ai = and i64 %i.ah, 1
  %i.aj = icmp eq i64 %i.ai, 0
  %i.ak = xor i1 %i.i, true
  %i.al = select i1 %i.aj, i1 true, i1 %i.ak
  %i.am = and i16 %i.ag, 1
  %i.an = icmp eq i16 %i.am, 0
  %or.cond13.i.i = and i1 %i.an, %i.al
  br i1 %or.cond13.i.i, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit: ; preds = %bb.c
  %i.ao = icmp ugt i64 %i.k, %i.ah
  %i.ap = sub nuw i64 %i.k, %i.ah
  %i.aq = icmp ule i64 %i.r, %i.ap
  %i.ar = select i1 %i.ao, i1 %i.aq, i1 false
  br i1 %i.ar, label %bb.d, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

bb.d:                                             ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit
  %i.as = load i32, ptr %0, align 4, !tbaa !95
  %i.at = sext i32 %i.as to i64
  %i.au = sub nsw i64 0, %i.at
  %i.av = getelementptr inbounds i8, ptr %0, i64 %i.au ; 2 uses
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !541
  %i.ax = icmp ugt i16 %i.aw, 4
  br i1 %i.ax, label %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i: ; preds = %bb.d
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !541 ; 2 uses
  %.not.i = icmp eq i16 %i.az, 0
  br i1 %.not.i, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i
  %i.ba = zext i16 %i.az to i64                   ; 2 uses
  %i.bb = add i64 %i.d, %i.ba                     ; 4 uses
  %i.bc = and i64 %i.bb, 3
  %i.bd = icmp ne i64 %i.bc, 0
  %.not2.i.i.i.i = select i1 %i.bd, i1 %i.i, i1 false
  %.not = icmp ugt i64 %i.bb, %i.m
  %or.cond73 = or i1 %.not2.i.i.i.i, %.not
  br i1 %or.cond73, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bb
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !95 ; 2 uses
  %or.cond.i.i.i = icmp sgt i32 %i.bf, 0
  br i1 %or.cond.i.i.i, label %_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit: ; preds = %bb.f
  %i.bg = zext nneg i32 %i.bf to i64
  %i.bh = add i64 %i.bb, %i.bg
  %i.bi = add i64 %i.k, -1
  %.not.i.i.i13.not = icmp ugt i64 %i.bh, %i.bi
  br i1 %.not.i.i.i13.not, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit

_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit: ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ba ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !95
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bl
  %i.bn = tail call noundef zeroext i1 @_ZNK3org6apache5arrow7flatbuf3Int6VerifyERN22arrow_vendored_private11flatbuffers8VerifierE(ptr noundef nonnull align 1 dereferenceable(1) %i.bm, ptr noundef nonnull align 8 dereferenceable(72) %1)
  br i1 %i.bn, label %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit.thread, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit.thread: ; preds = %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit
  %.pre = load i32, ptr %0, align 4, !tbaa !95
  %.pre48.a = sext i32 %.pre to i64
  %.pre49 = sub nsw i64 0, %.pre48.a
  %i.bo = getelementptr inbounds i8, ptr %0, i64 %.pre49 ; 4 uses
  %i.bp = load i16, ptr %i.bo, align 2, !tbaa !541 ; 2 uses
  %i.bq = icmp ugt i16 %i.bp, 6
  br i1 %i.bq, label %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i16, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i16: ; preds = %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit.thread
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 6
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !541 ; 2 uses
  %.not.i17 = icmp eq i16 %i.bs, 0
  br i1 %.not.i17, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i16
  %i.bt = load ptr, ptr %1, align 8, !tbaa !538   ; 3 uses
  %i.bu = ptrtoint ptr %i.bt to i64               ; 2 uses
  %i.bv = sub i64 %i.b, %i.bu                     ; 2 uses
  %i.bw = zext i16 %i.bs to i64                   ; 2 uses
  %i.bx = add i64 %i.bv, %i.bw                    ; 4 uses
  %i.by = and i64 %i.bx, 3
  %i.bz = icmp ne i64 %i.by, 0
  %i.ca = load i8, ptr %i.g, align 8, !range !485
  %i.cb = trunc nuw i8 %i.ca to i1                ; 3 uses
  %.not2.i.i.i.i18 = select i1 %i.bz, i1 %i.cb, i1 false
  br i1 %.not2.i.i.i.i18, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %_ZNK22arrow_vendored_private11flatbuffers8Verifier6VerifyIjEEbm.exit.i.i.i19

_ZNK22arrow_vendored_private11flatbuffers8Verifier6VerifyIjEEbm.exit.i.i.i19: ; preds = %bb.g
  %i.cc = load i64, ptr %i.j, align 8, !tbaa !539 ; 5 uses
  %i.cd = icmp ugt i64 %i.cc, 4
  %i.ce = add i64 %i.cc, -4                       ; 3 uses
  %i.cf = icmp ule i64 %i.bx, %i.ce
  %i.cg = and i1 %i.cd, %i.cf
  br i1 %i.cg, label %bb.h, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

bb.h:                                             ; preds = %_ZNK22arrow_vendored_private11flatbuffers8Verifier6VerifyIjEEbm.exit.i.i.i19
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bx
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !95 ; 2 uses
  %or.cond.i.i.i20 = icmp sgt i32 %i.ci, 0
  br i1 %or.cond.i.i.i20, label %_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit22, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit22: ; preds = %bb.h
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = add i64 %i.bx, %i.cj
  %i.cl = add i64 %i.cc, -1                       ; 2 uses
  %.not.i.i.i21.not = icmp ugt i64 %i.ck, %i.cl
  br i1 %.not.i.i.i21.not, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i23

_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i23: ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit22
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 %i.bw ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !95
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.co ; 2 uses
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = sub i64 %i.cq, %i.bu                    ; 3 uses
  %i.cs = and i64 %i.cr, 3
  %i.ct = icmp ne i64 %i.cs, 0
  %.not2.i.i.i.i26 = select i1 %i.ct, i1 %i.cb, i1 false
  %.not71 = icmp ugt i64 %i.cr, %i.ce
  %or.cond74 = or i1 %.not2.i.i.i.i26, %.not71
  br i1 %or.cond74, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i23
  %i.cu = load i32, ptr %i.cp, align 4, !tbaa !95
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !790
  %i.cx = lshr i64 %i.cw, 4
  %i.cy = zext i32 %i.cu to i64                   ; 2 uses
  %i.cz = icmp samesign ugt i64 %i.cx, %i.cy
  br i1 %i.cz, label %_ZNK22arrow_vendored_private11flatbuffers8Verifier12VerifyVectorITpTnRiJEN3org6apache5arrow7flatbuf6BufferEjEEbPKNS0_6VectorIPKT0_T1_EE.exit, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZNK22arrow_vendored_private11flatbuffers8Verifier12VerifyVectorITpTnRiJEN3org6apache5arrow7flatbuf6BufferEjEEbPKNS0_6VectorIPKT0_T1_EE.exit: ; preds = %bb.i
  %i.da = shl nuw nsw i64 %i.cy, 4
  %i.db = or disjoint i64 %i.da, 4                ; 2 uses
  %i.dc = icmp ult i64 %i.db, %i.cc
  %i.dd = sub nuw i64 %i.cc, %i.db
  %i.de = icmp ule i64 %i.cr, %i.dd
  %i.df = select i1 %i.dc, i1 %i.de, i1 false
  %i.dg = icmp ugt i16 %i.bp, 8
  %or.cond = and i1 %i.dg, %i.df
  br i1 %or.cond, label %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i28, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i28: ; preds = %_ZNK22arrow_vendored_private11flatbuffers8Verifier12VerifyVectorITpTnRiJEN3org6apache5arrow7flatbuf6BufferEjEEbPKNS0_6VectorIPKT0_T1_EE.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.di = load i16, ptr %i.dh, align 2, !tbaa !541 ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.not.i29 = icmp eq i16 %i.di, 0
  br i1 %.not.i29, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %bb.j

bb.j:                                             ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i28
  %i.dj = zext i16 %i.di to i64
  %i.dk = add i64 %i.bv, %i.dj                    ; 4 uses
  %i.dl = and i64 %i.dk, 3
  %i.dm = icmp ne i64 %i.dl, 0
  %.not2.i.i.i.i30 = select i1 %i.dm, i1 %i.cb, i1 false
  %.not72 = icmp ugt i64 %i.dk, %i.ce
  %or.cond75 = or i1 %.not2.i.i.i.i30, %.not72
  br i1 %or.cond75, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.dk
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !95 ; 2 uses
  %or.cond.i.i.i32 = icmp slt i32 %i.do, 1
  %i.dp = zext nneg i32 %i.do to i64
  %i.dq = add i64 %i.dk, %i.dp
  %.not.i.i.i33.not = icmp ugt i64 %i.dq, %i.cl
  %or.cond77 = select i1 %or.cond.i.i.i32, i1 true, i1 %.not.i.i.i33.not
  br i1 %or.cond77, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i35

_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i35: ; preds = %bb.k
  %3 = load i16, ptr %2, align 2, !tbaa !541      ; 2 uses
  %.not.i.i.i36 = icmp eq i16 %3, 0
  br i1 %.not.i.i.i36, label %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit38.thread, label %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit38

_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit38: ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i35
  %4 = zext i16 %3 to i64
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 %4 ; 2 uses
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !95
  %i.dt = zext i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dt
  %i.dv = tail call noundef zeroext i1 @_ZNK3org6apache5arrow7flatbuf3Int6VerifyERN22arrow_vendored_private11flatbuffers8VerifierE(ptr noundef nonnull align 1 dereferenceable(1) %i.du, ptr noundef nonnull align 8 dereferenceable(72) %1)
  br i1 %i.dv, label %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit38.thread, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit38.thread: ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i35, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit38
  %i.dw = tail call noundef zeroext i1 @_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i16 noundef zeroext 10)
  br i1 %i.dw, label %bb.l, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

bb.l:                                             ; preds = %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit38.thread
  %i.dx = load i32, ptr %0, align 4, !tbaa !95
  %i.dy = sext i32 %i.dx to i64
  %i.dz = sub nsw i64 0, %i.dy
  %i.ea = getelementptr inbounds i8, ptr %0, i64 %i.dz ; 2 uses
  %i.eb = load i16, ptr %i.ea, align 2, !tbaa !541
  %i.ec = icmp ugt i16 %i.eb, 10
  br i1 %i.ec, label %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i39, label %_ZNK3org6apache5arrow7flatbuf20SparseTensorIndexCSF14indicesBuffersEv.exit

_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i39: ; preds = %bb.l
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ea, i64 10
  %i.ee = load i16, ptr %i.ed, align 2, !tbaa !541 ; 2 uses
  %.not.i.i.i40 = icmp eq i16 %i.ee, 0
  br i1 %.not.i.i.i40, label %_ZNK3org6apache5arrow7flatbuf20SparseTensorIndexCSF14indicesBuffersEv.exit, label %bb.m

bb.m:                                             ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i39
  %i.ef = zext i16 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !95
  %i.ei = zext i32 %i.eh to i64
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 %i.ei
  br label %_ZNK3org6apache5arrow7flatbuf20SparseTensorIndexCSF14indicesBuffersEv.exit

_ZNK3org6apache5arrow7flatbuf20SparseTensorIndexCSF14indicesBuffersEv.exit: ; preds = %bb.l, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i39, %bb.m
  %i.ek = phi ptr [ %i.ej, %bb.m ], [ null, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i39 ], [ null, %bb.l ]
  %i.el = tail call noundef zeroext i1 @_ZNK22arrow_vendored_private11flatbuffers8Verifier12VerifyVectorITpTnRiJEN3org6apache5arrow7flatbuf6BufferEjEEbPKNS0_6VectorIPKT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef %i.ek)
  br i1 %i.el, label %bb.n, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

bb.n:                                             ; preds = %_ZNK3org6apache5arrow7flatbuf20SparseTensorIndexCSF14indicesBuffersEv.exit
  %i.em = tail call noundef zeroext i1 @_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, i16 noundef zeroext 12)
  br i1 %i.em, label %bb.o, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.en = load i32, ptr %0, align 4, !tbaa !95
  %i.eo = sext i32 %i.en to i64
  %i.ep = sub nsw i64 0, %i.eo
  %i.eq = getelementptr inbounds i8, ptr %0, i64 %i.ep ; 2 uses
  %i.er = load i16, ptr %i.eq, align 2, !tbaa !541
  %i.es = icmp ugt i16 %i.er, 12
  br i1 %i.es, label %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i41, label %_ZNK3org6apache5arrow7flatbuf20SparseTensorIndexCSF9axisOrderEv.exit

_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i41: ; preds = %bb.o
  %i.et = getelementptr inbounds nuw i8, ptr %i.eq, i64 12
  %i.eu = load i16, ptr %i.et, align 2, !tbaa !541 ; 2 uses
  %.not.i.i.i42 = icmp eq i16 %i.eu, 0
  br i1 %.not.i.i.i42, label %_ZNK3org6apache5arrow7flatbuf20SparseTensorIndexCSF9axisOrderEv.exit, label %bb.p

bb.p:                                             ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i41
  %i.ev = zext i16 %i.eu to i64
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 %i.ev ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !95
  %i.ey = zext i32 %i.ex to i64
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.ey
  br label %_ZNK3org6apache5arrow7flatbuf20SparseTensorIndexCSF9axisOrderEv.exit

_ZNK3org6apache5arrow7flatbuf20SparseTensorIndexCSF9axisOrderEv.exit: ; preds = %bb.o, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i41, %bb.p
  %i.fa = phi ptr [ %i.ez, %bb.p ], [ null, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i41 ], [ null, %bb.o ]
  %i.fb = tail call noundef zeroext i1 @_ZNK22arrow_vendored_private11flatbuffers8Verifier12VerifyVectorITpTnRiJEijEEbPKNS0_6VectorIT0_T1_EE(ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef %i.fa)
  br i1 %i.fb, label %bb.q, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

bb.q:                                             ; preds = %_ZNK3org6apache5arrow7flatbuf20SparseTensorIndexCSF9axisOrderEv.exit
  %i.fc = load i32, ptr %i.s, align 8, !tbaa !789
  %i.fd = add i32 %i.fc, -1
  store i32 %i.fd, ptr %i.s, align 8, !tbaa !789
  br label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread: ; preds = %bb.k, %bb.j, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i28, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i23, %bb.i, %bb.h, %bb.g, %_ZNK22arrow_vendored_private11flatbuffers8Verifier6VerifyIjEEbm.exit.i.i.i19, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit.thread, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i16, %bb.f, %bb.e, %bb.d, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i, %bb.a, %bb.c, %bb.b, %_ZNK22arrow_vendored_private11flatbuffers8Verifier6VerifyIiEEbm.exit.i.i, %bb.q, %_ZNK3org6apache5arrow7flatbuf20SparseTensorIndexCSF9axisOrderEv.exit, %bb.n, %_ZNK3org6apache5arrow7flatbuf20SparseTensorIndexCSF14indicesBuffersEv.exit, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit38.thread, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit38, %_ZNK22arrow_vendored_private11flatbuffers8Verifier12VerifyVectorITpTnRiJEN3org6apache5arrow7flatbuf6BufferEjEEbPKNS0_6VectorIPKT0_T1_EE.exit, %_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit22, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit, %_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit, %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit
  %i.fe = phi i1 [ false, %_ZNK3org6apache5arrow7flatbuf20SparseTensorIndexCSF9axisOrderEv.exit ], [ false, %bb.n ], [ false, %_ZNK3org6apache5arrow7flatbuf20SparseTensorIndexCSF14indicesBuffersEv.exit ], [ false, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit38.thread ], [ false, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit38 ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i28 ], [ false, %_ZNK22arrow_vendored_private11flatbuffers8Verifier12VerifyVectorITpTnRiJEN3org6apache5arrow7flatbuf6BufferEjEEbPKNS0_6VectorIPKT0_T1_EE.exit ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit22 ], [ false, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table20VerifyOffsetRequiredIjEEbRKNS0_8VerifierEt.exit ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit ], [ true, %bb.q ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i23 ], [ false, %bb.a ], [ false, %bb.f ], [ false, %bb.h ], [ false, %_ZNK22arrow_vendored_private11flatbuffers8Verifier6VerifyIiEEbm.exit.i.i ], [ false, %bb.b ], [ false, %bb.c ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i ], [ false, %bb.d ], [ false, %bb.j ], [ false, %bb.e ], [ false, %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i16 ], [ false, %_ZN22arrow_vendored_private11flatbuffers8Verifier11VerifyTableIN3org6apache5arrow7flatbuf3IntEEEbPKT_.exit.thread ], [ false, %_ZNK22arrow_vendored_private11flatbuffers8Verifier6VerifyIjEEbm.exit.i.i.i19 ], [ false, %bb.g ], [ false, %bb.k ], [ false, %bb.i ]
  ret i1 %i.fe
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK3org6apache5arrow7flatbuf8KeyValue6VerifyERN22arrow_vendored_private11flatbuffers8VerifierE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #1 comdat align 2 !guid !1878 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !538    ; 6 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = ptrtoint ptr %i.a to i64                 ; 3 uses
  %i.d = sub i64 %i.b, %i.c                       ; 5 uses
  %i.e = and i64 %i.d, 3
  %i.f = icmp ne i64 %i.e, 0
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load i8, ptr %i.g, align 8, !range !485
  %i.i = trunc nuw i8 %i.h to i1                  ; 7 uses
  %.not2.i.i.i = select i1 %i.f, i1 %i.i, i1 false
  br i1 %.not2.i.i.i, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %_ZNK22arrow_vendored_private11flatbuffers8Verifier6VerifyIiEEbm.exit.i.i

_ZNK22arrow_vendored_private11flatbuffers8Verifier6VerifyIiEEbm.exit.i.i: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !539  ; 13 uses
  %i.l = icmp ugt i64 %i.k, 4
  %i.m = add i64 %i.k, -4                         ; 5 uses
  %i.n = icmp ule i64 %i.d, %i.m
  %i.o = and i1 %i.l, %i.n
  br i1 %i.o, label %bb.b, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

bb.b:                                             ; preds = %_ZNK22arrow_vendored_private11flatbuffers8Verifier6VerifyIiEEbm.exit.i.i
  %i.p = load i32, ptr %0, align 4, !tbaa !95
  %i.q = sext i32 %i.p to i64
  %i.r = sub i64 %i.d, %i.q                       ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !789  ; 2 uses
  %i.u = add i32 %i.t, 1                          ; 2 uses
  store i32 %i.u, ptr %i.s, align 8, !tbaa !789
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 60 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !793
  %i.x = add i32 %i.w, 1                          ; 2 uses
  store i32 %i.x, ptr %i.v, align 4, !tbaa !793
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load i32, ptr %i.y, align 8, !tbaa !788
  %.not.i.i.i = icmp ugt i32 %i.u, %i.z
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = icmp ugt i32 %i.x, %i.ab
  %.not15.i.i = select i1 %.not.i.i.i, i1 true, i1 %i.ac
  %i.ad = trunc i64 %i.r to i1
  %.not2.i11.i.i = select i1 %i.ad, i1 %i.i, i1 false
  %i.ae = add i64 %i.k, -2
  %.not.i.i = icmp ugt i64 %i.r, %i.ae
  %i.af = or i1 %.not.i.i, %.not2.i11.i.i
  %or.cond18.i.i = select i1 %.not15.i.i, i1 true, i1 %i.af
  br i1 %or.cond18.i.i, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.r
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !541 ; 2 uses
  %i.ai = zext i16 %i.ah to i64                   ; 3 uses
  %i.aj = and i64 %i.ai, 1
  %i.ak = icmp eq i64 %i.aj, 0
  %i.al = xor i1 %i.i, true
  %i.am = select i1 %i.ak, i1 true, i1 %i.al
  %i.an = and i16 %i.ah, 1
  %i.ao = icmp eq i16 %i.an, 0
  %or.cond13.i.i = and i1 %i.ao, %i.am
  br i1 %or.cond13.i.i, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit: ; preds = %bb.c
  %i.ap = icmp ugt i64 %i.k, %i.ai
  %i.aq = sub nuw i64 %i.k, %i.ai
  %i.ar = icmp ule i64 %i.r, %i.aq
  %i.as = select i1 %i.ap, i1 %i.ar, i1 false
  br i1 %i.as, label %bb.d, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

bb.d:                                             ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit
  %i.at = load i32, ptr %0, align 4, !tbaa !95
  %i.au = sext i32 %i.at to i64
  %i.av = sub nsw i64 0, %i.au
  %i.aw = getelementptr inbounds i8, ptr %0, i64 %i.av ; 3 uses
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !541 ; 2 uses
  %i.ay = icmp ugt i16 %i.ax, 4
  br i1 %i.ay, label %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i, label %_ZNK22arrow_vendored_private11flatbuffers8Verifier12VerifyStringEPKNS0_6StringE.exit27.thread39

_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i: ; preds = %bb.d
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ba = load i16, ptr %i.az, align 2, !tbaa !541 ; 3 uses
  %.not.i = icmp eq i16 %i.ba, 0
  br i1 %.not.i, label %_ZNK22arrow_vendored_private11flatbuffers8Verifier12VerifyStringEPKNS0_6StringE.exit.thread33, label %bb.e

bb.e:                                             ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i
  %i.bb = zext i16 %i.ba to i64
  %i.bc = add i64 %i.d, %i.bb                     ; 4 uses
  %i.bd = and i64 %i.bc, 3
  %i.be = icmp ne i64 %i.bd, 0
  %.not2.i.i.i.i = select i1 %i.be, i1 %i.i, i1 false
  %.not = icmp ugt i64 %i.bc, %i.m
  %or.cond = or i1 %.not2.i.i.i.i, %.not
  br i1 %or.cond, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bf = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.bc
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !95 ; 2 uses
  %or.cond.i.i.i = icmp sgt i32 %i.bg, 0
  br i1 %or.cond.i.i.i, label %_ZNK22arrow_vendored_private11flatbuffers5Table12VerifyOffsetIjEEbRKNS0_8VerifierEt.exit, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread

_ZNK22arrow_vendored_private11flatbuffers5Table12VerifyOffsetIjEEbRKNS0_8VerifierEt.exit: ; preds = %bb.f
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = add i64 %i.bc, %i.bh
  %i.bj = add i64 %i.k, -1
  %.not.i.i.i7.not = icmp ugt i64 %i.bi, %i.bj
  br i1 %.not.i.i.i7.not, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i

_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i: ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table12VerifyOffsetIjEEbRKNS0_8VerifierEt.exit
  %i.bk = zext i16 %i.ba to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 %i.bk ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !95
  %i.bn = zext i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bn ; 2 uses
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = sub i64 %i.bp, %i.c                     ; 4 uses
  %i.br = and i64 %i.bq, 3
  %i.bs = icmp ne i64 %i.br, 0
  %.not2.i.i.i10 = select i1 %i.bs, i1 %i.i, i1 false
  %.not56 = icmp ugt i64 %i.bq, %i.m
  %or.cond59 = or i1 %.not2.i.i.i10, %.not56
  br i1 %or.cond59, label %_ZNK22arrow_vendored_private11flatbuffers5Table16VerifyTableStartERNS0_8VerifierE.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZNK22arrow_vendored_private11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i
  %i.bt = load i32, ptr %i.bo, align 4, !tbaa !95
end_hunk_0
