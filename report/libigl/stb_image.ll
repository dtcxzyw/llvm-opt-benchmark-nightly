Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/stb_image?download=true
inline.NumInlined: 822
inline.NumDeleted: 120
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 79
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_ZL13stbi__do_zlibP10stbi__zbufPciii:bb.a
  %i.a = alloca [455 x i8], align 16              ; 8 uses
  %i.b = alloca [19 x i8], align 16               ; 6 uses
  %i.c = alloca [4 x i8], align 2                 ; 13 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 7 uses
  store ptr %1, ptr %i.d, align 8, !tbaa !60
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 10 uses
  store ptr %1, ptr %i.e, align 8, !tbaa !61
  %i.f = sext i32 %2 to i64
  %i.g = getelementptr inbounds i8, ptr %1, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  store ptr %i.g, ptr %i.h, align 8, !tbaa !173
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store i32 %3, ptr %i.i, align 8, !tbaa !174
  %.not.i = icmp eq i32 %4, 0
  br i1 %.not.i, label %_ZL23stbi__parse_zlib_headerP10stbi__zbuf.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %0, align 8, !tbaa !58     ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !59   ; 2 uses
  %.not.i.i.i = icmp ult ptr %i.j, %i.l
  br i1 %.not.i.i.i, label %bb.c, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !58
  %i.n = load i8, ptr %i.j, align 1, !tbaa !34
  %i.o = zext i8 %i.n to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i:           ; preds = %bb.c, %bb.b
  %i.p = phi ptr [ %i.m, %bb.c ], [ %i.j, %bb.b ] ; 3 uses
  %.0.i.i.i = phi i32 [ %i.o, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.q = and i32 %.0.i.i.i, 15
  %.not.i9.i.i = icmp ult ptr %i.p, %i.l
  br i1 %.not.i9.i.i, label %bb.d, label %_ZL11stbi__zget8P10stbi__zbuf.exit11.i.i

bb.d:                                             ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  store ptr %i.r, ptr %0, align 8, !tbaa !58
  %i.s = load i8, ptr %i.p, align 1, !tbaa !34
  %i.t = zext i8 %i.s to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit11.i.i

_ZL11stbi__zget8P10stbi__zbuf.exit11.i.i:         ; preds = %bb.d, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i
  %.0.i10.i.i = phi i32 [ %i.t, %bb.d ], [ 0, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i ] ; 2 uses
  %i.u = shl nuw nsw i32 %.0.i.i.i, 8
  %i.v = or disjoint i32 %.0.i10.i.i, %i.u
  %.lhs.trunc.i.i = trunc nuw i32 %i.v to i16
  %i.w = urem i16 %.lhs.trunc.i.i, 31
  %.not.i.i = icmp eq i16 %i.w, 0
  br i1 %.not.i.i, label %bb.e, label %_ZL23stbi__parse_zlib_headerP10stbi__zbuf.exit.thread.i

bb.e:                                             ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit11.i.i
  %i.x = and i32 %.0.i10.i.i, 32
  %.not7.i.i = icmp eq i32 %i.x, 0
  br i1 %.not7.i.i, label %bb.f, label %_ZL23stbi__parse_zlib_headerP10stbi__zbuf.exit.thread.i

bb.f:                                             ; preds = %bb.e
  %.not8.i.i = icmp eq i32 %i.q, 8
  br i1 %.not8.i.i, label %_ZL23stbi__parse_zlib_headerP10stbi__zbuf.exit.i, label %_ZL23stbi__parse_zlib_headerP10stbi__zbuf.exit.thread.i

_ZL23stbi__parse_zlib_headerP10stbi__zbuf.exit.thread.i: ; preds = %bb.f, %bb.e, %_ZL11stbi__zget8P10stbi__zbuf.exit11.i.i
  %.str.78.sink.i.i = phi ptr [ @.str.96, %bb.e ], [ @.str.95, %_ZL11stbi__zget8P10stbi__zbuf.exit11.i.i ], [ @.str.78, %bb.f ]
  store ptr %.str.78.sink.i.i, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  br label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit

_ZL23stbi__parse_zlib_headerP10stbi__zbuf.exit.i: ; preds = %bb.f, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 62 uses
  store i32 0, ptr %i.y, align 8, !tbaa !175
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 65 uses
  store i32 0, ptr %i.z, align 4, !tbaa !176
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 16 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 1056
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 1024
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 1124
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 1444
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2072 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 1108
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1076
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1496
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 3128
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 3096
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 3196
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 3516
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  br label %bb.g

thread-pre-split.i:                               ; preds = %bb.em
  %.pr.i = load i32, ptr %i.y, align 8, !tbaa !175
  br label %bb.g

bb.g:                                             ; preds = %thread-pre-split.i, %_ZL23stbi__parse_zlib_headerP10stbi__zbuf.exit.i
  %i.aq = phi ptr [ %i.aei, %thread-pre-split.i ], [ %1, %_ZL23stbi__parse_zlib_headerP10stbi__zbuf.exit.i ] ; 3 uses
  %i.ar = phi i32 [ %.pr.i, %thread-pre-split.i ], [ 0, %_ZL23stbi__parse_zlib_headerP10stbi__zbuf.exit.i ] ; 10 uses
  %i.as = icmp slt i32 %i.ar, 1
  br i1 %i.as, label %bb.h, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i

bb.h:                                             ; preds = %bb.g
  %i.at = load ptr, ptr %i.aa, align 8, !tbaa !59 ; 3 uses
  %.promoted.i.i.i = load ptr, ptr %0, align 8, !tbaa !58 ; 5 uses
  %.promoted6.i.i.i = load i32, ptr %i.z, align 4, !tbaa !176 ; 2 uses
  %i.au = sub i32 24, %i.ar                       ; 2 uses
  %i.av = and i32 %i.au, 8
  %lcmp.mod279.not.not = icmp eq i32 %i.av, 0
  br i1 %lcmp.mod279.not.not, label %.prol.preheader275, label %.prol.loopexit276

.prol.preheader275:                               ; preds = %bb.h
  %.not.i.i.i.i.prol = icmp ult ptr %.promoted.i.i.i, %i.at
  br i1 %.not.i.i.i.i.prol, label %bb.i, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.prol

bb.i:                                             ; preds = %.prol.preheader275
  %i.aw = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i, i64 1 ; 2 uses
  store ptr %i.aw, ptr %0, align 8, !tbaa !58
  %i.ax = load i8, ptr %.promoted.i.i.i, align 1, !tbaa !34
  %i.ay = zext i8 %i.ax to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.prol

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.prol:    ; preds = %bb.i, %.prol.preheader275
  %i.az = phi ptr [ %i.aw, %bb.i ], [ %.promoted.i.i.i, %.prol.preheader275 ]
  %.0.i.i.i.i.prol = phi i32 [ %i.ay, %bb.i ], [ 0, %.prol.preheader275 ]
  %i.ba = shl i32 %.0.i.i.i.i.prol, %i.ar
  %i.bb = or i32 %i.ba, %.promoted6.i.i.i         ; 3 uses
  store i32 %i.bb, ptr %i.z, align 4, !tbaa !176
  %i.bc = add nsw i32 %i.ar, 8                    ; 2 uses
  store i32 %i.bc, ptr %i.y, align 8, !tbaa !175
  br label %.prol.loopexit276

.prol.loopexit276:                                ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.prol, %bb.h
  %.unr280 = phi i32 [ %.promoted6.i.i.i, %bb.h ], [ %i.bb, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.prol ]
  %.unr281 = phi i32 [ %i.ar, %bb.h ], [ %i.bc, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.prol ]
  %.unr282 = phi ptr [ %.promoted.i.i.i, %bb.h ], [ %i.az, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.prol ]
  %.lcssa239.unr = phi i32 [ poison, %bb.h ], [ %i.bb, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.prol ]
  %i.bd = icmp ult i32 %i.au, 8
  br i1 %i.bd, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit.thread.i, label %.new277

.new277:                                          ; preds = %.prol.loopexit276, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.1
  %i.be = phi i32 [ %i.bt, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.1 ], [ %.unr280, %.prol.loopexit276 ]
  %i.bf = phi i32 [ %i.bu, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.1 ], [ %.unr281, %.prol.loopexit276 ] ; 4 uses
  %i.bg = phi ptr [ %i.br, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.1 ], [ %.unr282, %.prol.loopexit276 ] ; 4 uses
  %.not.i.i.i.i = icmp ult ptr %i.bg, %i.at
  br i1 %.not.i.i.i.i, label %bb.j, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i

bb.j:                                             ; preds = %.new277
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 2 uses
  store ptr %i.bh, ptr %0, align 8, !tbaa !58
  %i.bi = load i8, ptr %i.bg, align 1, !tbaa !34
  %i.bj = zext i8 %i.bi to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i:         ; preds = %bb.j, %.new277
  %i.bk = phi ptr [ %i.bh, %bb.j ], [ %i.bg, %.new277 ] ; 4 uses
  %.0.i.i.i.i = phi i32 [ %i.bj, %bb.j ], [ 0, %.new277 ]
  %i.bl = shl i32 %.0.i.i.i.i, %i.bf
  %i.bm = or i32 %i.bl, %i.be                     ; 2 uses
  store i32 %i.bm, ptr %i.z, align 4, !tbaa !176
  %i.bn = add nsw i32 %i.bf, 8                    ; 3 uses
  store i32 %i.bn, ptr %i.y, align 8, !tbaa !175
  %.not.i.i.i.i.1 = icmp ult ptr %i.bk, %i.at
  br i1 %.not.i.i.i.i.1, label %bb.k, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.1

bb.k:                                             ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 1 ; 2 uses
  store ptr %i.bo, ptr %0, align 8, !tbaa !58
  %i.bp = load i8, ptr %i.bk, align 1, !tbaa !34
  %i.bq = zext i8 %i.bp to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.1

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.1:       ; preds = %bb.k, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i
  %i.br = phi ptr [ %i.bo, %bb.k ], [ %i.bk, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i ]
  %.0.i.i.i.i.1 = phi i32 [ %i.bq, %bb.k ], [ 0, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i ]
  %i.bs = shl i32 %.0.i.i.i.i.1, %i.bn
  %i.bt = or i32 %i.bs, %i.bm                     ; 3 uses
  store i32 %i.bt, ptr %i.z, align 4, !tbaa !176
  %i.bu = add nsw i32 %i.bf, 16                   ; 2 uses
  store i32 %i.bu, ptr %i.y, align 8, !tbaa !175
  %i.bv = icmp slt i32 %i.bf, 9
  br i1 %i.bv, label %.new277, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit.thread.i, !llvm.loop !159

_ZL14stbi__zreceiveP10stbi__zbufi.exit.thread.i:  ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.1, %.prol.loopexit276
  %.lcssa239 = phi i32 [ %.lcssa239.unr, %.prol.loopexit276 ], [ %i.bt, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.1 ] ; 2 uses
  %.lcssa238 = phi i32 [ %i.ar, %.prol.loopexit276 ], [ %i.bn, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i.1 ]
  %i.bw = lshr i32 %.lcssa239, 1
  %i.bx = add nuw nsw i32 %.lcssa238, 7
  br label %_ZL14stbi__zreceiveP10stbi__zbufi.exit31.i

_ZL14stbi__zreceiveP10stbi__zbufi.exit.i:         ; preds = %bb.g
  %.pre.i.i = load i32, ptr %i.z, align 4, !tbaa !176 ; 3 uses
  %i.by = lshr i32 %.pre.i.i, 1                   ; 4 uses
  store i32 %i.by, ptr %i.z, align 4, !tbaa !176
  %i.bz = add nsw i32 %i.ar, -1                   ; 4 uses
  store i32 %i.bz, ptr %i.y, align 8, !tbaa !175
  %i.ca = icmp samesign ult i32 %i.ar, 3
  br i1 %i.ca, label %bb.l, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit31.i

bb.l:                                             ; preds = %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i
  %i.cb = load ptr, ptr %i.aa, align 8, !tbaa !59 ; 3 uses
  %.promoted.i.i26.i = load ptr, ptr %0, align 8, !tbaa !58 ; 5 uses
  %6 = sub nuw nsw i32 9, %i.ar
  %7 = and i32 %6, 8
  %lcmp.mod.not.not.not = icmp eq i32 %7, 0
  br i1 %lcmp.mod.not.not.not, label %.prol.preheader, label %.new

.prol.preheader:                                  ; preds = %bb.l
  %.not.i.i.i28.i.prol = icmp ult ptr %.promoted.i.i26.i, %i.cb
  br i1 %.not.i.i.i28.i.prol, label %bb.m, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.prol

bb.m:                                             ; preds = %.prol.preheader
  %i.cc = getelementptr inbounds nuw i8, ptr %.promoted.i.i26.i, i64 1 ; 2 uses
  store ptr %i.cc, ptr %0, align 8, !tbaa !58
  %i.cd = load i8, ptr %.promoted.i.i26.i, align 1, !tbaa !34
  %i.ce = zext i8 %i.cd to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.prol

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.prol:  ; preds = %bb.m, %.prol.preheader
  %i.cf = phi ptr [ %i.cc, %bb.m ], [ %.promoted.i.i26.i, %.prol.preheader ]
  %.0.i.i.i30.i.prol = phi i32 [ %i.ce, %bb.m ], [ 0, %.prol.preheader ]
  %i.cg = shl i32 %.0.i.i.i30.i.prol, %i.bz
  %i.ch = or i32 %i.cg, %i.by                     ; 2 uses
  store i32 %i.ch, ptr %i.z, align 4, !tbaa !176
  %i.ci = add nuw nsw i32 %i.ar, 7                ; 2 uses
  store i32 %i.ci, ptr %i.y, align 8, !tbaa !175
  br label %.new

.new:                                             ; preds = %bb.l, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.prol
  %.unr = phi i32 [ %i.by, %bb.l ], [ %i.ch, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.prol ]
  %.unr273 = phi i32 [ %i.bz, %bb.l ], [ %i.ci, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.prol ]
  %.unr274 = phi ptr [ %.promoted.i.i26.i, %bb.l ], [ %i.cf, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.prol ]
  br label %bb.n

bb.n:                                             ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.1, %.new
  %i.cj = phi i32 [ %.unr, %.new ], [ %i.cy, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.1 ]
  %i.ck = phi i32 [ %.unr273, %.new ], [ %i.cz, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.1 ] ; 4 uses
  %i.cl = phi ptr [ %.unr274, %.new ], [ %i.cw, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.1 ] ; 4 uses
  %.not.i.i.i28.i = icmp ult ptr %i.cl, %i.cb
  br i1 %.not.i.i.i28.i, label %bb.o, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i

bb.o:                                             ; preds = %bb.n
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 1 ; 2 uses
  store ptr %i.cm, ptr %0, align 8, !tbaa !58
  %i.cn = load i8, ptr %i.cl, align 1, !tbaa !34
  %i.co = zext i8 %i.cn to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i:       ; preds = %bb.o, %bb.n
  %i.cp = phi ptr [ %i.cm, %bb.o ], [ %i.cl, %bb.n ] ; 4 uses
  %.0.i.i.i30.i = phi i32 [ %i.co, %bb.o ], [ 0, %bb.n ]
  %i.cq = shl i32 %.0.i.i.i30.i, %i.ck
  %i.cr = or i32 %i.cq, %i.cj                     ; 2 uses
  store i32 %i.cr, ptr %i.z, align 4, !tbaa !176
  %i.cs = add nuw nsw i32 %i.ck, 8                ; 2 uses
  store i32 %i.cs, ptr %i.y, align 8, !tbaa !175
  %.not.i.i.i28.i.1 = icmp ult ptr %i.cp, %i.cb
  br i1 %.not.i.i.i28.i.1, label %bb.p, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.1

bb.p:                                             ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 1 ; 2 uses
  store ptr %i.ct, ptr %0, align 8, !tbaa !58
  %i.cu = load i8, ptr %i.cp, align 1, !tbaa !34
  %i.cv = zext i8 %i.cu to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.1

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.1:     ; preds = %bb.p, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i
  %i.cw = phi ptr [ %i.ct, %bb.p ], [ %i.cp, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i ]
  %.0.i.i.i30.i.1 = phi i32 [ %i.cv, %bb.p ], [ 0, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i ]
  %i.cx = shl i32 %.0.i.i.i30.i.1, %i.cs
  %i.cy = or i32 %i.cx, %i.cr                     ; 3 uses
  store i32 %i.cy, ptr %i.z, align 4, !tbaa !176
  %i.cz = add nuw nsw i32 %i.ck, 16               ; 3 uses
  store i32 %i.cz, ptr %i.y, align 8, !tbaa !175
  %i.da = icmp slt i32 %i.ck, 9
  br i1 %i.da, label %bb.n, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit31.i, !llvm.loop !159

_ZL14stbi__zreceiveP10stbi__zbufi.exit31.i:       ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.1, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.thread.i
  %.in.i = phi i32 [ %.pre.i.i, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i ], [ %.lcssa239, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.thread.i ], [ %.pre.i.i, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.1 ]
  %i.db = phi i32 [ %i.bz, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i ], [ %i.bx, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.thread.i ], [ %i.cz, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.1 ] ; 4 uses
  %i.dc = phi i32 [ %i.by, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i ], [ %i.bw, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.thread.i ], [ %i.cy, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i29.i.1 ] ; 2 uses
  %i.dd = and i32 %.in.i, 1
  %i.de = and i32 %i.dc, 3
  %i.df = lshr i32 %i.dc, 2                       ; 6 uses
  store i32 %i.df, ptr %i.z, align 4, !tbaa !176
  %i.dg = add nsw i32 %i.db, -2                   ; 7 uses
  store i32 %i.dg, ptr %i.y, align 8, !tbaa !175
  switch i32 %i.de, label %default.unreachable [
    i32 0, label %bb.q
    i32 3, label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit
    i32 1, label %bb.ad
    i32 2, label %bb.af
  ]

bb.q:                                             ; preds = %_ZL14stbi__zreceiveP10stbi__zbufi.exit31.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #33
  %i.dh = and i32 %i.dg, 7                        ; 2 uses
  %.not.i32.i = icmp eq i32 %i.dh, 0
  br i1 %.not.i32.i, label %bb.r, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i.i

_ZL14stbi__zreceiveP10stbi__zbufi.exit.i.i:       ; preds = %bb.q
  %i.di = lshr i32 %i.df, %i.dh                   ; 2 uses
  store i32 %i.di, ptr %i.z, align 4, !tbaa !176
  %i.dj = and i32 %i.dg, -8                       ; 2 uses
  store i32 %i.dj, ptr %i.y, align 8, !tbaa !175
  br label %bb.r

bb.r:                                             ; preds = %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i.i, %bb.q
  %.promoted.i.i = phi i32 [ %i.di, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i.i ], [ %i.df, %bb.q ] ; 2 uses
  %.pr.i.i = phi i32 [ %i.dj, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i.i ], [ %i.dg, %bb.q ] ; 5 uses
  %.not262.i = icmp eq i32 %.pr.i.i, 0
  br i1 %.not262.i, label %.lr.ph42.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.r
  %i.dk = add nsw i32 %.pr.i.i, -1                ; 3 uses
  %i.dl = lshr i32 %i.dk, 3
  %i.dm = add nuw nsw i32 %i.dl, 1
  %wide.trip.count.i = zext nneg i32 %i.dm to i64 ; 3 uses
  %xtraiter365 = and i64 %wide.trip.count.i, 3    ; 3 uses
  %i.dn = icmp ult i32 %.pr.i.i, 25
  br i1 %i.dn, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %wide.trip.count.i, 1073741820
  br label %bb.u

.preheader.i.i.unr-lcssa:                         ; preds = %bb.u
  %lcmp.mod367.not = icmp eq i64 %xtraiter365, 0
  br i1 %lcmp.mod367.not, label %._crit_edge.i.i.critedge, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader.i.i.unr-lcssa, %.lr.ph.i.i
  %indvars.iv.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.3, %.preheader.i.i.unr-lcssa ]
  %.epil.init = phi i32 [ %.promoted.i.i, %.lr.ph.i.i ], [ 0, %.preheader.i.i.unr-lcssa ]
  %lcmp.mod370 = icmp ne i64 %xtraiter365, 0
  tail call void @llvm.assume(i1 %lcmp.mod370)
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.epil.preheader
  %indvars.iv.i.i.epil = phi i64 [ %indvars.iv.i.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.i.epil, %bb.s ] ; 3 uses
  %i.do = phi i32 [ %.epil.init, %.epil.preheader ], [ %i.dr, %bb.s ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.s ]
  %i.dp = trunc i32 %i.do to i8
  %indvars.iv.next.i.i.epil = add nuw nsw i64 %indvars.iv.i.i.epil, 1
  %i.dq = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.i.i.epil
  store i8 %i.dp, ptr %i.dq, align 1, !tbaa !34
  %i.dr = lshr i32 %i.do, 8                       ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter365
  br i1 %epil.iter.cmp.not, label %.preheader.i.i.epilog-lcssa, label %bb.s, !llvm.loop !160

.preheader.i.i.epilog-lcssa:                      ; preds = %bb.s
  %i.ds = icmp samesign ult i64 %indvars.iv.i.i.epil, 3
  %i.dt = add i32 %.pr.i.i, -8
  %i.du = and i32 %i.dk, -8
  %i.dv = sub i32 %i.dt, %i.du
  store i32 %i.dr, ptr %i.z, align 4, !tbaa !176
  store i32 %i.dv, ptr %i.y, align 8, !tbaa !175
  br i1 %i.ds, label %.lr.ph42.i.i, label %._crit_edge.i.i

.lr.ph42.i.i:                                     ; preds = %.preheader.i.i.epilog-lcssa, %bb.r
  %.0.lcssa61.i.i = phi i64 [ %wide.trip.count.i, %.preheader.i.i.epilog-lcssa ], [ 0, %bb.r ] ; 5 uses
  %i.dw = load ptr, ptr %i.aa, align 8, !tbaa !59 ; 3 uses
  %.promoted43.i.i = load ptr, ptr %0, align 8, !tbaa !58 ; 5 uses
  %xtraiter373 = and i64 %.0.lcssa61.i.i, 1
  %lcmp.mod374.not = icmp eq i64 %xtraiter373, 0
  br i1 %lcmp.mod374.not, label %.prol.loopexit372, label %.prol.preheader371

.prol.preheader371:                               ; preds = %.lr.ph42.i.i
  %.not.i.i33.i.prol = icmp ult ptr %.promoted43.i.i, %i.dw
  br i1 %.not.i.i33.i.prol, label %bb.t, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i.prol

bb.t:                                             ; preds = %.prol.preheader371
  %i.dx = getelementptr inbounds nuw i8, ptr %.promoted43.i.i, i64 1 ; 2 uses
  store ptr %i.dx, ptr %0, align 8, !tbaa !58
  %i.dy = load i8, ptr %.promoted43.i.i, align 1, !tbaa !34
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i.prol

_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i.prol:    ; preds = %bb.t, %.prol.preheader371
  %i.dz = phi ptr [ %i.dx, %bb.t ], [ %.promoted43.i.i, %.prol.preheader371 ]
  %.0.i.i35.i.prol = phi i8 [ %i.dy, %bb.t ], [ 0, %.prol.preheader371 ]
  %indvars.iv.next50.i.i.prol = add nuw nsw i64 %.0.lcssa61.i.i, 1
  %i.ea = getelementptr inbounds nuw i8, ptr %i.c, i64 %.0.lcssa61.i.i
  store i8 %.0.i.i35.i.prol, ptr %i.ea, align 1, !tbaa !34
  br label %.prol.loopexit372

.prol.loopexit372:                                ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i.prol, %.lr.ph42.i.i
  %indvars.iv49.i.i.unr = phi i64 [ %.0.lcssa61.i.i, %.lr.ph42.i.i ], [ %indvars.iv.next50.i.i.prol, %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i.prol ]
  %.unr376 = phi ptr [ %.promoted43.i.i, %.lr.ph42.i.i ], [ %i.dz, %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i.prol ]
  %i.eb = icmp eq i64 %.0.lcssa61.i.i, 3
  br i1 %i.eb, label %._crit_edge.i.i, label %.lr.ph42.i.i.new

bb.u:                                             ; preds = %bb.u, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i.new ], [ %indvars.iv.next.i.i.3, %bb.u ] ; 5 uses
  %i.ec = phi i32 [ %.promoted.i.i, %.lr.ph.i.i.new ], [ 0, %bb.u ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.3, %bb.u ]
  %i.ed = trunc i32 %i.ec to i8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.i.i
  store i8 %i.ed, ptr %i.ee, align 2, !tbaa !34
  %i.ef = lshr i32 %i.ec, 8
  %i.eg = trunc i32 %i.ef to i8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.i.i
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 1
  store i8 %i.eg, ptr %i.ei, align 1, !tbaa !34
  %i.ej = lshr i32 %i.ec, 16
  %i.ek = trunc i32 %i.ej to i8
  %i.el = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.i.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 2
  store i8 %i.ek, ptr %i.em, align 2, !tbaa !34
  %i.en = lshr i32 %i.ec, 24
  %i.eo = trunc nuw i32 %i.en to i8
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.i.i
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 3
  store i8 %i.eo, ptr %i.eq, align 1, !tbaa !34
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.i.i.unr-lcssa, label %bb.u, !llvm.loop !161

.lr.ph42.i.i.new:                                 ; preds = %.prol.loopexit372, %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i.1
  %indvars.iv49.i.i = phi i64 [ %indvars.iv.next50.i.i.1, %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i.1 ], [ %indvars.iv49.i.i.unr, %.prol.loopexit372 ] ; 3 uses
  %i.er = phi ptr [ %i.ey, %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i.1 ], [ %.unr376, %.prol.loopexit372 ] ; 4 uses
  %.not.i.i33.i = icmp ult ptr %i.er, %i.dw
  br i1 %.not.i.i33.i, label %bb.v, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i

bb.v:                                             ; preds = %.lr.ph42.i.i.new
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 1 ; 2 uses
  store ptr %i.es, ptr %0, align 8, !tbaa !58
  %i.et = load i8, ptr %i.er, align 1, !tbaa !34
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i

_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i:         ; preds = %bb.v, %.lr.ph42.i.i.new
  %i.eu = phi ptr [ %i.es, %bb.v ], [ %i.er, %.lr.ph42.i.i.new ] ; 4 uses
  %.0.i.i35.i = phi i8 [ %i.et, %bb.v ], [ 0, %.lr.ph42.i.i.new ]
  %i.ev = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv49.i.i
  store i8 %.0.i.i35.i, ptr %i.ev, align 1, !tbaa !34
  %.not.i.i33.i.1 = icmp ult ptr %i.eu, %i.dw
  br i1 %.not.i.i33.i.1, label %bb.w, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i.1

bb.w:                                             ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 1 ; 2 uses
  store ptr %i.ew, ptr %0, align 8, !tbaa !58
  %i.ex = load i8, ptr %i.eu, align 1, !tbaa !34
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i.1

_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i.1:       ; preds = %bb.w, %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i
  %i.ey = phi ptr [ %i.ew, %bb.w ], [ %i.eu, %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i ]
  %.0.i.i35.i.1 = phi i8 [ %i.ex, %bb.w ], [ 0, %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i ]
  %indvars.iv.next50.i.i.1 = add nuw nsw i64 %indvars.iv49.i.i, 2 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv49.i.i
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 1
  store i8 %.0.i.i35.i.1, ptr %i.fa, align 1, !tbaa !34
  %exitcond.not.i.i.1 = icmp eq i64 %indvars.iv.next50.i.i.1, 4
  br i1 %exitcond.not.i.i.1, label %._crit_edge.i.i, label %.lr.ph42.i.i.new, !llvm.loop !162

._crit_edge.i.i.critedge:                         ; preds = %.preheader.i.i.unr-lcssa
  %i.fb = add i32 %.pr.i.i, -8
  %i.fc = and i32 %i.dk, -8
  %i.fd = sub i32 %i.fb, %i.fc
  store i32 0, ptr %i.z, align 4, !tbaa !176
  store i32 %i.fd, ptr %i.y, align 8, !tbaa !175
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.prol.loopexit372, %_ZL11stbi__zget8P10stbi__zbuf.exit.i34.i.1, %._crit_edge.i.i.critedge, %.preheader.i.i.epilog-lcssa
  %i.fe = load i16, ptr %i.c, align 2             ; 3 uses
  %i.ff = zext i16 %i.fe to i32
  %i.fg = load i16, ptr %i.ap, align 2
  %i.fh = xor i16 %i.fg, %i.fe
  %.not31.i.i = icmp eq i16 %i.fh, -1
  br i1 %.not31.i.i, label %bb.x, label %_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.thread.i

bb.x:                                             ; preds = %._crit_edge.i.i
  %i.fi = load ptr, ptr %0, align 8, !tbaa !58    ; 2 uses
  %i.fj = zext i16 %i.fe to i64                   ; 5 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.fj
  %i.fl = load ptr, ptr %i.aa, align 8, !tbaa !59
  %i.fm = icmp ugt ptr %i.fk, %i.fl
  br i1 %i.fm, label %_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.thread.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fn = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.fj
  %i.fo = load ptr, ptr %i.h, align 8, !tbaa !173 ; 2 uses
  %i.fp = icmp ugt ptr %i.fn, %i.fo
  br i1 %i.fp, label %bb.z, label %_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.i

bb.z:                                             ; preds = %bb.y
  %i.fq = load i32, ptr %i.i, align 8, !tbaa !174
  %.not.i33.i.i = icmp eq i32 %i.fq, 0
  br i1 %.not.i33.i.i, label %_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.thread.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.fr = load ptr, ptr %i.d, align 8, !tbaa !60  ; 2 uses
  %i.fs = ptrtoint ptr %i.aq to i64
  %i.ft = ptrtoint ptr %i.fr to i64               ; 2 uses
  %i.fu = sub i64 %i.fs, %i.ft                    ; 2 uses
  %i.fv = trunc i64 %i.fu to i32
  %i.fw = ptrtoint ptr %i.fo to i64
  %i.fx = sub i64 %i.fw, %i.ft
  %i.fy = trunc i64 %i.fx to i32
  %i.fz = add nsw i32 %i.fv, %i.ff
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %bb.aa
  %.0.i34.i.i = phi i32 [ %i.fy, %bb.aa ], [ %i.gb, %bb.ab ] ; 3 uses
  %i.ga = icmp sgt i32 %i.fz, %.0.i34.i.i
  %i.gb = shl nsw i32 %.0.i34.i.i, 1
  br i1 %i.ga, label %bb.ab, label %bb.ac, !llvm.loop !163

bb.ac:                                            ; preds = %bb.ab
  %i.gc = sext i32 %.0.i34.i.i to i64             ; 2 uses
  %i.gd = tail call ptr @realloc(ptr noundef %i.fr, i64 noundef %i.gc) #35 ; 4 uses
  %i.ge = icmp eq ptr %i.gd, null
  br i1 %i.ge, label %_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.thread.i, label %_ZL13stbi__zexpandP10stbi__zbufPci.exit.i.i

_ZL13stbi__zexpandP10stbi__zbufPci.exit.i.i:      ; preds = %bb.ac
  store ptr %i.gd, ptr %i.d, align 8, !tbaa !60
  %sext.i.i.i = shl i64 %i.fu, 32
  %i.gf = ashr exact i64 %sext.i.i.i, 32
  %i.gg = getelementptr inbounds i8, ptr %i.gd, i64 %i.gf ; 2 uses
  store ptr %i.gg, ptr %i.e, align 8, !tbaa !61
  %i.gh = getelementptr inbounds i8, ptr %i.gd, i64 %i.gc
  store ptr %i.gh, ptr %i.h, align 8, !tbaa !173
  %.pre.i36.i = load ptr, ptr %0, align 8, !tbaa !58
  br label %_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.i

_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.thread.i: ; preds = %bb.ac, %bb.z, %bb.x, %._crit_edge.i.i
  %.str.97.sink.i = phi ptr [ @.str.98, %bb.x ], [ @.str.97, %._crit_edge.i.i ], [ @.str.99, %bb.z ], [ @.str.27, %bb.ac ]
  store ptr %.str.97.sink.i, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit

_ZL30stbi__parse_uncompressed_blockP10stbi__zbuf.exit.i: ; preds = %_ZL13stbi__zexpandP10stbi__zbufPci.exit.i.i, %bb.y
  %i.gi = phi ptr [ %.pre.i36.i, %_ZL13stbi__zexpandP10stbi__zbufPci.exit.i.i ], [ %i.fi, %bb.y ]
  %i.gj = phi ptr [ %i.gg, %_ZL13stbi__zexpandP10stbi__zbufPci.exit.i.i ], [ %i.aq, %bb.y ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gj, ptr align 1 %i.gi, i64 %i.fj, i1 false)
  %i.gk = load ptr, ptr %0, align 8, !tbaa !58
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 %i.fj
  store ptr %i.gl, ptr %0, align 8, !tbaa !58
  %i.gm = load ptr, ptr %i.e, align 8, !tbaa !61
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 %i.fj ; 2 uses
  store ptr %i.gn, ptr %i.e, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #33
  br label %bb.em

bb.ad:                                            ; preds = %_ZL14stbi__zreceiveP10stbi__zbufi.exit31.i
  %i.go = tail call fastcc noundef i32 @_ZL20stbi__zbuild_huffmanP14stbi__zhuffmanPKhi(ptr noundef %i.af, ptr noundef nonnull @_ZL21stbi__zdefault_length, i32 noundef 288)
  %.not18.i = icmp eq i32 %i.go, 0
  br i1 %.not18.i, label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gp = tail call fastcc noundef i32 @_ZL20stbi__zbuild_huffmanP14stbi__zhuffmanPKhi(ptr noundef %i.ag, ptr noundef nonnull @_ZL23stbi__zdefault_distance, i32 noundef 32)
  %.not19.i = icmp eq i32 %i.gp, 0
  br i1 %.not19.i, label %_ZL16stbi__parse_zlibP10stbi__zbufi.exit, label %bb.ck

default.unreachable:                              ; preds = %_ZL14stbi__zreceiveP10stbi__zbufi.exit31.i
  unreachable

bb.af:                                            ; preds = %_ZL14stbi__zreceiveP10stbi__zbufi.exit31.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  %i.gq = icmp samesign ult i32 %i.db, 7
  br i1 %i.gq, label %bb.ag, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i40.i

bb.ag:                                            ; preds = %bb.af
  %i.gr = load ptr, ptr %i.aa, align 8, !tbaa !59 ; 3 uses
  %.promoted.i.i.i49.i = load ptr, ptr %0, align 8, !tbaa !58 ; 5 uses
  %8 = sub nuw nsw i32 10, %i.db
  %9 = and i32 %8, 8
  %lcmp.mod287.not.not = icmp eq i32 %9, 0
  br i1 %lcmp.mod287.not.not, label %.prol.preheader283, label %.new285

.prol.preheader283:                               ; preds = %bb.ag
  %.not.i.i.i.i51.i.prol = icmp ult ptr %.promoted.i.i.i49.i, %i.gr
  br i1 %.not.i.i.i.i51.i.prol, label %bb.ah, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.prol

bb.ah:                                            ; preds = %.prol.preheader283
  %i.gs = getelementptr inbounds nuw i8, ptr %.promoted.i.i.i49.i, i64 1 ; 2 uses
  store ptr %i.gs, ptr %0, align 8, !tbaa !58
  %i.gt = load i8, ptr %.promoted.i.i.i49.i, align 1, !tbaa !34
  %i.gu = zext i8 %i.gt to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.prol

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.prol: ; preds = %bb.ah, %.prol.preheader283
  %i.gv = phi ptr [ %i.gs, %bb.ah ], [ %.promoted.i.i.i49.i, %.prol.preheader283 ]
  %.0.i.i.i.i53.i.prol = phi i32 [ %i.gu, %bb.ah ], [ 0, %.prol.preheader283 ]
  %i.gw = shl i32 %.0.i.i.i.i53.i.prol, %i.dg
  %i.gx = or i32 %i.gw, %i.df                     ; 2 uses
  store i32 %i.gx, ptr %i.z, align 4, !tbaa !176
  %i.gy = add nuw nsw i32 %i.db, 6                ; 2 uses
  store i32 %i.gy, ptr %i.y, align 8, !tbaa !175
  br label %.new285

.new285:                                          ; preds = %bb.ag, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.prol
  %.unr288 = phi i32 [ %i.df, %bb.ag ], [ %i.gx, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.prol ]
  %.unr289 = phi i32 [ %i.dg, %bb.ag ], [ %i.gy, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.prol ]
  %.unr290 = phi ptr [ %.promoted.i.i.i49.i, %bb.ag ], [ %i.gv, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.prol ]
  br label %bb.ai

bb.ai:                                            ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.1, %.new285
  %i.gz = phi i32 [ %.unr288, %.new285 ], [ %i.ho, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.1 ]
  %i.ha = phi i32 [ %.unr289, %.new285 ], [ %i.hp, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.1 ] ; 4 uses
  %i.hb = phi ptr [ %.unr290, %.new285 ], [ %i.hm, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.1 ] ; 4 uses
  %.not.i.i.i.i51.i = icmp ult ptr %i.hb, %i.gr
  br i1 %.not.i.i.i.i51.i, label %bb.aj, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i

bb.aj:                                            ; preds = %bb.ai
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 1 ; 2 uses
  store ptr %i.hc, ptr %0, align 8, !tbaa !58
  %i.hd = load i8, ptr %i.hb, align 1, !tbaa !34
  %i.he = zext i8 %i.hd to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i:     ; preds = %bb.aj, %bb.ai
  %i.hf = phi ptr [ %i.hc, %bb.aj ], [ %i.hb, %bb.ai ] ; 4 uses
  %.0.i.i.i.i53.i = phi i32 [ %i.he, %bb.aj ], [ 0, %bb.ai ]
  %i.hg = shl i32 %.0.i.i.i.i53.i, %i.ha
  %i.hh = or i32 %i.hg, %i.gz                     ; 2 uses
  store i32 %i.hh, ptr %i.z, align 4, !tbaa !176
  %i.hi = add nsw i32 %i.ha, 8                    ; 2 uses
  store i32 %i.hi, ptr %i.y, align 8, !tbaa !175
  %.not.i.i.i.i51.i.1 = icmp ult ptr %i.hf, %i.gr
  br i1 %.not.i.i.i.i51.i.1, label %bb.ak, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.1

bb.ak:                                            ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hf, i64 1 ; 2 uses
  store ptr %i.hj, ptr %0, align 8, !tbaa !58
  %i.hk = load i8, ptr %i.hf, align 1, !tbaa !34
  %i.hl = zext i8 %i.hk to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.1

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.1:   ; preds = %bb.ak, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i
  %i.hm = phi ptr [ %i.hj, %bb.ak ], [ %i.hf, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i ]
  %.0.i.i.i.i53.i.1 = phi i32 [ %i.hl, %bb.ak ], [ 0, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i ]
  %i.hn = shl i32 %.0.i.i.i.i53.i.1, %i.hi
  %i.ho = or i32 %i.hn, %i.hh                     ; 3 uses
  store i32 %i.ho, ptr %i.z, align 4, !tbaa !176
  %i.hp = add nsw i32 %i.ha, 16                   ; 3 uses
  store i32 %i.hp, ptr %i.y, align 8, !tbaa !175
  %i.hq = icmp slt i32 %i.ha, 9
  br i1 %i.hq, label %bb.ai, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i40.i, !llvm.loop !159

_ZL14stbi__zreceiveP10stbi__zbufi.exit.i40.i:     ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.1, %bb.af
  %i.hr = phi i32 [ %i.dg, %bb.af ], [ %i.hp, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.1 ] ; 4 uses
  %i.hs = phi i32 [ %i.df, %bb.af ], [ %i.ho, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i.i52.i.1 ] ; 2 uses
  %i.ht = and i32 %i.hs, 31
  %i.hu = lshr i32 %i.hs, 5                       ; 4 uses
  store i32 %i.hu, ptr %i.z, align 4, !tbaa !176
  %i.hv = add nsw i32 %i.hr, -5                   ; 4 uses
  store i32 %i.hv, ptr %i.y, align 8, !tbaa !175
  %i.hw = add nuw nsw i32 %i.ht, 257              ; 3 uses
  %i.hx = icmp samesign ult i32 %i.hr, 10
  br i1 %i.hx, label %bb.al, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit69.i.i

bb.al:                                            ; preds = %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i40.i
  %i.hy = load ptr, ptr %i.aa, align 8, !tbaa !59 ; 3 uses
  %.promoted.i.i64.i.i = load ptr, ptr %0, align 8, !tbaa !58 ; 5 uses
  %lcmp.mod295.not.not = icmp ugt i32 %i.hr, 5
  br i1 %lcmp.mod295.not.not, label %.prol.preheader291, label %.new293

.prol.preheader291:                               ; preds = %bb.al
  %.not.i.i.i66.i.i.prol = icmp ult ptr %.promoted.i.i64.i.i, %i.hy
  br i1 %.not.i.i.i66.i.i.prol, label %bb.am, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.prol

bb.am:                                            ; preds = %.prol.preheader291
  %i.hz = getelementptr inbounds nuw i8, ptr %.promoted.i.i64.i.i, i64 1 ; 2 uses
  store ptr %i.hz, ptr %0, align 8, !tbaa !58
  %i.ia = load i8, ptr %.promoted.i.i64.i.i, align 1, !tbaa !34
  %i.ib = zext i8 %i.ia to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.prol

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.prol: ; preds = %bb.am, %.prol.preheader291
  %i.ic = phi ptr [ %i.hz, %bb.am ], [ %.promoted.i.i64.i.i, %.prol.preheader291 ]
  %.0.i.i.i68.i.i.prol = phi i32 [ %i.ib, %bb.am ], [ 0, %.prol.preheader291 ]
  %i.id = shl i32 %.0.i.i.i68.i.i.prol, %i.hv
  %i.ie = or i32 %i.id, %i.hu                     ; 2 uses
  store i32 %i.ie, ptr %i.z, align 4, !tbaa !176
  %i.if = add nuw nsw i32 %i.hr, 3                ; 2 uses
  store i32 %i.if, ptr %i.y, align 8, !tbaa !175
  br label %.new293

.new293:                                          ; preds = %bb.al, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.prol
  %.unr296 = phi i32 [ %i.hu, %bb.al ], [ %i.ie, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.prol ]
  %.unr297 = phi i32 [ %i.hv, %bb.al ], [ %i.if, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.prol ]
  %.unr298 = phi ptr [ %.promoted.i.i64.i.i, %bb.al ], [ %i.ic, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.prol ]
  br label %bb.an

bb.an:                                            ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.1, %.new293
  %i.ig = phi i32 [ %.unr296, %.new293 ], [ %i.iv, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.1 ]
  %i.ih = phi i32 [ %.unr297, %.new293 ], [ %i.iw, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.1 ] ; 4 uses
  %i.ii = phi ptr [ %.unr298, %.new293 ], [ %i.it, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.1 ] ; 4 uses
  %.not.i.i.i66.i.i = icmp ult ptr %i.ii, %i.hy
  br i1 %.not.i.i.i66.i.i, label %bb.ao, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i

bb.ao:                                            ; preds = %bb.an
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 1 ; 2 uses
  store ptr %i.ij, ptr %0, align 8, !tbaa !58
  %i.ik = load i8, ptr %i.ii, align 1, !tbaa !34
  %i.il = zext i8 %i.ik to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i:     ; preds = %bb.ao, %bb.an
  %i.im = phi ptr [ %i.ij, %bb.ao ], [ %i.ii, %bb.an ] ; 4 uses
  %.0.i.i.i68.i.i = phi i32 [ %i.il, %bb.ao ], [ 0, %bb.an ]
  %i.in = shl i32 %.0.i.i.i68.i.i, %i.ih
  %i.io = or i32 %i.in, %i.ig                     ; 2 uses
  store i32 %i.io, ptr %i.z, align 4, !tbaa !176
  %i.ip = add nsw i32 %i.ih, 8                    ; 2 uses
  store i32 %i.ip, ptr %i.y, align 8, !tbaa !175
  %.not.i.i.i66.i.i.1 = icmp ult ptr %i.im, %i.hy
  br i1 %.not.i.i.i66.i.i.1, label %bb.ap, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.1

bb.ap:                                            ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i
  %i.iq = getelementptr inbounds nuw i8, ptr %i.im, i64 1 ; 2 uses
  store ptr %i.iq, ptr %0, align 8, !tbaa !58
  %i.ir = load i8, ptr %i.im, align 1, !tbaa !34
  %i.is = zext i8 %i.ir to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.1

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.1:   ; preds = %bb.ap, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i
  %i.it = phi ptr [ %i.iq, %bb.ap ], [ %i.im, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i ]
  %.0.i.i.i68.i.i.1 = phi i32 [ %i.is, %bb.ap ], [ 0, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i ]
  %i.iu = shl i32 %.0.i.i.i68.i.i.1, %i.ip
  %i.iv = or i32 %i.iu, %i.io                     ; 3 uses
  store i32 %i.iv, ptr %i.z, align 4, !tbaa !176
  %i.iw = add nsw i32 %i.ih, 16                   ; 3 uses
  store i32 %i.iw, ptr %i.y, align 8, !tbaa !175
  %i.ix = icmp slt i32 %i.ih, 9
  br i1 %i.ix, label %bb.an, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit69.i.i, !llvm.loop !159

_ZL14stbi__zreceiveP10stbi__zbufi.exit69.i.i:     ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.1, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i40.i
  %i.iy = phi i32 [ %i.hv, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i40.i ], [ %i.iw, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.1 ] ; 4 uses
  %i.iz = phi i32 [ %i.hu, %_ZL14stbi__zreceiveP10stbi__zbufi.exit.i40.i ], [ %i.iv, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i67.i.i.1 ] ; 2 uses
  %i.ja = and i32 %i.iz, 31
  %i.jb = lshr i32 %i.iz, 5                       ; 4 uses
  store i32 %i.jb, ptr %i.z, align 4, !tbaa !176
  %i.jc = add nsw i32 %i.iy, -5                   ; 4 uses
  store i32 %i.jc, ptr %i.y, align 8, !tbaa !175
  %i.jd = add nuw nsw i32 %i.ja, 1                ; 2 uses
  %i.je = icmp samesign ult i32 %i.iy, 9
  br i1 %i.je, label %bb.aq, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit78.i.i

bb.aq:                                            ; preds = %_ZL14stbi__zreceiveP10stbi__zbufi.exit69.i.i
  %i.jf = load ptr, ptr %i.aa, align 8, !tbaa !59 ; 3 uses
  %.promoted.i.i73.i.i = load ptr, ptr %0, align 8, !tbaa !58 ; 5 uses
  %lcmp.mod303.not.not = icmp ugt i32 %i.iy, 5
  br i1 %lcmp.mod303.not.not, label %.prol.preheader299, label %.new301

.prol.preheader299:                               ; preds = %bb.aq
  %.not.i.i.i75.i.i.prol = icmp ult ptr %.promoted.i.i73.i.i, %i.jf
  br i1 %.not.i.i.i75.i.i.prol, label %bb.ar, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.prol

bb.ar:                                            ; preds = %.prol.preheader299
  %i.jg = getelementptr inbounds nuw i8, ptr %.promoted.i.i73.i.i, i64 1 ; 2 uses
  store ptr %i.jg, ptr %0, align 8, !tbaa !58
  %i.jh = load i8, ptr %.promoted.i.i73.i.i, align 1, !tbaa !34
  %i.ji = zext i8 %i.jh to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.prol

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.prol: ; preds = %bb.ar, %.prol.preheader299
  %i.jj = phi ptr [ %i.jg, %bb.ar ], [ %.promoted.i.i73.i.i, %.prol.preheader299 ]
  %.0.i.i.i77.i.i.prol = phi i32 [ %i.ji, %bb.ar ], [ 0, %.prol.preheader299 ]
  %i.jk = shl i32 %.0.i.i.i77.i.i.prol, %i.jc
  %i.jl = or i32 %i.jk, %i.jb                     ; 2 uses
  store i32 %i.jl, ptr %i.z, align 4, !tbaa !176
  %i.jm = add nuw nsw i32 %i.iy, 3                ; 2 uses
  store i32 %i.jm, ptr %i.y, align 8, !tbaa !175
  br label %.new301

.new301:                                          ; preds = %bb.aq, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.prol
  %.unr304 = phi i32 [ %i.jb, %bb.aq ], [ %i.jl, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.prol ]
  %.unr305 = phi i32 [ %i.jc, %bb.aq ], [ %i.jm, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.prol ]
  %.unr306 = phi ptr [ %.promoted.i.i73.i.i, %bb.aq ], [ %i.jj, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.prol ]
  br label %bb.as

bb.as:                                            ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.1, %.new301
  %i.jn = phi i32 [ %.unr304, %.new301 ], [ %i.kc, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.1 ]
  %i.jo = phi i32 [ %.unr305, %.new301 ], [ %i.kd, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.1 ] ; 4 uses
  %i.jp = phi ptr [ %.unr306, %.new301 ], [ %i.ka, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.1 ] ; 4 uses
  %.not.i.i.i75.i.i = icmp ult ptr %i.jp, %i.jf
  br i1 %.not.i.i.i75.i.i, label %bb.at, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i

bb.at:                                            ; preds = %bb.as
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 1 ; 2 uses
  store ptr %i.jq, ptr %0, align 8, !tbaa !58
  %i.jr = load i8, ptr %i.jp, align 1, !tbaa !34
  %i.js = zext i8 %i.jr to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i:     ; preds = %bb.at, %bb.as
  %i.jt = phi ptr [ %i.jq, %bb.at ], [ %i.jp, %bb.as ] ; 4 uses
  %.0.i.i.i77.i.i = phi i32 [ %i.js, %bb.at ], [ 0, %bb.as ]
  %i.ju = shl i32 %.0.i.i.i77.i.i, %i.jo
  %i.jv = or i32 %i.ju, %i.jn                     ; 2 uses
  store i32 %i.jv, ptr %i.z, align 4, !tbaa !176
  %i.jw = add nsw i32 %i.jo, 8                    ; 2 uses
  store i32 %i.jw, ptr %i.y, align 8, !tbaa !175
  %.not.i.i.i75.i.i.1 = icmp ult ptr %i.jt, %i.jf
  br i1 %.not.i.i.i75.i.i.1, label %bb.au, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.1

bb.au:                                            ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jt, i64 1 ; 2 uses
  store ptr %i.jx, ptr %0, align 8, !tbaa !58
  %i.jy = load i8, ptr %i.jt, align 1, !tbaa !34
  %i.jz = zext i8 %i.jy to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.1

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.1:   ; preds = %bb.au, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i
  %i.ka = phi ptr [ %i.jx, %bb.au ], [ %i.jt, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i ]
  %.0.i.i.i77.i.i.1 = phi i32 [ %i.jz, %bb.au ], [ 0, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i ]
  %i.kb = shl i32 %.0.i.i.i77.i.i.1, %i.jw
  %i.kc = or i32 %i.kb, %i.jv                     ; 3 uses
  store i32 %i.kc, ptr %i.z, align 4, !tbaa !176
  %i.kd = add nsw i32 %i.jo, 16                   ; 3 uses
  store i32 %i.kd, ptr %i.y, align 8, !tbaa !175
  %i.ke = icmp slt i32 %i.jo, 9
  br i1 %i.ke, label %bb.as, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit78.i.i, !llvm.loop !159

_ZL14stbi__zreceiveP10stbi__zbufi.exit78.i.i:     ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.1, %_ZL14stbi__zreceiveP10stbi__zbufi.exit69.i.i
  %i.kf = phi i32 [ %i.jc, %_ZL14stbi__zreceiveP10stbi__zbufi.exit69.i.i ], [ %i.kd, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.1 ]
  %i.kg = phi i32 [ %i.jb, %_ZL14stbi__zreceiveP10stbi__zbufi.exit69.i.i ], [ %i.kc, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i76.i.i.1 ] ; 2 uses
  %i.kh = and i32 %i.kg, 15
  %i.ki = lshr i32 %i.kg, 4                       ; 2 uses
  store i32 %i.ki, ptr %i.z, align 4, !tbaa !176
  %i.kj = add nsw i32 %i.kf, -4                   ; 2 uses
  store i32 %i.kj, ptr %i.y, align 8, !tbaa !175
  %i.kk = add nuw nsw i32 %i.kh, 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(19) %i.b, i8 0, i64 19, i1 false)
  %wide.trip.count.i.i = zext nneg i32 %i.kk to i64
  br label %bb.av

bb.av:                                            ; preds = %_ZL14stbi__zreceiveP10stbi__zbufi.exit87.i.i, %_ZL14stbi__zreceiveP10stbi__zbufi.exit78.i.i
  %indvars.iv.i41.i = phi i64 [ 0, %_ZL14stbi__zreceiveP10stbi__zbufi.exit78.i.i ], [ %indvars.iv.next.i42.i, %_ZL14stbi__zreceiveP10stbi__zbufi.exit87.i.i ] ; 2 uses
  %i.kl = phi i32 [ %i.kj, %_ZL14stbi__zreceiveP10stbi__zbufi.exit78.i.i ], [ %i.lq, %_ZL14stbi__zreceiveP10stbi__zbufi.exit87.i.i ] ; 6 uses
  %.pre.i81147148.i.i = phi i32 [ %i.ki, %_ZL14stbi__zreceiveP10stbi__zbufi.exit78.i.i ], [ %i.lp, %_ZL14stbi__zreceiveP10stbi__zbufi.exit87.i.i ] ; 3 uses
  %i.km = icmp samesign ult i32 %i.kl, 3
  br i1 %i.km, label %bb.aw, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit87.i.i

bb.aw:                                            ; preds = %bb.av
  %i.kn = load ptr, ptr %i.aa, align 8, !tbaa !59 ; 3 uses
  %.promoted.i.i82.i.i = load ptr, ptr %0, align 8, !tbaa !58 ; 5 uses
  %10 = sub nuw nsw i32 8, %i.kl
  %11 = and i32 %10, 8
  %lcmp.mod311.not.not.not = icmp eq i32 %11, 0
  br i1 %lcmp.mod311.not.not.not, label %.prol.preheader307, label %.new309

.prol.preheader307:                               ; preds = %bb.aw
  %.not.i.i.i84.i.i.prol = icmp ult ptr %.promoted.i.i82.i.i, %i.kn
  br i1 %.not.i.i.i84.i.i.prol, label %bb.ax, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.prol

bb.ax:                                            ; preds = %.prol.preheader307
  %i.ko = getelementptr inbounds nuw i8, ptr %.promoted.i.i82.i.i, i64 1 ; 2 uses
  store ptr %i.ko, ptr %0, align 8, !tbaa !58
  %i.kp = load i8, ptr %.promoted.i.i82.i.i, align 1, !tbaa !34
  %i.kq = zext i8 %i.kp to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.prol

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.prol: ; preds = %bb.ax, %.prol.preheader307
  %i.kr = phi ptr [ %i.ko, %bb.ax ], [ %.promoted.i.i82.i.i, %.prol.preheader307 ]
  %.0.i.i.i86.i.i.prol = phi i32 [ %i.kq, %bb.ax ], [ 0, %.prol.preheader307 ]
  %i.ks = shl nuw nsw i32 %.0.i.i.i86.i.i.prol, %i.kl
  %i.kt = or i32 %i.ks, %.pre.i81147148.i.i       ; 2 uses
  store i32 %i.kt, ptr %i.z, align 4, !tbaa !176
  %i.ku = or disjoint i32 %i.kl, 8                ; 2 uses
  store i32 %i.ku, ptr %i.y, align 8, !tbaa !175
  br label %.new309

.new309:                                          ; preds = %bb.aw, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.prol
  %.unr312 = phi i32 [ %.pre.i81147148.i.i, %bb.aw ], [ %i.kt, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.prol ]
  %.unr313 = phi i32 [ %i.kl, %bb.aw ], [ %i.ku, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.prol ]
  %.unr314 = phi ptr [ %.promoted.i.i82.i.i, %bb.aw ], [ %i.kr, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.prol ]
  br label %bb.ay

bb.ay:                                            ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.1, %.new309
  %i.kv = phi i32 [ %.unr312, %.new309 ], [ %i.lk, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.1 ]
  %i.kw = phi i32 [ %.unr313, %.new309 ], [ %i.ll, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.1 ] ; 4 uses
  %i.kx = phi ptr [ %.unr314, %.new309 ], [ %i.li, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.1 ] ; 4 uses
  %.not.i.i.i84.i.i = icmp ult ptr %i.kx, %i.kn
  br i1 %.not.i.i.i84.i.i, label %bb.az, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i

bb.az:                                            ; preds = %bb.ay
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 1 ; 2 uses
  store ptr %i.ky, ptr %0, align 8, !tbaa !58
  %i.kz = load i8, ptr %i.kx, align 1, !tbaa !34
  %i.la = zext i8 %i.kz to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i:     ; preds = %bb.az, %bb.ay
  %i.lb = phi ptr [ %i.ky, %bb.az ], [ %i.kx, %bb.ay ] ; 4 uses
  %.0.i.i.i86.i.i = phi i32 [ %i.la, %bb.az ], [ 0, %bb.ay ]
  %i.lc = shl i32 %.0.i.i.i86.i.i, %i.kw
  %i.ld = or i32 %i.lc, %i.kv                     ; 2 uses
  store i32 %i.ld, ptr %i.z, align 4, !tbaa !176
  %i.le = add nuw nsw i32 %i.kw, 8                ; 2 uses
  store i32 %i.le, ptr %i.y, align 8, !tbaa !175
  %.not.i.i.i84.i.i.1 = icmp ult ptr %i.lb, %i.kn
  br i1 %.not.i.i.i84.i.i.1, label %bb.ba, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.1

bb.ba:                                            ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i
  %i.lf = getelementptr inbounds nuw i8, ptr %i.lb, i64 1 ; 2 uses
  store ptr %i.lf, ptr %0, align 8, !tbaa !58
  %i.lg = load i8, ptr %i.lb, align 1, !tbaa !34
  %i.lh = zext i8 %i.lg to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.1

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.1:   ; preds = %bb.ba, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i
  %i.li = phi ptr [ %i.lf, %bb.ba ], [ %i.lb, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i ]
  %.0.i.i.i86.i.i.1 = phi i32 [ %i.lh, %bb.ba ], [ 0, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i ]
  %i.lj = shl i32 %.0.i.i.i86.i.i.1, %i.le
  %i.lk = or i32 %i.lj, %i.ld                     ; 3 uses
  store i32 %i.lk, ptr %i.z, align 4, !tbaa !176
  %i.ll = add nuw nsw i32 %i.kw, 16               ; 3 uses
  store i32 %i.ll, ptr %i.y, align 8, !tbaa !175
  %i.lm = icmp slt i32 %i.kw, 9
  br i1 %i.lm, label %bb.ay, label %_ZL14stbi__zreceiveP10stbi__zbufi.exit87.i.i, !llvm.loop !159

_ZL14stbi__zreceiveP10stbi__zbufi.exit87.i.i:     ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.1, %bb.av
  %i.ln = phi i32 [ %i.kl, %bb.av ], [ %i.ll, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.1 ]
  %i.lo = phi i32 [ %.pre.i81147148.i.i, %bb.av ], [ %i.lk, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i85.i.i.1 ] ; 2 uses
  %i.lp = lshr i32 %i.lo, 3                       ; 2 uses
  store i32 %i.lp, ptr %i.z, align 4, !tbaa !176
  %i.lq = add nsw i32 %i.ln, -3                   ; 2 uses
  store i32 %i.lq, ptr %i.y, align 8, !tbaa !175
  %i.lr = trunc i32 %i.lo to i8
  %i.ls = and i8 %i.lr, 7
  %i.lt = getelementptr inbounds nuw i8, ptr @_ZZL27stbi__compute_huffman_codesP10stbi__zbufE15length_dezigzag, i64 %indvars.iv.i41.i
  %i.lu = load i8, ptr %i.lt, align 1, !tbaa !34
  %i.lv = zext i8 %i.lu to i64
  %i.lw = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.lv
  store i8 %i.ls, ptr %i.lw, align 1, !tbaa !34
  %indvars.iv.next.i42.i = add nuw nsw i64 %indvars.iv.i41.i, 1 ; 2 uses
  %exitcond.not.i43.i = icmp eq i64 %indvars.iv.next.i42.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i43.i, label %bb.bb, label %bb.av, !llvm.loop !164

bb.bb:                                            ; preds = %_ZL14stbi__zreceiveP10stbi__zbufi.exit87.i.i
  %i.lx = add nuw nsw i32 %i.jd, %i.hw            ; 3 uses
  %i.ly = call fastcc noundef i32 @_ZL20stbi__zbuild_huffmanP14stbi__zhuffmanPKhi(ptr noundef %5, ptr noundef nonnull %i.b, i32 noundef 19)
  %.not.i44.i = icmp eq i32 %i.ly, 0
  br i1 %.not.i44.i, label %_ZL27stbi__compute_huffman_codesP10stbi__zbuf.exit.thread.i, label %.preheader.i45.i

.preheader.i45.i:                                 ; preds = %bb.bb
  %.promoted150.i.i = load i32, ptr %i.y, align 8, !tbaa !175
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ch, %.preheader.i45.i
  %.049151.i.i = phi i32 [ 0, %.preheader.i45.i ], [ %.352.i.i, %bb.ch ] ; 7 uses
  %i.lz = phi i32 [ %.promoted150.i.i, %.preheader.i45.i ], [ %i.th, %bb.ch ] ; 6 uses
  %i.ma = icmp slt i32 %i.lz, 16
  br i1 %i.ma, label %bb.bd, label %._ZL15stbi__fill_bitsP10stbi__zbuf.exit_crit_edge.i88.i.i

._ZL15stbi__fill_bitsP10stbi__zbuf.exit_crit_edge.i88.i.i: ; preds = %bb.bc
  %.pre.i90.i.i = load i32, ptr %i.z, align 4, !tbaa !176
  br label %_ZL15stbi__fill_bitsP10stbi__zbuf.exit.i.i.i

bb.bd:                                            ; preds = %bb.bc
  %i.mb = load ptr, ptr %i.aa, align 8, !tbaa !59 ; 3 uses
  %.promoted.i.i91.i.i = load ptr, ptr %0, align 8, !tbaa !58 ; 5 uses
  %.promoted6.i.i92.i.i = load i32, ptr %i.z, align 4, !tbaa !176 ; 2 uses
  %i.mc = sub i32 24, %i.lz                       ; 2 uses
  %i.md = and i32 %i.mc, 8
  %lcmp.mod319.not.not = icmp eq i32 %i.md, 0
  br i1 %lcmp.mod319.not.not, label %.prol.preheader315, label %.prol.loopexit316

.prol.preheader315:                               ; preds = %bb.bd
  %.not.i.i.i93.i.i.prol = icmp ult ptr %.promoted.i.i91.i.i, %i.mb
  br i1 %.not.i.i.i93.i.i.prol, label %bb.be, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.prol

bb.be:                                            ; preds = %.prol.preheader315
  %i.me = getelementptr inbounds nuw i8, ptr %.promoted.i.i91.i.i, i64 1 ; 2 uses
  store ptr %i.me, ptr %0, align 8, !tbaa !58
  %i.mf = load i8, ptr %.promoted.i.i91.i.i, align 1, !tbaa !34
  %i.mg = zext i8 %i.mf to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.prol

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.prol: ; preds = %bb.be, %.prol.preheader315
  %i.mh = phi ptr [ %i.me, %bb.be ], [ %.promoted.i.i91.i.i, %.prol.preheader315 ]
  %.0.i.i.i95.i.i.prol = phi i32 [ %i.mg, %bb.be ], [ 0, %.prol.preheader315 ]
  %i.mi = shl i32 %.0.i.i.i95.i.i.prol, %i.lz
  %i.mj = or i32 %i.mi, %.promoted6.i.i92.i.i     ; 3 uses
  store i32 %i.mj, ptr %i.z, align 4, !tbaa !176
  %i.mk = add nsw i32 %i.lz, 8                    ; 3 uses
  store i32 %i.mk, ptr %i.y, align 8, !tbaa !175
  br label %.prol.loopexit316

.prol.loopexit316:                                ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.prol, %bb.bd
  %.unr320 = phi i32 [ %.promoted6.i.i92.i.i, %bb.bd ], [ %i.mj, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.prol ]
  %.unr321 = phi i32 [ %i.lz, %bb.bd ], [ %i.mk, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.prol ]
  %.unr322 = phi ptr [ %.promoted.i.i91.i.i, %bb.bd ], [ %i.mh, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.prol ]
  %.lcssa249.unr = phi i32 [ poison, %bb.bd ], [ %i.mj, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.prol ]
  %.lcssa248.unr = phi i32 [ poison, %bb.bd ], [ %i.mk, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.prol ]
  %i.ml = icmp ult i32 %i.mc, 8
  br i1 %i.ml, label %_ZL15stbi__fill_bitsP10stbi__zbuf.exit.i.i.i, label %.new317

.new317:                                          ; preds = %.prol.loopexit316, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.1
  %i.mm = phi i32 [ %i.nb, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.1 ], [ %.unr320, %.prol.loopexit316 ]
  %i.mn = phi i32 [ %i.nc, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.1 ], [ %.unr321, %.prol.loopexit316 ] ; 4 uses
  %i.mo = phi ptr [ %i.mz, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.1 ], [ %.unr322, %.prol.loopexit316 ] ; 4 uses
  %.not.i.i.i93.i.i = icmp ult ptr %i.mo, %i.mb
  br i1 %.not.i.i.i93.i.i, label %bb.bf, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i

bb.bf:                                            ; preds = %.new317
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 1 ; 2 uses
  store ptr %i.mp, ptr %0, align 8, !tbaa !58
  %i.mq = load i8, ptr %i.mo, align 1, !tbaa !34
  %i.mr = zext i8 %i.mq to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i:     ; preds = %bb.bf, %.new317
  %i.ms = phi ptr [ %i.mp, %bb.bf ], [ %i.mo, %.new317 ] ; 4 uses
  %.0.i.i.i95.i.i = phi i32 [ %i.mr, %bb.bf ], [ 0, %.new317 ]
  %i.mt = shl i32 %.0.i.i.i95.i.i, %i.mn
  %i.mu = or i32 %i.mt, %i.mm                     ; 2 uses
  store i32 %i.mu, ptr %i.z, align 4, !tbaa !176
  %i.mv = add nsw i32 %i.mn, 8                    ; 2 uses
  store i32 %i.mv, ptr %i.y, align 8, !tbaa !175
  %.not.i.i.i93.i.i.1 = icmp ult ptr %i.ms, %i.mb
  br i1 %.not.i.i.i93.i.i.1, label %bb.bg, label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.1

bb.bg:                                            ; preds = %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i
  %i.mw = getelementptr inbounds nuw i8, ptr %i.ms, i64 1 ; 2 uses
  store ptr %i.mw, ptr %0, align 8, !tbaa !58
  %i.mx = load i8, ptr %i.ms, align 1, !tbaa !34
  %i.my = zext i8 %i.mx to i32
  br label %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.1

_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.1:   ; preds = %bb.bg, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i
  %i.mz = phi ptr [ %i.mw, %bb.bg ], [ %i.ms, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i ]
  %.0.i.i.i95.i.i.1 = phi i32 [ %i.my, %bb.bg ], [ 0, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i ]
  %i.na = shl i32 %.0.i.i.i95.i.i.1, %i.mv
  %i.nb = or i32 %i.na, %i.mu                     ; 3 uses
  store i32 %i.nb, ptr %i.z, align 4, !tbaa !176
  %i.nc = add nsw i32 %i.mn, 16                   ; 3 uses
  store i32 %i.nc, ptr %i.y, align 8, !tbaa !175
  %i.nd = icmp slt i32 %i.mn, 9
  br i1 %i.nd, label %.new317, label %_ZL15stbi__fill_bitsP10stbi__zbuf.exit.i.i.i, !llvm.loop !159

_ZL15stbi__fill_bitsP10stbi__zbuf.exit.i.i.i:     ; preds = %.prol.loopexit316, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.1, %._ZL15stbi__fill_bitsP10stbi__zbuf.exit_crit_edge.i88.i.i
  %i.ne = phi i32 [ %i.lz, %._ZL15stbi__fill_bitsP10stbi__zbuf.exit_crit_edge.i88.i.i ], [ %.lcssa248.unr, %.prol.loopexit316 ], [ %i.nc, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.1 ] ; 2 uses
  %i.nf = phi i32 [ %.pre.i90.i.i, %._ZL15stbi__fill_bitsP10stbi__zbuf.exit_crit_edge.i88.i.i ], [ %.lcssa249.unr, %.prol.loopexit316 ], [ %i.nb, %_ZL11stbi__zget8P10stbi__zbuf.exit.i.i94.i.i.1 ] ; 4 uses
  %i.ng = and i32 %i.nf, 511
  %i.nh = zext nneg i32 %i.ng to i64
  %i.ni = getelementptr inbounds nuw [2 x i8], ptr %5, i64 %i.nh
  %i.nj = load i16, ptr %i.ni, align 2, !tbaa !41 ; 2 uses
  %.not.i.i46.i = icmp eq i16 %i.nj, 0
  br i1 %.not.i.i46.i, label %bb.bi, label %bb.bh
end_hunk_0
