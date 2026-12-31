Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/unicodeobject?download=true
inline.NumInlined: 2800
inline.NumDeleted: 308
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 53
begin_hunk_0_@_PyUnicode_JoinArray:bb.a

bb.x:                                             ; preds = %.thread
  %i.cc = and i32 %.val.i, 64
  %.not6.i = icmp eq i32 %i.cc, 0
  %.0.v.i = select i1 %.not6.i, i64 56, i64 40
  %.07.i = getelementptr i8, ptr %i.bz, i64 %.0.v.i
  br label %_PyUnicode_DATA.exit

bb.y:                                             ; preds = %.thread
  %i.cd = getelementptr i8, ptr %i.bz, i64 56
  %.val4.i = load ptr, ptr %i.cd, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit

_PyUnicode_DATA.exit:                             ; preds = %bb.x, %bb.y
  %.0.i170 = phi ptr [ %.07.i, %bb.x ], [ %.val4.i, %bb.y ] ; 4 uses
  %i.ce = lshr i32 %.val.i, 2
  %i.cf = and i32 %i.ce, 7                        ; 2 uses
  %.not143 = icmp eq i64 %.1126.fr274281288, 0
  br i1 %.not143, label %_PyUnicode_DATA.exit178.thread, label %bb.z

bb.z:                                             ; preds = %_PyUnicode_DATA.exit
  %i.cg = getelementptr i8, ptr %.0105270282287, i64 32
  %.val.i171 = load i32, ptr %i.cg, align 8       ; 2 uses
  %i.ch = and i32 %.val.i171, 32
  %.not.i172 = icmp eq i32 %i.ch, 0
  br i1 %.not.i172, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ci = and i32 %.val.i171, 64
  %.not6.i173 = icmp eq i32 %i.ci, 0
  %.0.v.i174 = select i1 %.not6.i173, i64 56, i64 40
  %.07.i175 = getelementptr i8, ptr %.0105270282287, i64 %.0.v.i174
  br label %_PyUnicode_DATA.exit178

bb.ab:                                            ; preds = %bb.z
  %i.cj = getelementptr i8, ptr %.0105270282287, i64 56
  %.val4.i177 = load ptr, ptr %i.cj, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit178

_PyUnicode_DATA.exit178:                          ; preds = %bb.ab, %bb.aa
  %.0106 = phi ptr [ %.val4.i177, %bb.ab ], [ %.07.i175, %bb.aa ]
  br i1 %i.by, label %.lr.ph223, label %.loopexit

_PyUnicode_DATA.exit178.thread:                   ; preds = %_PyUnicode_DATA.exit
  br i1 %i.by, label %.lr.ph223.thread, label %.loopexit

.lr.ph223.thread:                                 ; preds = %_PyUnicode_DATA.exit178.thread
  %i.ck = zext nneg i32 %i.cf to i64
  br label %.lr.ph223.split.us

.lr.ph223:                                        ; preds = %_PyUnicode_DATA.exit178
  %i.cl = zext nneg i32 %i.cf to i64              ; 3 uses
  %i.cm = mul i64 %.1126.fr274281288, %i.cl       ; 2 uses
  %i.cn = load ptr, ptr %1, align 8, !tbaa !648   ; 4 uses
  %.phi.trans.insert = getelementptr i8, ptr %i.cn, i64 16
  %.val156.peel.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !660 ; 2 uses
  %.not145.peel = icmp eq i64 %.val156.peel.pre, 0
  br i1 %.not145.peel, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph223
  %i.co = getelementptr i8, ptr %i.cn, i64 32
  %.val.i179.peel = load i32, ptr %i.co, align 8  ; 2 uses
  %i.cp = and i32 %.val.i179.peel, 32
  %.not.i180.peel = icmp eq i32 %i.cp, 0
  br i1 %.not.i180.peel, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cq = and i32 %.val.i179.peel, 64
  %.not6.i181.peel = icmp eq i32 %i.cq, 0
  %.0.v.i182.peel = select i1 %.not6.i181.peel, i64 56, i64 40
  %.07.i183.peel = getelementptr i8, ptr %i.cn, i64 %.0.v.i182.peel
  br label %_PyUnicode_DATA.exit186.peel

bb.ae:                                            ; preds = %bb.ac
  %i.cr = getelementptr i8, ptr %i.cn, i64 56
  %.val4.i185.peel = load ptr, ptr %i.cr, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit186.peel

_PyUnicode_DATA.exit186.peel:                     ; preds = %bb.ae, %bb.ad
  %.0.i184.peel = phi ptr [ %.07.i183.peel, %bb.ad ], [ %.val4.i185.peel, %bb.ae ]
  %i.cs = mul i64 %.val156.peel.pre, %i.cl        ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.i170, ptr align 1 %.0.i184.peel, i64 %i.cs, i1 false)
  %i.ct = getelementptr i8, ptr %.0.i170, i64 %i.cs
  br label %bb.af

bb.af:                                            ; preds = %_PyUnicode_DATA.exit186.peel, %.lr.ph223
  %.3.peel = phi ptr [ %i.ct, %_PyUnicode_DATA.exit186.peel ], [ %.0.i170, %.lr.ph223 ]
  %exitcond244.peel.not = icmp eq i64 %2, 1
  br i1 %exitcond244.peel.not, label %.loopexit, label %.lr.ph223.split.peel.next

.lr.ph223.split.us:                               ; preds = %.lr.ph223.thread, %bb.aj
  %.1108222.us = phi ptr [ %.3.us, %bb.aj ], [ %.0.i170, %.lr.ph223.thread ] ; 3 uses
  %.1121221.us = phi i64 [ %i.dd, %bb.aj ], [ 0, %.lr.ph223.thread ] ; 2 uses
  %i.cu = getelementptr [8 x i8], ptr %1, i64 %.1121221.us
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !648 ; 4 uses
  %i.cw = getelementptr i8, ptr %i.cv, i64 16
  %.val156.us = load i64, ptr %i.cw, align 8, !tbaa !660 ; 2 uses
  %.not145.us = icmp eq i64 %.val156.us, 0
  br i1 %.not145.us, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %.lr.ph223.split.us
  %i.cx = getelementptr i8, ptr %i.cv, i64 32
  %.val.i179.us = load i32, ptr %i.cx, align 8    ; 2 uses
  %i.cy = and i32 %.val.i179.us, 32
  %.not.i180.us = icmp eq i32 %i.cy, 0
  br i1 %.not.i180.us, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cz = and i32 %.val.i179.us, 64
  %.not6.i181.us = icmp eq i32 %i.cz, 0
  %.0.v.i182.us = select i1 %.not6.i181.us, i64 56, i64 40
  %.07.i183.us = getelementptr i8, ptr %i.cv, i64 %.0.v.i182.us
  br label %_PyUnicode_DATA.exit186.us

bb.ai:                                            ; preds = %bb.ag
  %i.da = getelementptr i8, ptr %i.cv, i64 56
  %.val4.i185.us = load ptr, ptr %i.da, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit186.us

_PyUnicode_DATA.exit186.us:                       ; preds = %bb.ai, %bb.ah
  %.0.i184.us = phi ptr [ %.07.i183.us, %bb.ah ], [ %.val4.i185.us, %bb.ai ]
  %i.db = mul i64 %.val156.us, %i.ck              ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1108222.us, ptr align 1 %.0.i184.us, i64 %i.db, i1 false)
  %i.dc = getelementptr i8, ptr %.1108222.us, i64 %i.db
  br label %bb.aj

bb.aj:                                            ; preds = %_PyUnicode_DATA.exit186.us, %.lr.ph223.split.us
  %.3.us = phi ptr [ %i.dc, %_PyUnicode_DATA.exit186.us ], [ %.1108222.us, %.lr.ph223.split.us ]
  %i.dd = add nuw nsw i64 %.1121221.us, 1         ; 2 uses
  %exitcond246.not = icmp eq i64 %i.dd, %2
  br i1 %exitcond246.not, label %.loopexit, label %.lr.ph223.split.us, !llvm.loop !1154

.lr.ph223.split.peel.next:                        ; preds = %bb.af, %bb.an
  %.1108222 = phi ptr [ %.3, %bb.an ], [ %.3.peel, %bb.af ] ; 2 uses
  %.1121221 = phi i64 [ %i.do, %bb.an ], [ 1, %bb.af ] ; 2 uses
  %i.de = getelementptr [8 x i8], ptr %1, i64 %.1121221
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !648 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.1108222, ptr align 1 %.0106, i64 %i.cm, i1 false)
  %i.dg = getelementptr i8, ptr %.1108222, i64 %i.cm ; 3 uses
  %i.dh = getelementptr i8, ptr %i.df, i64 16
  %.val156 = load i64, ptr %i.dh, align 8, !tbaa !660 ; 2 uses
  %.not145 = icmp eq i64 %.val156, 0
  br i1 %.not145, label %bb.an, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph223.split.peel.next
  %i.di = getelementptr i8, ptr %i.df, i64 32
  %.val.i179 = load i32, ptr %i.di, align 8       ; 2 uses
  %i.dj = and i32 %.val.i179, 32
  %.not.i180 = icmp eq i32 %i.dj, 0
  br i1 %.not.i180, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dk = and i32 %.val.i179, 64
  %.not6.i181 = icmp eq i32 %i.dk, 0
  %.0.v.i182 = select i1 %.not6.i181, i64 56, i64 40
  %.07.i183 = getelementptr i8, ptr %i.df, i64 %.0.v.i182
  br label %_PyUnicode_DATA.exit186

bb.am:                                            ; preds = %bb.ak
  %i.dl = getelementptr i8, ptr %i.df, i64 56
  %.val4.i185 = load ptr, ptr %i.dl, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit186

_PyUnicode_DATA.exit186:                          ; preds = %bb.al, %bb.am
  %.0.i184 = phi ptr [ %.07.i183, %bb.al ], [ %.val4.i185, %bb.am ]
  %i.dm = mul i64 %.val156, %i.cl                 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dg, ptr align 1 %.0.i184, i64 %i.dm, i1 false)
  %i.dn = getelementptr i8, ptr %i.dg, i64 %i.dm
  br label %bb.an

bb.an:                                            ; preds = %_PyUnicode_DATA.exit186, %.lr.ph223.split.peel.next
  %.3 = phi ptr [ %i.dn, %_PyUnicode_DATA.exit186 ], [ %i.dg, %.lr.ph223.split.peel.next ]
  %i.do = add nuw nsw i64 %.1121221, 1            ; 2 uses
  %exitcond244.not = icmp eq i64 %i.do, %2
  br i1 %exitcond244.not, label %.loopexit, label %.lr.ph223.split.peel.next, !llvm.loop !1155

.lr.ph226.split.peel.next:                        ; preds = %.critedge.peel, %.critedge
  %.0117225 = phi i64 [ %.2119, %.critedge ], [ %.val155.peel.pre, %.critedge.peel ] ; 2 uses
  %.2122224 = phi i64 [ %i.dw, %.critedge ], [ 1, %.critedge.peel ] ; 2 uses
  %i.dp = getelementptr [8 x i8], ptr %1, i64 %.2122224
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !648 ; 2 uses
  %i.dr = tail call fastcc i32 @_copy_characters(ptr noundef nonnull %i.bl, i64 noundef %.0117225, ptr noundef %.0105271, i64 noundef 0, i64 noundef %.1126.fr275, i32 noundef 0) ; 0 uses
  %i.ds = add i64 %.0117225, %.1126.fr275         ; 3 uses
  %i.dt = getelementptr i8, ptr %i.dq, i64 16
  %.val155 = load i64, ptr %i.dt, align 8, !tbaa !660 ; 3 uses
  %.not144 = icmp eq i64 %.val155, 0
  br i1 %.not144, label %.critedge, label %bb.ao

bb.ao:                                            ; preds = %.lr.ph226.split.peel.next
  %i.du = tail call fastcc i32 @_copy_characters(ptr noundef nonnull %i.bl, i64 noundef %i.ds, ptr noundef %i.dq, i64 noundef 0, i64 noundef %.val155, i32 noundef 0) ; 0 uses
  %i.dv = add i64 %.val155, %i.ds
  br label %.critedge

.critedge:                                        ; preds = %bb.ao, %.lr.ph226.split.peel.next
  %.2119 = phi i64 [ %i.dv, %bb.ao ], [ %i.ds, %.lr.ph226.split.peel.next ]
  %i.dw = add nuw nsw i64 %.2122224, 1            ; 2 uses
  %exitcond247.not = icmp eq i64 %i.dw, %2
  br i1 %exitcond247.not, label %.loopexit, label %.lr.ph226.split.peel.next, !llvm.loop !1156

.loopexit:                                        ; preds = %bb.an, %bb.aj, %.critedge, %.critedge.us, %bb.af, %.critedge.peel, %_PyUnicode_DATA.exit178.thread, %_PyUnicode_DATA.exit178
  %i.dx = phi ptr [ %.0105271, %.critedge.us ], [ %.0105271, %.critedge.peel ], [ %.0105270282287, %bb.af ], [ %.0105270282287, %_PyUnicode_DATA.exit178.thread ], [ %.0105270282287, %_PyUnicode_DATA.exit178 ], [ %.0105270282287, %bb.aj ], [ %.0105271, %.critedge ], [ %.0105270282287, %bb.an ] ; 4 uses
  %.0105272.a = phi ptr [ %i.bl, %.critedge.us ], [ %i.bl, %.critedge.peel ], [ %i.bz, %bb.af ], [ %i.bz, %_PyUnicode_DATA.exit178.thread ], [ %i.bz, %_PyUnicode_DATA.exit178 ], [ %i.bz, %bb.aj ], [ %i.bl, %.critedge ], [ %i.bz, %bb.an ] ; 4 uses
  %.not.i187 = icmp eq ptr %i.dx, null
  br i1 %.not.i187, label %_Py_NewRef.exit, label %bb.ap

bb.ap:                                            ; preds = %.loopexit
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !658 ; 2 uses
  %.not.i.i = icmp sgt i32 %i.dy, -1
  br i1 %.not.i.i, label %bb.aq, label %_Py_NewRef.exit

bb.aq:                                            ; preds = %bb.ap
  %i.dz = add nsw i32 %i.dy, -1                   ; 2 uses
  store i32 %i.dz, ptr %i.dx, align 8, !tbaa !658
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %bb.ar, label %_Py_NewRef.exit

bb.ar:                                            ; preds = %bb.aq
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.dx) #33
  br label %_Py_NewRef.exit

bb.as:                                            ; preds = %._crit_edge.thread, %.loopexit242, %.loopexit243, %._crit_edge
  %.0105273 = phi ptr [ %.0105271, %.loopexit242 ], [ %.0105271, %.loopexit243 ], [ %.0105271, %._crit_edge ], [ %.0105, %._crit_edge.thread ] ; 4 uses
  %.not.i188 = icmp eq ptr %.0105273, null
  br i1 %.not.i188, label %_Py_NewRef.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.eb = load i32, ptr %.0105273, align 8, !tbaa !658 ; 2 uses
  %.not.i.i189 = icmp sgt i32 %i.eb, -1
  br i1 %.not.i.i189, label %bb.au, label %_Py_NewRef.exit

bb.au:                                            ; preds = %bb.at
  %i.ec = add nsw i32 %i.eb, -1                   ; 2 uses
  store i32 %i.ec, ptr %.0105273, align 8, !tbaa !658
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %bb.av, label %_Py_NewRef.exit

bb.av:                                            ; preds = %bb.au
  tail call void @_Py_Dealloc(ptr noundef nonnull %.0105273) #33
  br label %_Py_NewRef.exit

_Py_NewRef.exit:                                  ; preds = %bb.av, %bb.au, %bb.at, %bb.as, %.thread200, %bb.ar, %bb.aq, %bb.ap, %.loopexit, %bb.d, %bb.c, %bb.a
  %.0131 = phi ptr [ %.0105272.a, %bb.ar ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60176), %bb.a ], [ %i.a, %bb.d ], [ %i.a, %bb.c ], [ %.0105272.a, %.loopexit ], [ %.0105272.a, %bb.ap ], [ %.0105272.a, %bb.aq ], [ null, %.thread200 ], [ null, %bb.as ], [ null, %bb.at ], [ null, %bb.au ], [ null, %bb.av ]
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
  %.not6.i = icmp eq i32 %i.f, 0
  %.0.v.i = select i1 %.not6.i, i64 56, i64 40
  %.07.i = getelementptr i8, ptr %0, i64 %.0.v.i
  br label %_PyUnicode_DATA.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 56
  %.val4.i = load ptr, ptr %i.g, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit

_PyUnicode_DATA.exit:                             ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %.07.i, %bb.b ], [ %.val4.i, %bb.c ] ; 3 uses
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
  br i1 %min.iters.check14, label %.lr.ph30.preheader, label %vector.main.loop.iter.check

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
  br i1 %min.epilog.iters.check, label %.lr.ph30.preheader, label %vec.epilog.ph, !prof !665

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
  br i1 %cmp.n32, label %_PyUnicode_Fill.exit, label %.lr.ph30.preheader

.lr.ph30.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.02629.ph = phi ptr [ %i.k, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.x, %vec.epilog.middle.block ]
  br label %.lr.ph30

.lr.ph30:                                         ; preds = %.lr.ph30.preheader, %.lr.ph30
  %.02629 = phi ptr [ %i.aa, %.lr.ph30 ], [ %.02629.ph, %.lr.ph30.preheader ] ; 2 uses
  store i16 %i.j, ptr %.02629, align 2, !tbaa !661
  %i.aa = getelementptr i8, ptr %.02629, i64 2    ; 2 uses
  %i.ab = icmp ult ptr %i.aa, %i.l
  br i1 %i.ab, label %.lr.ph30, label %_PyUnicode_Fill.exit, !llvm.loop !1161

bb.f:                                             ; preds = %_PyUnicode_DATA.exit
  %i.ac = getelementptr [4 x i8], ptr %.0.i, i64 %1 ; 5 uses
  %i.ad = getelementptr [4 x i8], ptr %i.ac, i64 %2 ; 2 uses
  %i.ae = icmp ult ptr %i.ac, %i.ad
  br i1 %i.ae, label %.lr.ph.preheader, label %_PyUnicode_Fill.exit

.lr.ph.preheader:                                 ; preds = %bb.f
  %i.af = add i64 %2, 4611686018427387903
  %i.ag = and i64 %i.af, 4611686018427387903      ; 2 uses
  %i.ah = add nuw nsw i64 %i.ag, 1                ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.ag, 7
  br i1 %min.iters.check, label %.lr.ph.preheader34, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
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
  br i1 %cmp.n, label %_PyUnicode_Fill.exit, label %.lr.ph.preheader34

.lr.ph.preheader34:                               ; preds = %.lr.ph.preheader, %middle.block
  %.028.ph = phi ptr [ %i.ac, %.lr.ph.preheader ], [ %i.aj, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader34, %.lr.ph
  %.028 = phi ptr [ %i.an, %.lr.ph ], [ %.028.ph, %.lr.ph.preheader34 ] ; 2 uses
  store i32 %3, ptr %.028, align 4, !tbaa !44
  %i.an = getelementptr i8, ptr %.028, i64 4      ; 2 uses
  %i.ao = icmp ult ptr %i.an, %i.ad
  br i1 %i.ao, label %.lr.ph, label %_PyUnicode_Fill.exit, !llvm.loop !1163

bb.g:                                             ; preds = %_PyUnicode_DATA.exit
  unreachable

_PyUnicode_Fill.exit:                             ; preds = %.lr.ph, %.lr.ph30, %middle.block, %middle.block24, %vec.epilog.middle.block, %bb.d, %bb.e, %bb.f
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
