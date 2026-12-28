Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/unicodeobject?download=true
inline.NumInlined: 2800
inline.NumDeleted: 308
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 46
loop-unroll.NumUnrolled: 53
begin_hunk_0_@PyUnicode_DecodeFSDefaultAndSize:bb.a
bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.0 = phi ptr [ %i.i, %bb.b ], [ %i.n, %bb.d ], [ %i.s, %bb.e ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @unicode_decode_utf8(ptr noundef %0, i64 noundef %1, i32 noundef %2, ptr noundef %3, ptr nofree noundef writeonly captures(address_is_null) %4) unnamed_addr #1 !guid !1058 {
bb.a:
  %i.a = ptrtoaddr ptr %0 to i64
  %5 = alloca %struct._PyUnicodeWriter, align 8   ; 7 uses
  switch i64 %1, label %bb.h [
    i64 0, label %bb.b
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.not71 = icmp eq ptr %4, null
  br i1 %.not71, label %bb.aa, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %4, align 8, !tbaa !647
  br label %bb.aa

bb.d:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !658     ; 2 uses
  %i.c = icmp sgt i8 %i.b, -1
  br i1 %i.c, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %.not70 = icmp eq ptr %4, null
  br i1 %.not70, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 1, ptr %4, align 8, !tbaa !647
  %.pre = load i8, ptr %0, align 1, !tbaa !658
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.d = phi i8 [ %.pre, %bb.f ], [ %i.b, %bb.e ] ; 2 uses
  %i.e = zext i8 %i.d to i64                      ; 2 uses
  %i.f = getelementptr [48 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 105088), i64 %i.e
  %i.g = getelementptr [64 x i8], ptr getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 111232), i64 %i.e
  %i.h = getelementptr i8, ptr %i.g, i64 -8192
  %i.i = icmp slt i8 %i.d, 0
  %i.j = select i1 %i.i, ptr %i.h, ptr %i.f
  br label %bb.aa

bb.h:                                             ; preds = %bb.a
  %i.k = icmp ugt i64 %1, 9223372036854775751
  br i1 %i.k, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.l = tail call ptr @PyErr_NoMemory() #33      ; 0 uses
  br label %bb.aa

.thread:                                          ; preds = %bb.d, %bb.h
  %i.m = getelementptr i8, ptr %0, i64 %1         ; 8 uses
  %i.n = tail call fastcc i64 @find_first_nonascii(ptr noundef %0, ptr noundef %i.m) ; 4 uses
  %i.o = icmp eq i64 %i.n, %1
  br i1 %i.o, label %bb.j, label %bb.o

bb.j:                                             ; preds = %.thread
  %i.p = tail call ptr @PyUnicode_New(i64 noundef %1, i32 noundef 127) ; 6 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.aa, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.r = getelementptr i8, ptr %i.p, i64 32
  %.val.i = load i32, ptr %i.r, align 8           ; 2 uses
  %i.s = and i32 %.val.i, 32
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.t = and i32 %.val.i, 64
  %.not.i.i = icmp eq i32 %i.t, 0
  %.0.v.i.i = select i1 %.not.i.i, i64 56, i64 40
  %.0.i.i = getelementptr i8, ptr %i.p, i64 %.0.v.i.i
  br label %_PyUnicode_DATA.exit

bb.m:                                             ; preds = %bb.k
  %i.u = getelementptr i8, ptr %i.p, i64 56
  %.val4.i = load ptr, ptr %i.u, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit

_PyUnicode_DATA.exit:                             ; preds = %bb.l, %bb.m
  %.0.i = phi ptr [ %.0.i.i, %bb.l ], [ %.val4.i, %bb.m ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.i, ptr align 1 %0, i64 %1, i1 false)
  %.not69 = icmp eq ptr %4, null
  br i1 %.not69, label %bb.aa, label %bb.n

bb.n:                                             ; preds = %_PyUnicode_DATA.exit
  store i64 %1, ptr %4, align 8, !tbaa !647
  br label %bb.aa

bb.o:                                             ; preds = %.thread
  %i.v = getelementptr i8, ptr %0, i64 %i.n       ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !658   ; 3 uses
  %i.x = icmp eq i32 %2, 1
  %i.y = icmp eq ptr %4, null
  %or.cond.not68 = and i1 %i.x, %i.y
  %i.z = icmp ugt i8 %i.w, -63
  %or.cond4 = select i1 %or.cond.not68, i1 %i.z, i1 false
  br i1 %or.cond4, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.aa = ptrtoint ptr %i.m to i64
  %i.ab = icmp samesign ugt i64 %1, 7
  br i1 %i.ab, label %.preheader40.i, label %.loopexit.i

.preheader40.i:                                   ; preds = %bb.p
  %i.ac = ptrtoint ptr %0 to i64
  %i.ad = and i64 %i.ac, 7
  %.not41.i = icmp eq i64 %i.ad, 0
  br i1 %.not41.i, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %.lr.ph.i, %.preheader40.i
  %.030.lcssa.i = phi i64 [ 0, %.preheader40.i ], [ %i.ao, %.lr.ph.i ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %0, %.preheader40.i ], [ %i.af, %.lr.ph.i ] ; 3 uses
  %i.ae = getelementptr i8, ptr %.0.lcssa.i, i64 8
  %.not3851.i = icmp ugt ptr %i.ae, %i.m
  br i1 %.not3851.i, label %.loopexit.i, label %.lr.ph54.i

.lr.ph.i:                                         ; preds = %.preheader40.i, %.lr.ph.i
  %.043.i = phi ptr [ %i.af, %.lr.ph.i ], [ %0, %.preheader40.i ] ; 2 uses
  %.03042.i = phi i64 [ %i.ao, %.lr.ph.i ], [ 0, %.preheader40.i ]
  %i.af = getelementptr i8, ptr %.043.i, i64 1    ; 3 uses
  %i.ag = load i8, ptr %.043.i, align 1, !tbaa !658
  %i.ah = zext i8 %i.ag to i32                    ; 2 uses
  %i.ai = xor i32 %i.ah, -1
  %i.aj = lshr i32 %i.ai, 7
  %i.ak = lshr i32 %i.ah, 6
  %i.al = or i32 %i.aj, %i.ak
  %i.am = and i32 %i.al, 1
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = add i64 %.03042.i, %i.an                ; 2 uses
  %i.ap = ptrtoint ptr %i.af to i64
  %i.aq = and i64 %i.ap, 7
  %.not.i72 = icmp eq i64 %i.aq, 0
  br i1 %.not.i72, label %.preheader.i, label %.lr.ph.i, !llvm.loop !1053

.lr.ph54.i:                                       ; preds = %.preheader.i, %._crit_edge.i
  %.153.i = phi ptr [ %.2.lcssa.i, %._crit_edge.i ], [ %.0.lcssa.i, %.preheader.i ] ; 5 uses
  %.13152.i = phi i64 [ %i.bo, %._crit_edge.i ], [ %.030.lcssa.i, %.preheader.i ]
  %i.ar = ptrtoint ptr %.153.i to i64
  %i.as = sub i64 %i.aa, %i.ar
  %i.at = icmp sgt i64 %i.as, 2040
  %i.au = getelementptr i8, ptr %.153.i, i64 2040
  %spec.select.i = select i1 %i.at, ptr %i.au, ptr %i.m ; 2 uses
  %i.av = getelementptr i8, ptr %.153.i, i64 8    ; 2 uses
  %.not3945.i = icmp ugt ptr %i.av, %spec.select.i
  br i1 %.not3945.i, label %._crit_edge.i, label %.lr.ph48.i

.lr.ph48.i:                                       ; preds = %.lr.ph54.i, %.lr.ph48.i
  %i.aw = phi ptr [ %i.be, %.lr.ph48.i ], [ %i.av, %.lr.ph54.i ] ; 3 uses
  %.247.i = phi ptr [ %i.aw, %.lr.ph48.i ], [ %.153.i, %.lr.ph54.i ]
  %.03446.i = phi i64 [ %i.bd, %.lr.ph48.i ], [ 0, %.lr.ph54.i ]
  %i.ax = load i64, ptr %.247.i, align 8, !tbaa !647 ; 2 uses
  %i.ay = xor i64 %i.ax, -1
  %i.az = lshr i64 %i.ay, 7
  %i.ba = lshr i64 %i.ax, 6
  %i.bb = or i64 %i.az, %i.ba
  %i.bc = and i64 %i.bb, 72340172838076673
  %i.bd = add i64 %i.bc, %.03446.i                ; 2 uses
  %i.be = getelementptr i8, ptr %i.aw, i64 8      ; 2 uses
  %.not39.i = icmp ugt ptr %i.be, %spec.select.i
  br i1 %.not39.i, label %._crit_edge.i, label %.lr.ph48.i, !llvm.loop !1054

._crit_edge.i:                                    ; preds = %.lr.ph48.i, %.lr.ph54.i
  %.034.lcssa.i = phi i64 [ 0, %.lr.ph54.i ], [ %i.bd, %.lr.ph48.i ] ; 2 uses
  %.2.lcssa.i = phi ptr [ %.153.i, %.lr.ph54.i ], [ %i.aw, %.lr.ph48.i ] ; 3 uses
  %i.bf = and i64 %.034.lcssa.i, 71777214294589695
  %i.bg = lshr i64 %.034.lcssa.i, 8
  %i.bh = and i64 %i.bg, 71777214294589695
  %i.bi = add nuw nsw i64 %i.bh, %i.bf            ; 2 uses
  %i.bj = lshr i64 %i.bi, 16
  %i.bk = add nuw nsw i64 %i.bj, %i.bi            ; 2 uses
  %i.bl = lshr i64 %i.bk, 32
  %i.bm = add nuw nsw i64 %i.bl, %i.bk
  %i.bn = and i64 %i.bm, 2047
  %i.bo = add i64 %i.bn, %.13152.i                ; 2 uses
  %i.bp = getelementptr i8, ptr %.2.lcssa.i, i64 8
  %.not38.i = icmp ugt ptr %i.bp, %i.m
  br i1 %.not38.i, label %.loopexit.i, label %.lr.ph54.i, !llvm.loop !1055

.loopexit.i:                                      ; preds = %._crit_edge.i, %.preheader.i, %bb.p
  %.232.i = phi i64 [ 0, %bb.p ], [ %.030.lcssa.i, %.preheader.i ], [ %i.bo, %._crit_edge.i ] ; 3 uses
  %.3.i = phi ptr [ %0, %bb.p ], [ %.0.lcssa.i, %.preheader.i ], [ %.2.lcssa.i, %._crit_edge.i ] ; 5 uses
  %i.bq = icmp ult ptr %.3.i, %i.m
  br i1 %i.bq, label %.lr.ph60.i.preheader, label %utf8_count_codepoints.exit

.lr.ph60.i.preheader:                             ; preds = %.loopexit.i
  %.3.i113 = ptrtoaddr ptr %.3.i to i64
  %i.br = add i64 %1, %i.a
  %i.bs = sub i64 %i.br, %.3.i113                 ; 3 uses
  %min.iters.check = icmp ult i64 %i.bs, 4
  br i1 %min.iters.check, label %.lr.ph60.i.preheader116, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph60.i.preheader
  %n.vec = and i64 %i.bs, -4                      ; 3 uses
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.232.i, i64 0
  %7 = getelementptr i8, ptr %.3.i, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %6, %vector.ph ], [ %i.ci, %vector.body ]
  %vec.phi114 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.cj, %vector.body ]
  %next.gep = getelementptr i8, ptr %.3.i, i64 %index ; 2 uses
  %i.bt = getelementptr i8, ptr %next.gep, i64 2
  %wide.load = load <2 x i8>, ptr %next.gep, align 1, !tbaa !658
  %wide.load115 = load <2 x i8>, ptr %i.bt, align 1, !tbaa !658
  %i.bu = zext <2 x i8> %wide.load to <2 x i32>   ; 2 uses
  %i.bv = zext <2 x i8> %wide.load115 to <2 x i32> ; 2 uses
  %i.bw = xor <2 x i32> %i.bu, splat (i32 -1)
  %i.bx = xor <2 x i32> %i.bv, splat (i32 -1)
  %i.by = lshr <2 x i32> %i.bw, splat (i32 7)
  %i.bz = lshr <2 x i32> %i.bx, splat (i32 7)
  %i.ca = lshr <2 x i32> %i.bu, splat (i32 6)
  %i.cb = lshr <2 x i32> %i.bv, splat (i32 6)
  %i.cc = or <2 x i32> %i.by, %i.ca
  %i.cd = or <2 x i32> %i.bz, %i.cb
  %i.ce = and <2 x i32> %i.cc, splat (i32 1)
  %i.cf = and <2 x i32> %i.cd, splat (i32 1)
  %i.cg = zext nneg <2 x i32> %i.ce to <2 x i64>
  %i.ch = zext nneg <2 x i32> %i.cf to <2 x i64>
  %i.ci = add <2 x i64> %vec.phi, %i.cg           ; 2 uses
  %i.cj = add <2 x i64> %vec.phi114, %i.ch        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ck = icmp eq i64 %index.next, %n.vec
  br i1 %i.ck, label %middle.block, label %vector.body, !llvm.loop !1056

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.cj, %i.ci
  %i.cl = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.bs, %n.vec
  br i1 %cmp.n, label %utf8_count_codepoints.exit, label %.lr.ph60.i.preheader116

.lr.ph60.i.preheader116:                          ; preds = %.lr.ph60.i.preheader, %middle.block
  %.458.i.ph = phi ptr [ %.3.i, %.lr.ph60.i.preheader ], [ %7, %middle.block ]
  %.33357.i.ph = phi i64 [ %.232.i, %.lr.ph60.i.preheader ], [ %i.cl, %middle.block ]
  br label %.lr.ph60.i

.lr.ph60.i:                                       ; preds = %.lr.ph60.i.preheader116, %.lr.ph60.i
  %.458.i = phi ptr [ %i.cm, %.lr.ph60.i ], [ %.458.i.ph, %.lr.ph60.i.preheader116 ] ; 2 uses
  %.33357.i = phi i64 [ %i.cv, %.lr.ph60.i ], [ %.33357.i.ph, %.lr.ph60.i.preheader116 ]
  %i.cm = getelementptr i8, ptr %.458.i, i64 1    ; 2 uses
  %i.cn = load i8, ptr %.458.i, align 1, !tbaa !658
  %i.co = zext i8 %i.cn to i32                    ; 2 uses
  %i.cp = xor i32 %i.co, -1
  %i.cq = lshr i32 %i.cp, 7
  %i.cr = lshr i32 %i.co, 6
  %i.cs = or i32 %i.cq, %i.cr
  %i.ct = and i32 %i.cs, 1
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = add i64 %.33357.i, %i.cu                ; 2 uses
  %exitcond.not.i = icmp eq ptr %i.cm, %i.m
  br i1 %exitcond.not.i, label %utf8_count_codepoints.exit, label %.lr.ph60.i, !llvm.loop !1057

utf8_count_codepoints.exit:                       ; preds = %.lr.ph60.i, %middle.block, %.loopexit.i
  %.333.lcssa.i = phi i64 [ %.232.i, %.loopexit.i ], [ %i.cl, %middle.block ], [ %i.cv, %.lr.ph60.i ] ; 2 uses
  %i.cw = icmp ult i8 %i.w, -60
  br i1 %i.cw, label %bb.r, label %bb.q

bb.q:                                             ; preds = %utf8_count_codepoints.exit
  %i.cx = icmp samesign ult i8 %i.w, -16
  %. = select i1 %i.cx, i32 65535, i32 1114111
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %utf8_count_codepoints.exit, %bb.o
  %i.cy = phi i1 [ true, %bb.o ], [ false, %bb.q ], [ true, %utf8_count_codepoints.exit ]
  %.056 = phi i32 [ 127, %bb.o ], [ %., %bb.q ], [ 255, %utf8_count_codepoints.exit ]
  %.0 = phi i64 [ %1, %bb.o ], [ %.333.lcssa.i, %bb.q ], [ %.333.lcssa.i, %utf8_count_codepoints.exit ]
  %i.cz = tail call ptr @PyUnicode_New(i64 noundef %.0, i32 noundef %.056) ; 5 uses
  %.not = icmp eq ptr %i.cz, null
  br i1 %.not, label %bb.aa, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @_PyUnicodeWriter_InitWithBuffer(ptr noundef nonnull %5, ptr noundef nonnull %i.cz) #33
  br i1 %i.cy, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.da = getelementptr i8, ptr %i.cz, i64 32
  %.val.i73 = load i32, ptr %i.da, align 8        ; 2 uses
  %i.db = and i32 %.val.i73, 32
  %.not.i74 = icmp eq i32 %i.db, 0
  br i1 %.not.i74, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dc = and i32 %.val.i73, 64
  %.not.i.i75 = icmp eq i32 %i.dc, 0
  %.0.v.i.i76 = select i1 %.not.i.i75, i64 56, i64 40
  %.0.i.i77 = getelementptr i8, ptr %i.cz, i64 %.0.v.i.i76
  br label %_PyUnicode_DATA.exit80

bb.v:                                             ; preds = %bb.t
  %i.dd = getelementptr i8, ptr %i.cz, i64 56
  %.val4.i79 = load ptr, ptr %i.dd, align 8, !tbaa !658
  br label %_PyUnicode_DATA.exit80

_PyUnicode_DATA.exit80:                           ; preds = %bb.u, %bb.v
  %.0.i78 = phi ptr [ %.0.i.i77, %bb.u ], [ %.val4.i79, %bb.v ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.i78, ptr align 1 %0, i64 %i.n, i1 false)
  %i.de = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %i.n, ptr %i.de, align 8, !tbaa !670
  br label %bb.w

bb.w:                                             ; preds = %_PyUnicode_DATA.exit80, %bb.s
  %.058 = phi ptr [ %i.v, %_PyUnicode_DATA.exit80 ], [ %0, %bb.s ]
  %i.df = call fastcc i32 @unicode_decode_utf8_impl(ptr noundef nonnull %5, ptr noundef %0, ptr noundef %.058, ptr noundef %i.m, i32 noundef %2, ptr noundef %3, ptr noundef %4)
  %i.dg = icmp slt i32 %i.df, 0
  br i1 %i.dg, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @_PyUnicodeWriter_Dealloc(ptr noundef nonnull %5) #33
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.dh = call ptr @_PyUnicodeWriter_Finish(ptr noundef nonnull %5) #33
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.1 = phi ptr [ null, %bb.x ], [ %i.dh, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  br label %bb.aa

bb.aa:                                            ; preds = %bb.c, %bb.b, %_PyUnicode_DATA.exit, %bb.n, %bb.j, %bb.r, %bb.z, %bb.i, %bb.g
  %.4 = phi ptr [ null, %bb.r ], [ %i.j, %bb.g ], [ null, %bb.i ], [ %i.p, %_PyUnicode_DATA.exit ], [ null, %bb.j ], [ %i.p, %bb.n ], [ %.1, %bb.z ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60176), %bb.b ], [ getelementptr inbounds nuw (i8, ptr @_PyRuntime, i64 60176), %bb.c ]
  ret ptr %.4
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 131073) i32 @PyUnicode_FSConverter(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #1 !guid !1059 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !648    ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !658  ; 2 uses
  %.not.i25 = icmp sgt i32 %i.c, -1
  br i1 %.not.i25, label %bb.c, label %Py_DECREF.exit26

bb.c:                                             ; preds = %bb.b
  %i.d = add nsw i32 %i.c, -1                     ; 2 uses
  store i32 %i.d, ptr %i.b, align 8, !tbaa !658
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.d, label %Py_DECREF.exit26

bb.d:                                             ; preds = %bb.c
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.b) #33
  br label %Py_DECREF.exit26

Py_DECREF.exit26:                                 ; preds = %bb.b, %bb.c, %bb.d
  store ptr null, ptr %1, align 8, !tbaa !648
  br label %Py_DECREF.exit

bb.e:                                             ; preds = %bb.a
  %i.f = tail call ptr @PyOS_FSPath(ptr noundef nonnull %0) #33 ; 9 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %Py_DECREF.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = getelementptr i8, ptr %i.f, i64 8
  %.val = load ptr, ptr %i.h, align 8, !tbaa !650
  %i.i = getelementptr i8, ptr %.val, i64 168
  %.val29 = load i64, ptr %i.i, align 8, !tbaa !655
  %i.j = and i64 %.val29, 134217728
  %.not = icmp eq i64 %i.j, 0
  br i1 %.not, label %bb.g, label %bb.n

bb.g:                                             ; preds = %bb.f
  %i.k = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_Py_tss_interp)
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !467  ; 6 uses
  %i.m = getelementptr i8, ptr %i.l, i64 11840
  %i.n = load i32, ptr %i.m, align 8, !tbaa !685
  %.not.i30 = icmp eq i32 %i.n, 0
  br i1 %.not.i30, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr i8, ptr %i.l, i64 11856
  %i.p = load i32, ptr %i.o, align 8, !tbaa !686
  %i.q = getelementptr i8, ptr %i.l, i64 11848
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !687
  %i.s = tail call fastcc ptr @unicode_encode_utf8(ptr noundef nonnull %i.f, i32 noundef %i.p, ptr noundef %i.r)
  br label %PyUnicode_EncodeFSDefault.exit

bb.i:                                             ; preds = %bb.g
  %i.t = getelementptr i8, ptr %i.l, i64 11832
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !688  ; 2 uses
  %.not15.i = icmp eq ptr %i.u, null
  br i1 %.not15.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr i8, ptr %i.l, i64 11848
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !687
  %i.x = tail call ptr @PyUnicode_AsEncodedString(ptr noundef nonnull %i.f, ptr noundef nonnull %i.u, ptr noundef %i.w)
  br label %PyUnicode_EncodeFSDefault.exit

bb.k:                                             ; preds = %bb.i
  %i.y = tail call ptr @_PyInterpreterState_GetConfig(ptr noundef %i.l) #33
  %i.z = getelementptr i8, ptr %i.y, i64 88
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !689
  %i.ab = tail call fastcc i32 @get_error_handler_wide(ptr noundef %i.aa)
  %i.ac = tail call fastcc ptr @unicode_encode_locale(ptr noundef nonnull %i.f, i32 noundef %i.ab, i32 noundef 0)
  br label %PyUnicode_EncodeFSDefault.exit

PyUnicode_EncodeFSDefault.exit:                   ; preds = %bb.h, %bb.j, %bb.k
  %.0.i = phi ptr [ %i.s, %bb.h ], [ %i.x, %bb.j ], [ %i.ac, %bb.k ] ; 2 uses
  %i.ad = load i32, ptr %i.f, align 8, !tbaa !658 ; 2 uses
  %.not.i23 = icmp sgt i32 %i.ad, -1
  br i1 %.not.i23, label %bb.l, label %Py_DECREF.exit24

bb.l:                                             ; preds = %PyUnicode_EncodeFSDefault.exit
  %i.ae = add nsw i32 %i.ad, -1                   ; 2 uses
  store i32 %i.ae, ptr %i.f, align 8, !tbaa !658
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.m, label %Py_DECREF.exit24

bb.m:                                             ; preds = %bb.l
  tail call void @_Py_Dealloc(ptr noundef nonnull %i.f) #33
  br label %Py_DECREF.exit24

Py_DECREF.exit24:                                 ; preds = %PyUnicode_EncodeFSDefault.exit, %bb.l, %bb.m
  %.not21 = icmp eq ptr %.0.i, null
  br i1 %.not21, label %Py_DECREF.exit, label %bb.n

bb.n:                                             ; preds = %bb.f, %Py_DECREF.exit24
  %.0 = phi ptr [ %.0.i, %Py_DECREF.exit24 ], [ %i.f, %bb.f ] ; 6 uses
  %i.ag = getelementptr i8, ptr %.0, i64 16
  %.0.val = load i64, ptr %i.ag, align 8, !tbaa !684
  %i.ah = getelementptr i8, ptr %.0, i64 32
  %i.ai = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ah) #34
  %.not22 = icmp eq i64 %.0.val, %i.ai
  br i1 %.not22, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.aj = load ptr, ptr @PyExc_ValueError, align 8, !tbaa !648
  tail call void @PyErr_SetString(ptr noundef %i.aj, ptr noundef nonnull @.str.54) #33
end_hunk_0
begin_hunk_1_@ucs2lib_fastsearch:bb.a
  %min.iters.check = icmp ult i64 %3, 15
  br i1 %min.iters.check, label %.lr.ph.i69.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.ab
  %n.vec = and i64 %i.bu, -2                      ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.bu, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert143 = insertelement <2 x i16> poison, i16 %i.bw, i64 0
  %broadcast.splat144 = shufflevector <2 x i16> %broadcast.splatinsert143, <2 x i16> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.cc, %vector.body ]
  %vec.phi145 = phi <2 x i64> [ %broadcast.splat, %vector.ph ], [ %i.cj, %vector.body ]
  %i.bx = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.ci, %vector.body ]
  %i.by = getelementptr [2 x i8], ptr %2, i64 %index
  %wide.load = load <2 x i16>, ptr %i.by, align 2, !tbaa !661 ; 2 uses
  %i.bz = and <2 x i16> %wide.load, splat (i16 63)
  %i.ca = zext nneg <2 x i16> %i.bz to <2 x i64>
  %i.cb = shl nuw <2 x i64> splat (i64 1), %i.ca
  %i.cc = or <2 x i64> %i.cb, %vec.phi            ; 2 uses
  %i.cd = icmp eq <2 x i16> %wide.load, %broadcast.splat144
  %i.ce = xor <2 x i64> %vec.ind, splat (i64 -1)
  %i.cf = add nsw <2 x i64> %broadcast.splat, %i.ce
  %i.cg = freeze <2 x i1> %i.cd                   ; 2 uses
  %i.ch = bitcast <2 x i1> %i.cg to i2
  %.not193 = icmp eq i2 %i.ch, 0                  ; 2 uses
  %i.ci = select i1 %.not193, <2 x i1> %i.bx, <2 x i1> %i.cg ; 2 uses
  %i.cj = select i1 %.not193, <2 x i64> %vec.phi145, <2 x i64> %i.cf ; 2 uses
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add nuw nsw <2 x i64> %vec.ind, splat (i64 2)
  %i.ck = icmp eq i64 %index.next, %n.vec
  br i1 %i.ck, label %middle.block, label %vector.body, !llvm.loop !1495

middle.block:                                     ; preds = %vector.body
  %i.cl = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %i.cc) ; 2 uses
  %i.cm = tail call i64 @llvm.experimental.vector.extract.last.active.v2i64(<2 x i64> %i.cj, <2 x i1> %i.ci, i64 %i.bu) ; 2 uses
  %cmp.n = icmp eq i64 %i.bu, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph.i69.preheader

.lr.ph.i69.preheader:                             ; preds = %bb.ab, %middle.block
  %.068100.i.ph = phi i64 [ 0, %bb.ab ], [ %n.vec, %middle.block ]
  %.06999.i.ph = phi i64 [ 0, %bb.ab ], [ %i.cl, %middle.block ]
  %.07098.i.ph = phi i64 [ %i.bu, %bb.ab ], [ %i.cm, %middle.block ]
  br label %.lr.ph.i69

._crit_edge.i:                                    ; preds = %.lr.ph.i69, %middle.block
  %.lcssa142 = phi i64 [ %i.cl, %middle.block ], [ %i.ea, %.lr.ph.i69 ]
  %.171.i.lcssa = phi i64 [ %i.cm, %middle.block ], [ %.171.i, %.lr.ph.i69 ]
  %i.cn = sub nsw i64 %1, %3                      ; 3 uses
  %i.co = getelementptr [2 x i8], ptr %0, i64 %i.bu ; 3 uses
  %i.cp = and i16 %i.bw, 63
  %i.cq = zext nneg i16 %i.cp to i64
  %i.cr = shl nuw i64 1, %i.cq
  %i.cs = or i64 %.lcssa142, %i.cr                ; 2 uses
  br label %.lr.ph113.split.us.i

.lr.ph113.split.us.i:                             ; preds = %._crit_edge.i, %bb.al
  %.066110.us.i = phi i64 [ %i.dt, %bb.al ], [ 0, %._crit_edge.i ] ; 9 uses
  %.072109.us.i = phi i64 [ %.274.us.i, %bb.al ], [ 0, %._crit_edge.i ] ; 4 uses
  %i.ct = getelementptr [2 x i8], ptr %i.co, i64 %.066110.us.i
  %i.cu = load i16, ptr %i.ct, align 2, !tbaa !661
  %i.cv = icmp eq i16 %i.cu, %i.bw
  br i1 %i.cv, label %.preheader.us.i, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph113.split.us.i
  %i.cw = add i64 %.066110.us.i, 1                ; 2 uses
  %.not88.us.i = icmp sgt i64 %i.cw, %i.cn
  br i1 %.not88.us.i, label %bb.al, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cx = getelementptr [2 x i8], ptr %i.co, i64 %i.cw
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !661
  %i.cz = and i16 %i.cy, 63
  %i.da = zext nneg i16 %i.cz to i64
  %i.db = shl nuw i64 1, %i.da
  %i.dc = and i64 %i.db, %i.cs
  %.not89.us.i = icmp eq i64 %i.dc, 0
  %i.dd = select i1 %.not89.us.i, i64 %3, i64 0
  %spec.select.us.i = add i64 %i.dd, %.066110.us.i
  br label %bb.al

bb.ae:                                            ; preds = %.preheader.us.i, %bb.af
  %.0102.us.i = phi i64 [ 0, %.preheader.us.i ], [ %i.di, %bb.af ] ; 3 uses
  %i.de = getelementptr [2 x i8], ptr %i.du, i64 %.0102.us.i
  %i.df = load i16, ptr %i.de, align 2, !tbaa !661
  %i.dg = getelementptr [2 x i8], ptr %2, i64 %.0102.us.i
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !661
  %.not90.us.i = icmp eq i16 %i.df, %i.dh
  br i1 %.not90.us.i, label %bb.af, label %._crit_edge104.us.i

bb.af:                                            ; preds = %bb.ae
  %i.di = add nuw nsw i64 %.0102.us.i, 1          ; 2 uses
  %exitcond179.not.i = icmp eq i64 %i.di, %i.bu
  br i1 %exitcond179.not.i, label %._crit_edge104.us.thread.i.loopexit, label %bb.ae, !llvm.loop !1496

._crit_edge104.us.i:                              ; preds = %bb.ae
  %i.dj = add i64 %.066110.us.i, 1                ; 2 uses
  %.not91.us.i = icmp sgt i64 %i.dj, %i.cn
  br i1 %.not91.us.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %._crit_edge104.us.i
  %i.dk = getelementptr [2 x i8], ptr %i.co, i64 %i.dj
  %i.dl = load i16, ptr %i.dk, align 2, !tbaa !661
  %i.dm = and i16 %i.dl, 63
  %i.dn = zext nneg i16 %i.dm to i64
  %i.do = shl nuw i64 1, %i.dn
  %i.dp = and i64 %i.do, %i.cs
  %.not92.us.i = icmp eq i64 %i.dp, 0
  br i1 %.not92.us.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %._crit_edge104.us.i
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.070.pn.us.i = phi i64 [ %.171.i.lcssa, %bb.ah ], [ %3, %bb.ag ]
  %.167.us.i = add i64 %.070.pn.us.i, %.066110.us.i
  br label %bb.al

._crit_edge104.us.thread.i.loopexit:              ; preds = %bb.af
  br i1 %i.b, label %bb.aj, label %ucs2lib_rfind_char.exit

bb.aj:                                            ; preds = %._crit_edge104.us.thread.i.loopexit
  %i.dq = add i64 %.072109.us.i, 1                ; 2 uses
  %i.dr = icmp eq i64 %i.dq, %4
  br i1 %i.dr, label %ucs2lib_rfind_char.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ds = add i64 %.066110.us.i, %i.bu
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ai, %bb.ad, %bb.ac
  %.274.us.i = phi i64 [ %.072109.us.i, %bb.ac ], [ %.072109.us.i, %bb.ad ], [ %.072109.us.i, %bb.ai ], [ %i.dq, %bb.ak ] ; 2 uses
  %.3.us.i = phi i64 [ %.066110.us.i, %bb.ac ], [ %spec.select.us.i, %bb.ad ], [ %.167.us.i, %bb.ai ], [ %i.ds, %bb.ak ]
  %i.dt = add i64 %.3.us.i, 1                     ; 2 uses
  %.not.us.i = icmp sgt i64 %i.dt, %i.cn
  br i1 %.not.us.i, label %.loopexit.i, label %.lr.ph113.split.us.i, !llvm.loop !1497

.preheader.us.i:                                  ; preds = %.lr.ph113.split.us.i
  %i.du = getelementptr [2 x i8], ptr %0, i64 %.066110.us.i
  br label %bb.ae

.lr.ph.i69:                                       ; preds = %.lr.ph.i69.preheader, %.lr.ph.i69
  %.068100.i = phi i64 [ %i.ee, %.lr.ph.i69 ], [ %.068100.i.ph, %.lr.ph.i69.preheader ] ; 3 uses
  %.06999.i = phi i64 [ %i.ea, %.lr.ph.i69 ], [ %.06999.i.ph, %.lr.ph.i69.preheader ]
  %.07098.i = phi i64 [ %.171.i, %.lr.ph.i69 ], [ %.07098.i.ph, %.lr.ph.i69.preheader ]
  %i.dv = getelementptr [2 x i8], ptr %2, i64 %.068100.i
  %i.dw = load i16, ptr %i.dv, align 2, !tbaa !661 ; 2 uses
  %i.dx = and i16 %i.dw, 63
  %i.dy = zext nneg i16 %i.dx to i64
  %i.dz = shl nuw i64 1, %i.dy
  %i.ea = or i64 %i.dz, %.06999.i                 ; 2 uses
  %i.eb = icmp eq i16 %i.dw, %i.bw
  %i.ec = xor i64 %.068100.i, -1
  %i.ed = add nsw i64 %i.bu, %i.ec
  %.171.i = select i1 %i.eb, i64 %i.ed, i64 %.07098.i ; 2 uses
  %i.ee = add nuw nsw i64 %.068100.i, 1           ; 2 uses
  %exitcond.not.i70 = icmp eq i64 %i.ee, %i.bu
  br i1 %exitcond.not.i70, label %._crit_edge.i, label %.lr.ph.i69, !llvm.loop !1498

.loopexit.i:                                      ; preds = %bb.al
  %i.ef = select i1 %i.b, i64 %.274.us.i, i64 -1
  br label %ucs2lib_rfind_char.exit

bb.am:                                            ; preds = %bb.aa
  %i.eg = lshr i64 %3, 2
  %i.eh = mul nuw nsw i64 %i.eg, 3
  %i.ei = lshr i64 %1, 2
  %i.ej = icmp samesign ult i64 %i.eh, %i.ei
  br i1 %i.ej, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  %i.ek = icmp eq i32 %5, 1
  br i1 %i.ek, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.el = tail call fastcc i64 @ucs2lib__two_way_find(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3)
  br label %ucs2lib_rfind_char.exit

bb.ap:                                            ; preds = %bb.an
  %i.em = tail call fastcc i64 @ucs2lib__two_way_count(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4)
  br label %ucs2lib_rfind_char.exit

bb.aq:                                            ; preds = %bb.am
  %i.en = tail call fastcc i64 @ucs2lib_adaptive_find(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, i32 noundef %5)
  br label %ucs2lib_rfind_char.exit

bb.ar:                                            ; preds = %bb.y
  %i.eo = add nsw i64 %3, -1                      ; 9 uses
  %i.ep = load i16, ptr %2, align 2, !tbaa !661   ; 4 uses
  %i.eq = and i16 %i.ep, 63
  %i.er = zext nneg i16 %i.eq to i64
  %i.es = shl nuw i64 1, %i.er                    ; 2 uses
  %min.iters.check148 = icmp ult i64 %3, 7
  br i1 %min.iters.check148, label %.lr.ph.i71.preheader, label %vector.ph149

vector.ph149:                                     ; preds = %bb.ar
  %n.vec150 = and i64 %i.eo, -4                   ; 2 uses
  %6 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.es, i64 0
  %7 = and i64 %i.eo, 3
  %broadcast.splatinsert151 = insertelement <2 x i16> poison, i16 %i.ep, i64 0
  %broadcast.splat152 = shufflevector <2 x i16> %broadcast.splatinsert151, <2 x i16> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert153 = insertelement <2 x i64> poison, i64 %i.eo, i64 0
  %broadcast.splat154 = shufflevector <2 x i64> %broadcast.splatinsert153, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.et = add nsw <2 x i64> %broadcast.splat154, <i64 0, i64 -1>
  br label %vector.body155

vector.body155:                                   ; preds = %vector.body155, %vector.ph149
  %index156 = phi i64 [ 0, %vector.ph149 ], [ %index.next167, %vector.body155 ] ; 2 uses
  %vec.phi157 = phi <2 x i64> [ splat (i64 9223372036854775807), %vector.ph149 ], [ %i.fi, %vector.body155 ]
  %vec.phi158 = phi <2 x i64> [ splat (i64 9223372036854775807), %vector.ph149 ], [ %i.fj, %vector.body155 ]
  %vec.phi159 = phi <2 x i1> [ zeroinitializer, %vector.ph149 ], [ %i.fk, %vector.body155 ]
  %vec.phi160 = phi <2 x i1> [ zeroinitializer, %vector.ph149 ], [ %i.fl, %vector.body155 ]
  %vec.ind161 = phi <2 x i64> [ %i.et, %vector.ph149 ], [ %vec.ind.next168, %vector.body155 ] ; 3 uses
  %vec.phi162 = phi <2 x i64> [ %6, %vector.ph149 ], [ %i.fe, %vector.body155 ]
  %vec.phi163 = phi <2 x i64> [ zeroinitializer, %vector.ph149 ], [ %i.ff, %vector.body155 ]
  %step.add = add nsw <2 x i64> %vec.ind161, splat (i64 -2)
  %i.eu = sub i64 %i.eo, %index156
  %i.ev = getelementptr [2 x i8], ptr %2, i64 %i.eu ; 2 uses
  %i.ew = getelementptr i8, ptr %i.ev, i64 -2
  %i.ex = getelementptr i8, ptr %i.ev, i64 -6
  %wide.load164 = load <2 x i16>, ptr %i.ew, align 2, !tbaa !661
  %wide.load165 = load <2 x i16>, ptr %i.ex, align 2, !tbaa !661
  %reverse = shufflevector <2 x i16> %wide.load164, <2 x i16> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %reverse166 = shufflevector <2 x i16> %wide.load165, <2 x i16> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ey = and <2 x i16> %reverse, splat (i16 63)
  %i.ez = and <2 x i16> %reverse166, splat (i16 63)
  %i.fa = zext nneg <2 x i16> %i.ey to <2 x i64>
  %i.fb = zext nneg <2 x i16> %i.ez to <2 x i64>
  %i.fc = shl nuw <2 x i64> splat (i64 1), %i.fa
  %i.fd = shl nuw <2 x i64> splat (i64 1), %i.fb
  %i.fe = or <2 x i64> %i.fc, %vec.phi162         ; 2 uses
  %i.ff = or <2 x i64> %i.fd, %vec.phi163         ; 2 uses
  %i.fg = icmp eq <2 x i16> %reverse, %broadcast.splat152 ; 2 uses
  %i.fh = icmp eq <2 x i16> %reverse166, %broadcast.splat152 ; 2 uses
  %i.fi = select <2 x i1> %i.fg, <2 x i64> %vec.ind161, <2 x i64> %vec.phi157 ; 2 uses
  %i.fj = select <2 x i1> %i.fh, <2 x i64> %step.add, <2 x i64> %vec.phi158 ; 2 uses
  %i.fk = or <2 x i1> %vec.phi159, %i.fg          ; 2 uses
  %i.fl = or <2 x i1> %vec.phi160, %i.fh          ; 2 uses
  %index.next167 = add nuw i64 %index156, 4       ; 2 uses
  %vec.ind.next168 = add nsw <2 x i64> %vec.ind161, splat (i64 -4)
  %i.fm = icmp eq i64 %index.next167, %n.vec150
  br i1 %i.fm, label %middle.block169, label %vector.body155, !llvm.loop !1499

middle.block169:                                  ; preds = %vector.body155
  %rdx.minmax = tail call <2 x i64> @llvm.smin.v2i64(<2 x i64> %i.fi, <2 x i64> %i.fj)
  %i.fn = tail call i64 @llvm.vector.reduce.smin.v2i64(<2 x i64> %rdx.minmax)
  %i.fo = add nsw i64 %i.fn, -1
  %bin.rdx = or <2 x i1> %i.fl, %i.fk
  %bin.rdx.fr = freeze <2 x i1> %bin.rdx
  %i.fp = bitcast <2 x i1> %bin.rdx.fr to i2
  %.not194 = icmp eq i2 %i.fp, 0
  %rdx.select = select i1 %.not194, i64 %i.eo, i64 %i.fo ; 2 uses
  %bin.rdx170 = or <2 x i64> %i.ff, %i.fe
  %i.fq = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx170) ; 2 uses
  %cmp.n171 = icmp eq i64 %i.eo, %n.vec150
  br i1 %cmp.n171, label %.lr.ph66.split.us.i.preheader, label %.lr.ph.i71.preheader

.lr.ph.i71.preheader:                             ; preds = %bb.ar, %middle.block169
  %.060.i.ph = phi i64 [ %i.eo, %bb.ar ], [ %rdx.select, %middle.block169 ]
  %.04759.i.ph = phi i64 [ %i.eo, %bb.ar ], [ %7, %middle.block169 ]
  %.04958.i.ph = phi i64 [ %i.es, %bb.ar ], [ %i.fq, %middle.block169 ]
  br label %.lr.ph.i71

.lr.ph66.split.us.i.preheader:                    ; preds = %.lr.ph.i71, %middle.block169
  %.lcssa141 = phi i64 [ %i.fq, %middle.block169 ], [ %i.gw, %.lr.ph.i71 ] ; 2 uses
  %spec.select.i72.lcssa = phi i64 [ %rdx.select, %middle.block169 ], [ %spec.select.i72, %.lr.ph.i71 ]
  %i.fr = sub nsw i64 %1, %3
  br label %.lr.ph66.split.us.i

.lr.ph66.split.us.i:                              ; preds = %.lr.ph66.split.us.i.preheader, %bb.ax
  %.14865.us.i = phi i64 [ %i.gp, %bb.ax ], [ %i.fr, %.lr.ph66.split.us.i.preheader ] ; 5 uses
  %i.fs = getelementptr [2 x i8], ptr %0, i64 %.14865.us.i ; 4 uses
  %i.ft = load i16, ptr %i.fs, align 2, !tbaa !661
  %i.fu = icmp eq i16 %i.ft, %i.ep
  br i1 %i.fu, label %.preheader.us.i74, label %bb.as

bb.as:                                            ; preds = %.lr.ph66.split.us.i
  %.not.us.i73 = icmp eq i64 %.14865.us.i, 0
  br i1 %.not.us.i73, label %ucs2lib_rfind_char.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fv = getelementptr i8, ptr %i.fs, i64 -2
  %i.fw = load i16, ptr %i.fv, align 2, !tbaa !661
  %i.fx = and i16 %i.fw, 63
  %i.fy = zext nneg i16 %i.fx to i64
  %i.fz = shl nuw i64 1, %i.fy
  %i.ga = and i64 %i.fz, %.lcssa141
  %.not51.us.i = icmp eq i64 %i.ga, 0
  %i.gb = select i1 %.not51.us.i, i64 %3, i64 0
  br label %bb.ax

.preheader.us.i74:                                ; preds = %.lr.ph66.split.us.i, %bb.au
  %.04662.us.i = phi i64 [ %i.gg, %bb.au ], [ %i.eo, %.lr.ph66.split.us.i ] ; 4 uses
  %i.gc = getelementptr [2 x i8], ptr %i.fs, i64 %.04662.us.i
  %i.gd = load i16, ptr %i.gc, align 2, !tbaa !661
  %i.ge = getelementptr [2 x i8], ptr %2, i64 %.04662.us.i
  %i.gf = load i16, ptr %i.ge, align 2, !tbaa !661
  %.not52.us.i = icmp eq i16 %i.gd, %i.gf
  br i1 %.not52.us.i, label %bb.au, label %.thread.us.i

bb.au:                                            ; preds = %.preheader.us.i74
  %i.gg = add nsw i64 %.04662.us.i, -1
  %i.gh = icmp sgt i64 %.04662.us.i, 1
  br i1 %i.gh, label %.preheader.us.i74, label %ucs2lib_rfind_char.exit, !llvm.loop !1500

.thread.us.i:                                     ; preds = %.preheader.us.i74
  %.not53.us.i = icmp eq i64 %.14865.us.i, 0
  br i1 %.not53.us.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %.thread.us.i
  %i.gi = getelementptr i8, ptr %i.fs, i64 -2
  %i.gj = load i16, ptr %i.gi, align 2, !tbaa !661
  %i.gk = and i16 %i.gj, 63
  %i.gl = zext nneg i16 %i.gk to i64
  %i.gm = shl nuw i64 1, %i.gl
  %i.gn = and i64 %i.gm, %.lcssa141
  %.not54.us.i = icmp eq i64 %i.gn, 0
  br i1 %.not54.us.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.thread.us.i
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.at
  %spec.select.lcssa.sink.i = phi i64 [ %spec.select.i72.lcssa, %bb.aw ], [ %i.gb, %bb.at ], [ %3, %bb.av ]
  %i.go = sub nsw i64 %.14865.us.i, %spec.select.lcssa.sink.i ; 2 uses
  %i.gp = add nsw i64 %i.go, -1
  %i.gq = icmp sgt i64 %i.go, 0
  br i1 %i.gq, label %.lr.ph66.split.us.i, label %ucs2lib_rfind_char.exit, !llvm.loop !1501

.lr.ph.i71:                                       ; preds = %.lr.ph.i71.preheader, %.lr.ph.i71
  %.060.i = phi i64 [ %spec.select.i72, %.lr.ph.i71 ], [ %.060.i.ph, %.lr.ph.i71.preheader ]
  %.04759.i = phi i64 [ %i.gy, %.lr.ph.i71 ], [ %.04759.i.ph, %.lr.ph.i71.preheader ] ; 3 uses
  %.04958.i = phi i64 [ %i.gw, %.lr.ph.i71 ], [ %.04958.i.ph, %.lr.ph.i71.preheader ]
  %i.gr = getelementptr [2 x i8], ptr %2, i64 %.04759.i
  %i.gs = load i16, ptr %i.gr, align 2, !tbaa !661 ; 2 uses
  %i.gt = and i16 %i.gs, 63
  %i.gu = zext nneg i16 %i.gt to i64
  %i.gv = shl nuw i64 1, %i.gu
  %i.gw = or i64 %i.gv, %.04958.i                 ; 2 uses
  %i.gx = icmp eq i16 %i.gs, %i.ep
  %i.gy = add nsw i64 %.04759.i, -1               ; 2 uses
  %spec.select.i72 = select i1 %i.gx, i64 %i.gy, i64 %.060.i ; 2 uses
  %i.gz = icmp samesign ugt i64 %.04759.i, 1
  br i1 %i.gz, label %.lr.ph.i71, label %.lr.ph66.split.us.i.preheader, !llvm.loop !1502

ucs2lib_rfind_char.exit:                          ; preds = %bb.aj, %._crit_edge104.us.thread.i.loopexit, %bb.ax, %bb.as, %bb.au, %bb.j, %bb.i, %bb.s, %bb.x, %bb.w, %.lr.ph.i, %middle.block188, %.loopexit.i, %bb.u, %bb.p, %bb.d, %bb.a, %bb.b, %bb.aq, %bb.ap, %bb.ao, %bb.f
  %.0 = phi i64 [ %4, %bb.w ], [ -1, %bb.a ], [ %i.f, %bb.f ], [ -1, %bb.d ], [ -1, %bb.ax ], [ %spec.select.i, %.lr.ph.i ], [ -1, %bb.s ], [ %i.el, %bb.ao ], [ %i.em, %bb.ap ], [ %i.en, %bb.aq ], [ -1, %bb.b ], [ %i.as, %bb.u ], [ -1, %bb.i ], [ %i.af, %bb.p ], [ %.14865.us.i, %bb.au ], [ %i.ef, %.loopexit.i ], [ %i.be, %middle.block188 ], [ %.1.i, %bb.x ], [ %i.s, %bb.j ], [ -1, %bb.as ], [ %4, %bb.aj ], [ %.066110.us.i, %._crit_edge104.us.thread.i.loopexit ]
  ret i64 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i64 -4611686018427387904, 4611686018427387904) i64 @ucs2lib__two_way_find(ptr nofree noundef readonly %0, i64 noundef %1, ptr noundef %2, i64 noundef range(i64 6, -9223372036854775808) %3) unnamed_addr #25 !guid !1504 {
bb.a:
  %4 = alloca %struct.ucs2lib__pre, align 8       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  call fastcc void @ucs2lib__preprocess(ptr noundef %2, i64 noundef %3, ptr noundef %4)
  %i.a = call fastcc i64 @ucs2lib__two_way(ptr noundef %0, i64 noundef %1, ptr noundef %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #33
  ret i64 %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @ucs2lib__two_way_count(ptr noundef %0, i64 noundef %1, ptr noundef %2, i64 noundef range(i64 6, -9223372036854775808) %3, i64 noundef %4) unnamed_addr #25 !guid !1505 {
bb.a:
  %5 = alloca %struct.ucs2lib__pre, align 8       ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call fastcc void @ucs2lib__preprocess(ptr noundef %2, i64 noundef %3, ptr noundef %5)
  %i.a = call fastcc i64 @ucs2lib__two_way(ptr noundef %0, i64 noundef %1, ptr noundef %5) ; 2 uses
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.c = icmp eq i64 %4, 1
  br i1 %i.c, label %._crit_edge, label %.lr.ph38

.lr.ph:                                           ; preds = %.lr.ph38
  %i.d = add i64 %i.f, 1                          ; 2 uses
  %i.e = icmp eq i64 %i.d, %4
  br i1 %i.e, label %._crit_edge, label %.lr.ph38

.lr.ph38:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %i.f = phi i64 [ %i.d, %.lr.ph ], [ 1, %.lr.ph.preheader ] ; 2 uses
  %.0173037 = phi i64 [ %i.i, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.g = phi i64 [ %i.l, %.lr.ph ], [ %i.a, %.lr.ph.preheader ]
  %i.h = add i64 %.0173037, %3
  %i.i = add i64 %i.h, %i.g                       ; 3 uses
  %i.j = getelementptr [2 x i8], ptr %0, i64 %i.i
  %i.k = sub i64 %1, %i.i
  %i.l = call fastcc i64 @ucs2lib__two_way(ptr noundef %i.j, i64 noundef %i.k, ptr noundef %5) ; 2 uses
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph38, %.lr.ph, %.lr.ph.preheader, %bb.a
  %.120.ph = phi i64 [ 0, %bb.a ], [ %4, %.lr.ph.preheader ], [ %4, %.lr.ph ], [ %i.f, %.lr.ph38 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #33
  ret i64 %.120.ph
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @ucs2lib_adaptive_find(ptr noundef %0, i64 noundef range(i64 2500, -9223372036854775808) %1, ptr noundef %2, i64 noundef range(i64 6, -9223372036854775808) %3, i64 noundef %4, i32 noundef range(i32 0, 2) %5) unnamed_addr #25 !guid !1510 {
.lr.ph.preheader:
  %6 = alloca %struct.ucs2lib__pre, align 8       ; 5 uses
  %7 = alloca %struct.ucs2lib__pre, align 8       ; 4 uses
  %i.a = sub nsw i64 %1, %3                       ; 5 uses
  %i.b = add nsw i64 %3, -1                       ; 11 uses
  %i.c = getelementptr [2 x i8], ptr %2, i64 %i.b
  %i.d = load i16, ptr %i.c, align 2, !tbaa !661  ; 4 uses
  %i.e = getelementptr [2 x i8], ptr %0, i64 %i.b
  %n.vec = and i64 %i.b, -4                       ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.b, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert252 = insertelement <2 x i16> poison, i16 %i.d, i64 0
  %broadcast.splat253 = shufflevector <2 x i16> %broadcast.splatinsert252, <2 x i16> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.lr.ph.preheader
  %index = phi i64 [ 0, %.lr.ph.preheader ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %.lr.ph.preheader ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %.lr.ph.preheader ], [ %i.n, %vector.body ]
  %vec.phi254 = phi <2 x i64> [ zeroinitializer, %.lr.ph.preheader ], [ %i.o, %vector.body ]
  %vec.phi255 = phi <2 x i64> [ splat (i64 9223372036854775807), %.lr.ph.preheader ], [ %i.u, %vector.body ]
  %vec.phi256 = phi <2 x i64> [ splat (i64 9223372036854775807), %.lr.ph.preheader ], [ %i.v, %vector.body ]
  %i.f = getelementptr [2 x i8], ptr %2, i64 %index ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 4
  %wide.load = load <2 x i16>, ptr %i.f, align 2, !tbaa !661 ; 2 uses
  %wide.load257 = load <2 x i16>, ptr %i.g, align 2, !tbaa !661 ; 2 uses
  %i.h = and <2 x i16> %wide.load, splat (i16 63)
  %i.i = and <2 x i16> %wide.load257, splat (i16 63)
  %i.j = zext nneg <2 x i16> %i.h to <2 x i64>
  %i.k = zext nneg <2 x i16> %i.i to <2 x i64>
  %i.l = shl nuw <2 x i64> splat (i64 1), %i.j
  %i.m = shl nuw <2 x i64> splat (i64 1), %i.k
  %i.n = or <2 x i64> %i.l, %vec.phi              ; 2 uses
  %i.o = or <2 x i64> %i.m, %vec.phi254           ; 2 uses
  %i.p = icmp eq <2 x i16> %wide.load, %broadcast.splat253
  %i.q = icmp eq <2 x i16> %wide.load257, %broadcast.splat253
  %i.r = xor <2 x i64> %vec.ind, splat (i64 -1)
  %i.s = add nsw <2 x i64> %broadcast.splat, %i.r
  %reass.sub = sub <2 x i64> %broadcast.splat, %vec.ind
  %i.t = add <2 x i64> %reass.sub, splat (i64 -3)
  %i.u = select <2 x i1> %i.p, <2 x i64> %i.s, <2 x i64> %vec.phi255 ; 2 uses
  %i.v = select <2 x i1> %i.q, <2 x i64> %i.t, <2 x i64> %vec.phi256 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !1506

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i64> %i.o, %i.n
  %i.x = tail call i64 @llvm.vector.reduce.or.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %rdx.minmax = tail call <2 x i64> @llvm.smin.v2i64(<2 x i64> %i.u, <2 x i64> %i.v)
  %i.y = tail call i64 @llvm.vector.reduce.smin.v2i64(<2 x i64> %rdx.minmax) ; 2 uses
  %.not = icmp eq i64 %i.y, 9223372036854775807
  %i.z = select i1 %.not, i64 %i.b, i64 %i.y      ; 2 uses
  %cmp.n = icmp eq i64 %i.b, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %.lcssa = phi i64 [ %i.x, %middle.block ], [ %i.bq, %.lr.ph ]
  %.1100.lcssa = phi i64 [ %i.z, %middle.block ], [ %.1100, %.lr.ph ]
end_hunk_1
