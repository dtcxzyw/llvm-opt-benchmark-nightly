Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/unicodeobject?download=true
inline.NumInlined: 2800
inline.NumDeleted: 308
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 53
begin_hunk_0_@_PyUnicode_JoinArray:bb.a

bb.x:                                             ; preds = %.thread
  %i.ca = and i32 %.val.i, 64
  %.not.i.i = icmp eq i32 %i.ca, 0
  %.0.v.i.i = select i1 %.not.i.i, i64 56, i64 40
  %.0.i.i = getelementptr i8, ptr %i.bx, i64 %.0.v.i.i
  br label %_PyUnicode_DATA.exit

bb.y:                                             ; preds = %.thread
  %i.cb = getelementptr i8, ptr %i.bx, i64 56
  %.val4.i = load ptr, ptr %i.cb, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit

_PyUnicode_DATA.exit:                             ; preds = %bb.x, %bb.y
  %.0.i170 = phi ptr [ %.0.i.i, %bb.x ], [ %.val4.i, %bb.y ] ; 4 uses
  %i.cc = lshr i32 %.val.i, 2
  %i.cd = and i32 %i.cc, 7                        ; 2 uses
  %.not143 = icmp eq i64 %.1126.fr275282289, 0
  br i1 %.not143, label %_PyUnicode_DATA.exit178.thread, label %bb.z

bb.z:                                             ; preds = %_PyUnicode_DATA.exit
  %i.ce = getelementptr i8, ptr %.0105271283288, i64 32
  %.val.i171 = load i32, ptr %i.ce, align 8       ; 2 uses
  %i.cf = and i32 %.val.i171, 32
  %.not.i172 = icmp eq i32 %i.cf, 0
  br i1 %.not.i172, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cg = and i32 %.val.i171, 64
  %.not.i.i173 = icmp eq i32 %i.cg, 0
  %.0.v.i.i174 = select i1 %.not.i.i173, i64 56, i64 40
  %.0.i.i175 = getelementptr i8, ptr %.0105271283288, i64 %.0.v.i.i174
  br label %_PyUnicode_DATA.exit178

bb.ab:                                            ; preds = %bb.z
  %i.ch = getelementptr i8, ptr %.0105271283288, i64 56
  %.val4.i177 = load ptr, ptr %i.ch, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit178

_PyUnicode_DATA.exit178:                          ; preds = %bb.ab, %bb.aa
  %.0106 = phi ptr [ %.val4.i177, %bb.ab ], [ %.0.i.i175, %bb.aa ]
  br i1 %i.bw, label %.lr.ph224, label %.loopexit.thread

_PyUnicode_DATA.exit178.thread:                   ; preds = %_PyUnicode_DATA.exit
  br i1 %i.bw, label %.lr.ph224.thread, label %.loopexit

.lr.ph224.thread:                                 ; preds = %_PyUnicode_DATA.exit178.thread
  %i.ci = zext nneg i32 %i.cd to i64
  br label %.lr.ph224.split.us

.lr.ph224:                                        ; preds = %_PyUnicode_DATA.exit178
  %i.cj = zext nneg i32 %i.cd to i64              ; 3 uses
  %i.ck = mul i64 %.1126.fr275282289, %i.cj       ; 2 uses
  %i.cl = load ptr, ptr %1, align 8, !tbaa !648   ; 4 uses
  %.phi.trans.insert = getelementptr i8, ptr %i.cl, i64 16
  %.val156.peel.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !660 ; 2 uses
  %.not145.peel = icmp eq i64 %.val156.peel.pre, 0
  br i1 %.not145.peel, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph224
  %i.cm = getelementptr i8, ptr %i.cl, i64 32
  %.val.i179.peel = load i32, ptr %i.cm, align 8  ; 2 uses
  %i.cn = and i32 %.val.i179.peel, 32
  %.not.i180.peel = icmp eq i32 %i.cn, 0
  br i1 %.not.i180.peel, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.co = and i32 %.val.i179.peel, 64
  %.not.i.i181.peel = icmp eq i32 %i.co, 0
  %.0.v.i.i182.peel = select i1 %.not.i.i181.peel, i64 56, i64 40
  %.0.i.i183.peel = getelementptr i8, ptr %i.cl, i64 %.0.v.i.i182.peel
  br label %_PyUnicode_DATA.exit186.peel

bb.ae:                                            ; preds = %bb.ac
  %i.cp = getelementptr i8, ptr %i.cl, i64 56
  %.val4.i185.peel = load ptr, ptr %i.cp, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit186.peel

_PyUnicode_DATA.exit186.peel:                     ; preds = %bb.ae, %bb.ad
  %.0.i184.peel = phi ptr [ %.0.i.i183.peel, %bb.ad ], [ %.val4.i185.peel, %bb.ae ]
  %i.cq = mul i64 %.val156.peel.pre, %i.cj        ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.i170, ptr align 1 %.0.i184.peel, i64 %i.cq, i1 false)
  %i.cr = getelementptr i8, ptr %.0.i170, i64 %i.cq
  br label %bb.af

bb.af:                                            ; preds = %_PyUnicode_DATA.exit186.peel, %.lr.ph224
  %.3.peel = phi ptr [ %i.cr, %_PyUnicode_DATA.exit186.peel ], [ %.0.i170, %.lr.ph224 ]
  %exitcond245.peel.not = icmp eq i64 %2, 1
  br i1 %exitcond245.peel.not, label %.loopexit.thread, label %.lr.ph224.split.peel.next

.lr.ph224.split.us:                               ; preds = %.lr.ph224.thread, %bb.aj
  %.1108223.us = phi ptr [ %.3.us, %bb.aj ], [ %.0.i170, %.lr.ph224.thread ] ; 3 uses
  %.1121222.us = phi i64 [ %i.db, %bb.aj ], [ 0, %.lr.ph224.thread ] ; 2 uses
  %i.cs = getelementptr [8 x i8], ptr %1, i64 %.1121222.us
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !648 ; 4 uses
  %i.cu = getelementptr i8, ptr %i.ct, i64 16
  %.val156.us = load i64, ptr %i.cu, align 8, !tbaa !660 ; 2 uses
  %.not145.us = icmp eq i64 %.val156.us, 0
  br i1 %.not145.us, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph224.split.us
  %i.cv = getelementptr i8, ptr %i.ct, i64 32
  %.val.i179.us = load i32, ptr %i.cv, align 8    ; 2 uses
  %i.cw = and i32 %.val.i179.us, 32
  %.not.i180.us = icmp eq i32 %i.cw, 0
  br i1 %.not.i180.us, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cx = and i32 %.val.i179.us, 64
  %.not.i.i181.us = icmp eq i32 %i.cx, 0
  %.0.v.i.i182.us = select i1 %.not.i.i181.us, i64 56, i64 40
  %.0.i.i183.us = getelementptr i8, ptr %i.ct, i64 %.0.v.i.i182.us
  br label %_PyUnicode_DATA.exit186.us

bb.ai:                                            ; preds = %bb.ag
  %i.cy = getelementptr i8, ptr %i.ct, i64 56
  %.val4.i185.us = load ptr, ptr %i.cy, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit186.us

_PyUnicode_DATA.exit186.us:                       ; preds = %bb.ai, %bb.ah
  %.0.i184.us = phi ptr [ %.0.i.i183.us, %bb.ah ], [ %.val4.i185.us, %bb.ai ]
  %i.cz = mul i64 %.val156.us, %i.ci              ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1108223.us, ptr align 1 %.0.i184.us, i64 %i.cz, i1 false)
  %i.da = getelementptr i8, ptr %.1108223.us, i64 %i.cz
  br label %bb.aj

bb.aj:                                            ; preds = %_PyUnicode_DATA.exit186.us, %.lr.ph224.split.us
  %.3.us = phi ptr [ %i.da, %_PyUnicode_DATA.exit186.us ], [ %.1108223.us, %.lr.ph224.split.us ]
  %i.db = add nuw nsw i64 %.1121222.us, 1         ; 2 uses
  %exitcond247.not = icmp eq i64 %i.db, %2
  br i1 %exitcond247.not, label %.loopexit, label %.lr.ph224.split.us, !llvm.loop !1154

.lr.ph224.split.peel.next:                        ; preds = %bb.af, %bb.an
  %.1108223 = phi ptr [ %.3, %bb.an ], [ %.3.peel, %bb.af ] ; 2 uses
  %.1121222 = phi i64 [ %i.dm, %bb.an ], [ 1, %bb.af ] ; 2 uses
  %i.dc = getelementptr [8 x i8], ptr %1, i64 %.1121222
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !648 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1108223, ptr align 1 %.0106, i64 %i.ck, i1 false)
  %i.de = getelementptr i8, ptr %.1108223, i64 %i.ck ; 3 uses
  %i.df = getelementptr i8, ptr %i.dd, i64 16
  %.val156 = load i64, ptr %i.df, align 8, !tbaa !660 ; 2 uses
  %.not145 = icmp eq i64 %.val156, 0
  br i1 %.not145, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph224.split.peel.next
  %i.dg = getelementptr i8, ptr %i.dd, i64 32
  %.val.i179 = load i32, ptr %i.dg, align 8       ; 2 uses
  %i.dh = and i32 %.val.i179, 32
  %.not.i180 = icmp eq i32 %i.dh, 0
  br i1 %.not.i180, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.di = and i32 %.val.i179, 64
  %.not.i.i181 = icmp eq i32 %i.di, 0
  %.0.v.i.i182 = select i1 %.not.i.i181, i64 56, i64 40
  %.0.i.i183 = getelementptr i8, ptr %i.dd, i64 %.0.v.i.i182
  br label %_PyUnicode_DATA.exit186

bb.am:                                            ; preds = %bb.ak
  %i.dj = getelementptr i8, ptr %i.dd, i64 56
  %.val4.i185 = load ptr, ptr %i.dj, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit186

_PyUnicode_DATA.exit186:                          ; preds = %bb.al, %bb.am
  %.0.i184 = phi ptr [ %.0.i.i183, %bb.al ], [ %.val4.i185, %bb.am ]
  %i.dk = mul i64 %.val156, %i.cj                 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.de, ptr align 1 %.0.i184, i64 %i.dk, i1 false)
  %i.dl = getelementptr i8, ptr %i.de, i64 %i.dk
  br label %bb.an

bb.an:                                            ; preds = %_PyUnicode_DATA.exit186, %.lr.ph224.split.peel.next
  %.3 = phi ptr [ %i.dl, %_PyUnicode_DATA.exit186 ], [ %i.de, %.lr.ph224.split.peel.next ]
  %i.dm = add nuw nsw i64 %.1121222, 1            ; 2 uses
  %exitcond245.not = icmp eq i64 %i.dm, %2
  br i1 %exitcond245.not, label %.loopexit, label %.lr.ph224.split.peel.next, !llvm.loop !1155

.lr.ph227.split.peel.next:                        ; preds = %.critedge.peel, %.critedge
  %.0117226 = phi i64 [ %.2119, %.critedge ], [ %.val155.peel.pre, %.critedge.peel ] ; 2 uses
  %.2122225 = phi i64 [ %i.du, %.critedge ], [ 1, %.critedge.peel ] ; 2 uses
  %i.dn = getelementptr [8 x i8], ptr %1, i64 %.2122225
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !648 ; 2 uses
  %i.dp = tail call fastcc i32 @_copy_characters(ptr noundef nonnull %i.bj, i64 noundef %.0117226, ptr noundef %.0105272, i64 noundef 0, i64 noundef %.1126.fr276, i32 noundef 0) ; 0 uses
  %i.dq = add i64 %.0117226, %.1126.fr276         ; 3 uses
  %i.dr = getelementptr i8, ptr %i.do, i64 16
  %.val155 = load i64, ptr %i.dr, align 8, !tbaa !660 ; 3 uses
  %.not144 = icmp eq i64 %.val155, 0
  br i1 %.not144, label %.critedge, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph227.split.peel.next
  %i.ds = tail call fastcc i32 @_copy_characters(ptr noundef nonnull %i.bj, i64 noundef %i.dq, ptr noundef nonnull %i.do, i64 noundef 0, i64 noundef %.val155, i32 noundef 0) ; 0 uses
  %i.dt = add i64 %.val155, %i.dq
  br label %.critedge

.critedge:                                        ; preds = %bb.ao, %.lr.ph227.split.peel.next
  %.2119 = phi i64 [ %i.dt, %bb.ao ], [ %i.dq, %.lr.ph227.split.peel.next ]
  %i.du = add nuw nsw i64 %.2122225, 1            ; 2 uses
  %exitcond248.not = icmp eq i64 %i.du, %2
  br i1 %exitcond248.not, label %.loopexit, label %.lr.ph227.split.peel.next, !llvm.loop !1156

.loopexit:                                        ; preds = %bb.an, %bb.aj, %.critedge, %.critedge.us, %.critedge.peel, %_PyUnicode_DATA.exit178.thread
  %i.dv = phi ptr [ %i.bx, %bb.aj ], [ %i.bj, %.critedge.peel ], [ %i.bj, %.critedge ], [ %i.bx, %_PyUnicode_DATA.exit178.thread ], [ %i.bj, %.critedge.us ], [ %i.bx, %bb.an ] ; 2 uses
  %.0105273.a = phi ptr [ %.0105271283288, %bb.aj ], [ %.0105272, %.critedge.peel ], [ %.0105272, %.critedge ], [ %.0105271283288, %_PyUnicode_DATA.exit178.thread ], [ %.0105272, %.critedge.us ], [ %.0105271283288, %bb.an ] ; 2 uses
  %.not.i187 = icmp eq ptr %.0105273.a, null
  br i1 %.not.i187, label %_Py_NewRef.exit, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.af, %_PyUnicode_DATA.exit178, %.loopexit
  %.0105273295 = phi ptr [ %.0105273.a, %.loopexit ], [ %.0105271283288, %_PyUnicode_DATA.exit178 ], [ %.0105271283288, %bb.af ] ; 3 uses
  %i.dw = phi ptr [ %i.dv, %.loopexit ], [ %i.bx, %_PyUnicode_DATA.exit178 ], [ %i.bx, %bb.af ] ; 3 uses
  %i.dx = load i32, ptr %.0105273295, align 8, !tbaa !658 ; 2 uses
  %.not.i.i188 = icmp sgt i32 %i.dx, -1
  br i1 %.not.i.i188, label %bb.ap, label %_Py_NewRef.exit

bb.ap:                                            ; preds = %.loopexit.thread
  %i.dy = add nsw i32 %i.dx, -1                   ; 2 uses
  store i32 %i.dy, ptr %.0105273295, align 8, !tbaa !658
  %i.dz = icmp eq i32 %i.dy, 0
  br i1 %i.dz, label %bb.aq, label %_Py_NewRef.exit

bb.aq:                                            ; preds = %bb.ap
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0105273295) #33
  br label %_Py_NewRef.exit

bb.ar:                                            ; preds = %._crit_edge.thread, %.loopexit243, %.loopexit244, %._crit_edge
  %.0105274 = phi ptr [ %.0105272, %.loopexit243 ], [ %.0105272, %.loopexit244 ], [ %.0105272, %._crit_edge ], [ %.0105, %._crit_edge.thread ] ; 4 uses
  %.not.i189 = icmp eq ptr %.0105274, null
  br i1 %.not.i189, label %_Py_NewRef.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ea = load i32, ptr %.0105274, align 8, !tbaa !658 ; 2 uses
  %.not.i.i190 = icmp sgt i32 %i.ea, -1
  br i1 %.not.i.i190, label %bb.at, label %_Py_NewRef.exit

bb.at:                                            ; preds = %bb.as
  %i.eb = add nsw i32 %i.ea, -1                   ; 2 uses
  store i32 %i.eb, ptr %.0105274, align 8, !tbaa !658
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %bb.au, label %_Py_NewRef.exit

bb.au:                                            ; preds = %bb.at
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0105274) #33
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.au, %bb.at, %bb.as, %bb.ar, %.thread201, %bb.aq, %bb.ap, %.loopexit.thread, %.loopexit, %bb.d, %bb.c, %bb.a
  %.0131 = phi ptr [ %i.dw, %bb.aq ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60176), %bb.a ], [ %i.a, %bb.d ], [ %i.a, %bb.c ], [ %i.dv, %.loopexit ], [ %i.dw, %.loopexit.thread ], [ %i.dw, %bb.ap ], [ null, %.thread201 ], [ null, %bb.ar ], [ null, %bb.as ], [ null, %bb.at ], [ null, %bb.au ]
  ret ptr %.0131
}

; Function Attrs: nofree norecurse nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_PyUnicode_FastFill(ptr nofree noundef captures(address) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #12 !guid !1164 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8              ; 3 uses
  %i.c = lshr i32 %i.b, 2
  %i.d = and i32 %i.c, 7
  %i.e = and i32 %i.b, 32
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.b, 64
  %.not.i.i = icmp eq i32 %i.f, 0
  %.0.v.i.i = select i1 %.not.i.i, i64 56, i64 40
  %.0.i.i = getelementptr i8, ptr %0, i64 %.0.v.i.i
  br label %_PyUnicode_DATA.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 56
  %.val4.i = load ptr, ptr %i.g, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit

_PyUnicode_DATA.exit:                             ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %.0.i.i, %bb.b ], [ %.val4.i, %bb.c ] ; 3 uses
  switch i32 %i.d, label %bb.g [
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 4, label %bb.f
  ]

bb.d:                                             ; preds = %_PyUnicode_DATA.exit
  %i.h = trunc i32 %3 to i8
  %i.i = getelementptr i8, ptr %.0.i, i64 %1
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.i, i8 %i.h, i64 %2, i1 false)
  br label %_PyUnicode_Fill.exit

bb.e:                                             ; preds = %_PyUnicode_DATA.exit
  %i.j = trunc i32 %3 to i16                      ; 3 uses
  %i.k = getelementptr [2 x i8], ptr %.0.i, i64 %1 ; 7 uses
  %i.l = getelementptr [2 x i8], ptr %i.k, i64 %2 ; 2 uses
  %i.m = icmp ult ptr %i.k, %i.l
  br i1 %i.m, label %iter.check, label %_PyUnicode_Fill.exit

iter.check:                                       ; preds = %bb.e
  %i.n = add i64 %2, 9223372036854775807
  %i.o = and i64 %i.n, 9223372036854775807        ; 3 uses
  %i.p = add nuw i64 %i.o, 1                      ; 5 uses
  %min.iters.check14 = icmp samesign ult i64 %i.o, 3
  br i1 %min.iters.check14, label %.lr.ph30.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check15 = icmp samesign ult i64 %i.o, 15
  br i1 %min.iters.check15, label %vec.epilog.ph, label %vector.ph16

vector.ph16:                                      ; preds = %vector.main.loop.iter.check
  %i.q = and i64 %i.p, 12
  %n.vec17 = and i64 %i.p, -16                    ; 4 uses
  %i.r = shl i64 %n.vec17, 1
  %i.s = getelementptr i8, ptr %i.k, i64 %i.r
  %broadcast.splatinsert18 = insertelement <8 x i16> poison, i16 %i.j, i64 0
  %broadcast.splat19 = shufflevector <8 x i16> %broadcast.splatinsert18, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body20

vector.body20:                                    ; preds = %vector.ph16, %vector.body20
  %index21 = phi i64 [ 0, %vector.ph16 ], [ %index.next23, %vector.body20 ] ; 2 uses
  %i.t = shl i64 %index21, 1
  %next.gep22 = getelementptr i8, ptr %i.k, i64 %i.t ; 2 uses
  %i.u = getelementptr i8, ptr %next.gep22, i64 16
  store <8 x i16> %broadcast.splat19, ptr %next.gep22, align 2, !tbaa !661
  store <8 x i16> %broadcast.splat19, ptr %i.u, align 2, !tbaa !661
  %index.next23 = add nuw i64 %index21, 16        ; 2 uses
  %i.v = icmp eq i64 %index.next23, %n.vec17
  br i1 %i.v, label %middle.block24, label %vector.body20, !llvm.loop !1159

middle.block24:                                   ; preds = %vector.body20
  %cmp.n25 = icmp eq i64 %i.p, %n.vec17
  br i1 %cmp.n25, label %_PyUnicode_Fill.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block24
  %min.epilog.iters.check = icmp eq i64 %i.q, 0
  br i1 %min.epilog.iters.check, label %.lr.ph30.i.preheader, label %vec.epilog.ph, !prof !665

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec17, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec26 = and i64 %i.p, -4                     ; 3 uses
  %i.w = shl i64 %n.vec26, 1
  %i.x = getelementptr i8, ptr %i.k, i64 %i.w
  %broadcast.splatinsert27 = insertelement <4 x i16> poison, i16 %i.j, i64 0
  %broadcast.splat28 = shufflevector <4 x i16> %broadcast.splatinsert27, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index29 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next31, %vec.epilog.vector.body ] ; 2 uses
  %i.y = shl i64 %index29, 1
  %next.gep30 = getelementptr i8, ptr %i.k, i64 %i.y
  store <4 x i16> %broadcast.splat28, ptr %next.gep30, align 2, !tbaa !661
  %index.next31 = add nuw i64 %index29, 4         ; 2 uses
  %i.z = icmp eq i64 %index.next31, %n.vec26
  br i1 %i.z, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !1160

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n32 = icmp eq i64 %i.p, %n.vec26
  br i1 %cmp.n32, label %_PyUnicode_Fill.exit, label %.lr.ph30.i.preheader

.lr.ph30.i.preheader:                             ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.02629.i.ph = phi ptr [ %i.k, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.x, %vec.epilog.middle.block ]
  br label %.lr.ph30.i

.lr.ph30.i:                                       ; preds = %.lr.ph30.i.preheader, %.lr.ph30.i
  %.02629.i = phi ptr [ %i.aa, %.lr.ph30.i ], [ %.02629.i.ph, %.lr.ph30.i.preheader ] ; 2 uses
  store i16 %i.j, ptr %.02629.i, align 2, !tbaa !661
  %i.aa = getelementptr i8, ptr %.02629.i, i64 2  ; 2 uses
  %i.ab = icmp ult ptr %i.aa, %i.l
  br i1 %i.ab, label %.lr.ph30.i, label %_PyUnicode_Fill.exit, !llvm.loop !1161

bb.f:                                             ; preds = %_PyUnicode_DATA.exit
  %i.ac = getelementptr [4 x i8], ptr %.0.i, i64 %1 ; 5 uses
  %i.ad = getelementptr [4 x i8], ptr %i.ac, i64 %2 ; 2 uses
  %i.ae = icmp ult ptr %i.ac, %i.ad
  br i1 %i.ae, label %.lr.ph.i.preheader, label %_PyUnicode_Fill.exit

.lr.ph.i.preheader:                               ; preds = %bb.f
  %i.af = add i64 %2, 4611686018427387903
  %i.ag = and i64 %i.af, 4611686018427387903      ; 2 uses
  %i.ah = add nuw nsw i64 %i.ag, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ag, 7
  br i1 %min.iters.check, label %.lr.ph.i.preheader34, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.ah, 9223372036854775800     ; 3 uses
  %i.ai = shl i64 %n.vec, 2
  %i.aj = getelementptr i8, ptr %i.ac, i64 %i.ai
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %3, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ak = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.ac, i64 %i.ak ; 2 uses
  %i.al = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %next.gep, align 4, !tbaa !44
  store <4 x i32> %broadcast.splat, ptr %i.al, align 4, !tbaa !44
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !1162

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ah, %n.vec
  br i1 %cmp.n, label %_PyUnicode_Fill.exit, label %.lr.ph.i.preheader34

.lr.ph.i.preheader34:                             ; preds = %.lr.ph.i.preheader, %middle.block
  %.028.i.ph = phi ptr [ %i.ac, %.lr.ph.i.preheader ], [ %i.aj, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader34, %.lr.ph.i
  %.028.i = phi ptr [ %i.an, %.lr.ph.i ], [ %.028.i.ph, %.lr.ph.i.preheader34 ] ; 2 uses
  store i32 %3, ptr %.028.i, align 4, !tbaa !44
  %i.an = getelementptr i8, ptr %.028.i, i64 4    ; 2 uses
  %i.ao = icmp ult ptr %i.an, %i.ad
  br i1 %i.ao, label %.lr.ph.i, label %_PyUnicode_Fill.exit, !llvm.loop !1163

bb.g:                                             ; preds = %_PyUnicode_DATA.exit
  unreachable

_PyUnicode_Fill.exit:                             ; preds = %.lr.ph.i, %.lr.ph30.i, %middle.block, %middle.block24, %vec.epilog.middle.block, %bb.d, %bb.e, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i64 -1, -9223372036854775808) i64 @PyUnicode_Fill(ptr nofree noundef captures(address) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #1 !guid !1170 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !650 ; 2 uses
  %i.b = getelementptr i8, ptr %.val, i64 168
  %.val21 = load i64, ptr %i.b, align 8, !tbaa !655
  %i.c = and i64 %.val21, 268435456
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_PyErr_BadInternalCall(ptr noundef nonnull @.str.8, i32 noundef 10165) #33
  br label %_PyUnicode_FastFill.exit

bb.c:                                             ; preds = %bb.a
  %.val7.i.i = load i32, ptr %0, align 8, !tbaa !658
  %.not.i.i = icmp eq i32 %.val7.i.i, 1
  br i1 %.not.i.i, label %bb.d, label %unicode_check_modifiable.exit

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr i8, ptr %0, i64 24
  %.val8.i.i = load i64, ptr %i.d, align 8, !tbaa !664
  %.not4.i.i = icmp eq i64 %.val8.i.i, -1
  br i1 %.not4.i.i, label %bb.e, label %unicode_check_modifiable.exit

bb.e:                                             ; preds = %bb.d
end_hunk_0
