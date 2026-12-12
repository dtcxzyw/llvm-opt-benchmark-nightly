Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/object?download=true
inline.NumInlined: 99
inline.NumDeleted: 11
begin_hunk_0_@getMemoryOverheadData:bb.a
  %i.ar = sub i64 %i.ah, %i.aj
  store i64 %i.ar, ptr %i.z, align 8, !tbaa !239
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  %i.at = extractelement <2 x float> %i.ap, i64 1
  store float %i.at, ptr %i.as, align 8, !tbaa !240
  %i.au = sub i64 %i.o, %i.ah
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store i64 %i.au, ptr %i.av, align 8, !tbaa !241
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !242
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !244
  %.not = icmp eq i64 %i.ay, 0
  %.pre = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7400), align 8, !tbaa !386 ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.az = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7280), align 8, !tbaa !387 ; 3 uses
  %i.ba = icmp sgt i64 %.pre, %i.az
  %i.bb = sub i64 %.pre, %i.az
  %spec.select = select i1 %i.ba, i64 %i.bb, i64 0
  %spec.select135 = tail call i64 @llvm.smin.i64(i64 %.pre, i64 %i.az)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sink = phi i64 [ 0, %bb.a ], [ %spec.select, %bb.b ] ; 2 uses
  %.pre.sink = phi i64 [ %.pre, %bb.a ], [ %spec.select135, %bb.b ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %.sink, ptr %i.bc, align 8, !tbaa !245
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.pre.sink, ptr %i.bd, align 8, !tbaa !246
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7272), align 8, !tbaa !388 ; 2 uses
  %.not124 = icmp eq ptr %i.be, null
  br i1 %.not124, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !390 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !148
  %i.bj = shl i64 %i.bi, 2
  %i.bk = tail call i64 @raxSize(ptr noundef %i.bg) #13
  %i.bl = shl i64 %i.bk, 3
  %i.bm = add i64 %i.bl, %i.bj
  %i.bn = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.bo = add i64 %i.bm, %.pre.sink               ; 2 uses
  store i64 %i.bo, ptr %i.bn, align 8, !tbaa !246
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.bp = phi i64 [ %i.bo, %bb.d ], [ %.pre.sink, %bb.c ]
  %i.bq = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7304), align 8, !tbaa !391 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !247
  %i.bs = add i64 %i.bq, %i.d
  %i.bt = add i64 %i.bs, %i.bp
  %i.bu = add i64 %i.bt, %.sink
  %i.bv = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 3072), align 8, !tbaa !148
  %i.bw = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 3064), align 8, !tbaa !148
  %i.bx = add i64 %i.bw, %i.bv
  %i.by = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 3048), align 8, !tbaa !148
  %i.bz = add i64 %i.bx, %i.by                    ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %i.bz, ptr %i.ca, align 8, !tbaa !248
  %i.cb = add i64 %i.bu, %i.bz
  %i.cc = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 3080), align 8, !tbaa !392 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %i.cc, ptr %i.cd, align 8, !tbaa !249
  %i.ce = add i64 %i.cb, %i.cc
  %i.cf = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6668), align 4, !tbaa !393
  %.not125 = icmp eq i32 %i.cf, 0
  br i1 %.not125, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6752), align 8, !tbaa !394
  %i.ch = tail call i64 @sdsZmallocSize(ptr noundef %i.cg) #13
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0116 = phi i64 [ %i.ch, %bb.f ], [ 0, %bb.e ] ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %.0116, ptr %i.ci, align 8, !tbaa !250
  %i.cj = add i64 %i.ce, %.0116
  %i.ck = tail call i64 @evalScriptsMemoryEngine() #13 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !251
  %i.cm = add i64 %i.cj, %i.ck
  %i.cn = tail call i64 @functionsMemoryEngine() #13 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i64 %i.cn, ptr %i.co, align 8, !tbaa !252
  %i.cp = add i64 %i.cm, %i.cn
  %i.cq = tail call i64 @evalScriptsMemoryVM() #13
  %i.cr = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.cs = tail call i64 @functionsMemoryVM() #13
  %i.ct = add i64 %i.cs, %i.cq                    ; 2 uses
  store i64 %i.ct, ptr %i.cr, align 8, !tbaa !253
  %i.cu = add i64 %i.cp, %i.ct
  %i.cv = tail call i64 @asmGetImportInputBufferSize() #13 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  store i64 %i.cv, ptr %i.cw, align 8, !tbaa !395
  %i.cx = tail call i64 @asmGetMigrateOutputBufferSize() #13 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  store i64 %i.cx, ptr %i.cy, align 8, !tbaa !396
  %i.cz = add i64 %i.cu, %i.cv
  %i.da = add i64 %i.cz, %i.cx                    ; 2 uses
  %i.db = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6516), align 4, !tbaa !397
  %i.dc = icmp sgt i32 %i.db, 0
  br i1 %i.dc, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.dd = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.b, i64 248 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 200 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.b, i64 208 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.b, i64 216 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 224 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %.0117128 = phi i64 [ %i.da, %.lr.ph ], [ %.1, %bb.j ] ; 2 uses
  %i.dj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 64), align 8, !tbaa !398
  %i.dk = getelementptr inbounds nuw [96 x i8], ptr %i.dj, i64 %indvars.iv ; 7 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !399
  %i.dm = tail call i32 @kvstoreNumAllocatedDicts(ptr noundef %i.dl) #13
  %.not127 = icmp eq i32 %i.dm, 0
  br i1 %.not127, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dn = load ptr, ptr %i.dk, align 8, !tbaa !399
  %i.do = tail call i64 @kvstoreSize(ptr noundef %i.dn) #13 ; 2 uses
  %i.dp = load i64, ptr %i.dd, align 8, !tbaa !256
  %i.dq = add i64 %i.dp, %i.do
  store i64 %i.dq, ptr %i.dd, align 8, !tbaa !256
  %i.dr = load ptr, ptr %i.de, align 8, !tbaa !227
  %i.ds = load i64, ptr %i.df, align 8, !tbaa !257 ; 3 uses
  %i.dt = mul i64 %i.ds, 24
  %i.du = add i64 %i.dt, 24
  %i.dv = tail call ptr @zrealloc(ptr noundef %i.dr, i64 noundef %i.du) #17 ; 2 uses
  store ptr %i.dv, ptr %i.de, align 8, !tbaa !227
  %i.dw = getelementptr inbounds nuw [24 x i8], ptr %i.dv, i64 %i.ds ; 3 uses
  store i64 %indvars.iv, ptr %i.dw, align 8, !tbaa !259
  %i.dx = load ptr, ptr %i.dk, align 8, !tbaa !399
  %i.dy = tail call i64 @kvstoreMemUsage(ptr noundef %i.dx) #13
  %i.dz = shl i64 %i.do, 4
  %i.ea = add i64 %i.dy, %i.dz                    ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store i64 %i.ea, ptr %i.eb, align 8, !tbaa !260
  %i.ec = add i64 %i.ea, %.0117128
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 4 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !400
  %i.ef = tail call i64 @kvstoreMemUsage(ptr noundef %i.ee) #13 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  store i64 %i.ef, ptr %i.eg, align 8, !tbaa !261
  %i.eh = add i64 %i.ec, %i.ef
  %i.ei = add i64 %i.ds, 1
  store i64 %i.ei, ptr %i.df, align 8, !tbaa !257
  %i.ej = load ptr, ptr %i.dk, align 8, !tbaa !399
  %i.ek = tail call i64 @kvstoreOverheadHashtableLut(ptr noundef %i.ej) #13
  %i.el = load i64, ptr %i.dg, align 8, !tbaa !262
  %i.em = add i64 %i.el, %i.ek
  %i.en = load ptr, ptr %i.ed, align 8, !tbaa !400
  %i.eo = tail call i64 @kvstoreOverheadHashtableLut(ptr noundef %i.en) #13
  %i.ep = add i64 %i.eo, %i.em
  store i64 %i.ep, ptr %i.dg, align 8, !tbaa !262
  %i.eq = load ptr, ptr %i.dk, align 8, !tbaa !399
  %i.er = tail call i64 @kvstoreOverheadHashtableRehashing(ptr noundef %i.eq) #13
  %i.es = load i64, ptr %i.dh, align 8, !tbaa !263
  %i.et = add i64 %i.es, %i.er
  %i.eu = load ptr, ptr %i.ed, align 8, !tbaa !400
  %i.ev = tail call i64 @kvstoreOverheadHashtableRehashing(ptr noundef %i.eu) #13
  %i.ew = add i64 %i.ev, %i.et
  store i64 %i.ew, ptr %i.dh, align 8, !tbaa !263
  %i.ex = load ptr, ptr %i.dk, align 8, !tbaa !399
  %i.ey = tail call i64 @kvstoreDictRehashingCount(ptr noundef %i.ex) #13
  %i.ez = load i64, ptr %i.di, align 8, !tbaa !264
  %i.fa = add i64 %i.ez, %i.ey
  %i.fb = load ptr, ptr %i.ed, align 8, !tbaa !400
  %i.fc = tail call i64 @kvstoreDictRehashingCount(ptr noundef %i.fb) #13
  %i.fd = add i64 %i.fc, %i.fa
  store i64 %i.fd, ptr %i.di, align 8, !tbaa !264
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %.1 = phi i64 [ %i.eh, %bb.i ], [ %.0117128, %bb.h ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fe = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6516), align 4, !tbaa !397
  %i.ff = sext i32 %i.fe to i64
  %i.fg = icmp slt i64 %indvars.iv.next, %i.ff
  br i1 %i.fg, label %bb.h, label %._crit_edge, !llvm.loop !377

._crit_edge:                                      ; preds = %bb.j, %bb.g
  %.0117.lcssa = phi i64 [ %i.da, %bb.g ], [ %.1, %bb.j ]
  %i.fh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6408), align 8, !tbaa !401
  %i.fi = tail call i64 @hotkeysGetMemoryUsage(ptr noundef %i.fh) #13
  %i.fj = add i64 %i.fi, %.0117.lcssa             ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store i64 %i.fj, ptr %i.fk, align 8, !tbaa !265
  %i.fl = sub i64 %i.a, %i.fj                     ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  store i64 %i.fl, ptr %i.fm, align 8, !tbaa !266
  %0 = uitofp i64 %i.f to float
  %i.fn = icmp ugt i64 %i.a, %i.d
  %i.fo = sub nuw i64 %i.a, %i.d
  %i.fp = uitofp i64 %i.fo to float
  %.0 = select i1 %i.fn, float %i.fp, float 1.000000e+00
  %1 = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %2 = uitofp i64 %i.a to float
  %i.fq = uitofp i64 %i.fl to float
  %i.fr = insertelement <2 x float> poison, float %i.fq, i64 0
  %i.fs = insertelement <2 x float> %i.fr, float %2, i64 1
  %i.ft = fmul nnan <2 x float> %i.fs, splat (float 1.000000e+02)
  %i.fu = insertelement <2 x float> poison, float %.0, i64 0
  %i.fv = insertelement <2 x float> %i.fu, float %0, i64 1
  %i.fw = fdiv <2 x float> %i.ft, %i.fv
  store <2 x float> %i.fw, ptr %1, align 8, !tbaa !402
  %i.fx = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.fy = load i64, ptr %i.fx, align 8, !tbaa !256 ; 2 uses
  %.not126 = icmp eq i64 %i.fy, 0
  br i1 %.not126, label %bb.l, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.fz = udiv i64 %i.fl, %i.fy
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.k
  %i.ga = phi i64 [ %i.fz, %bb.k ], [ 0, %._crit_edge ]
  %i.gb = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i64 %i.ga, ptr %i.gb, align 8, !tbaa !267
  ret ptr %i.b
}

declare i64 @zmalloc_used_memory() local_unnamed_addr #2

; Function Attrs: allocsize(0)
declare noalias ptr @zcalloc(i64 noundef) local_unnamed_addr #5

declare i64 @sdsZmallocSize(ptr noundef) local_unnamed_addr #2

declare i64 @evalScriptsMemoryEngine() local_unnamed_addr #2

declare i64 @functionsMemoryEngine() local_unnamed_addr #2

declare i64 @evalScriptsMemoryVM() local_unnamed_addr #2

declare i64 @functionsMemoryVM() local_unnamed_addr #2

declare i64 @asmGetImportInputBufferSize() local_unnamed_addr #2

declare i64 @asmGetMigrateOutputBufferSize() local_unnamed_addr #2

declare i32 @kvstoreNumAllocatedDicts(ptr noundef) local_unnamed_addr #2

declare i64 @kvstoreSize(ptr noundef) local_unnamed_addr #2

; Function Attrs: allocsize(1)
declare ptr @zrealloc(ptr noundef, i64 noundef) local_unnamed_addr #11

declare i64 @kvstoreMemUsage(ptr noundef) local_unnamed_addr #2

declare i64 @kvstoreOverheadHashtableLut(ptr noundef) local_unnamed_addr #2

declare i64 @kvstoreOverheadHashtableRehashing(ptr noundef) local_unnamed_addr #2

declare i64 @kvstoreDictRehashingCount(ptr noundef) local_unnamed_addr #2

declare i64 @hotkeysGetMemoryUsage(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @inputCatSds(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 !guid !403 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !268
  %i.b = tail call ptr @sdscat(ptr noundef %i.a, ptr noundef %1) #13
  store ptr %i.b, ptr %0, align 8, !tbaa !268
  ret void
}

declare ptr @sdscat(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @getMemoryDoctorReport() local_unnamed_addr #0 !guid !404 {
bb.a:
  %i.a = tail call ptr @getMemoryOverheadData()   ; 14 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !228  ; 2 uses
  %i.d = icmp ult i64 %i.c, 5242880
  br i1 %i.d, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.a, align 8, !tbaa !230
  %i.f = uitofp i64 %i.e to float
  %i.g = uitofp i64 %i.c to float
  %i.h = fdiv float %i.f, %i.g
  %i.i = fcmp ogt float %i.h, 1.500000e+00        ; 3 uses
  %spec.select = zext i1 %i.i to i32              ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.k = load float, ptr %i.j, align 8, !tbaa !234
  %i.l = fpext float %i.k to double
  %i.m = fcmp ogt double %i.l, 1.400000e+00
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.o = load i64, ptr %i.n, align 8, !tbaa !232
  %i.p = icmp slt i64 %i.o, 10485761              ; 2 uses
  %i.q = select i1 %i.i, i32 2, i32 1
  %spec.select73 = select i1 %i.p, i32 %spec.select, i32 %i.q
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.r = phi i1 [ true, %bb.b ], [ %i.p, %bb.c ]
  %.146 = phi i32 [ %spec.select, %bb.b ], [ %spec.select73, %bb.c ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.t = load float, ptr %i.s, align 8, !tbaa !235
  %i.u = fpext float %i.t to double
  %i.v = fcmp ogt double %i.u, 1.100000e+00
  br i1 %i.v, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.x = load i64, ptr %i.w, align 8, !tbaa !233
  %i.y = icmp slt i64 %i.x, 10485761              ; 2 uses
  %not. = xor i1 %i.y, true
  %i.z = zext i1 %not. to i32
  %spec.select75 = add nuw nsw i32 %.146, %i.z
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aa = phi i1 [ true, %bb.d ], [ %i.y, %bb.e ]
  %.247 = phi i32 [ %.146, %bb.d ], [ %spec.select75, %bb.e ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %i.ac = load float, ptr %i.ab, align 8, !tbaa !238
  %i.ad = fpext float %i.ac to double
  %i.ae = fcmp ogt double %i.ad, 1.100000e+00
  br i1 %i.ae, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !239
  %i.ah = icmp slt i64 %i.ag, 10485761            ; 2 uses
  %not.111 = xor i1 %i.ah, true
  %i.ai = zext i1 %not.111 to i32
  %spec.select77 = add nuw nsw i32 %.247, %i.ai
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.aj = phi i1 [ true, %bb.f ], [ %i.ah, %bb.g ]
  %.348 = phi i32 [ %.247, %bb.f ], [ %spec.select77, %bb.g ] ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  %i.al = load float, ptr %i.ak, align 8, !tbaa !240
  %i.am = fpext float %i.al to double
  %i.an = fcmp ogt double %i.am, 1.100000e+00
  br i1 %i.an, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !241
  %i.aq = icmp ult i64 %i.ap, 10485761            ; 2 uses
  %not.113 = xor i1 %i.aq, true
  %i.ar = zext i1 %not.113 to i32
  %spec.select79 = add nuw nsw i32 %.348, %i.ar
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.as = phi i1 [ true, %bb.h ], [ %i.aq, %bb.i ]
  %.449 = phi i32 [ %.348, %bb.h ], [ %spec.select79, %bb.i ]
  %i.at = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !242
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.av = load i64, ptr %i.au, align 8, !tbaa !244 ; 2 uses
  %i.aw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1440), align 8, !tbaa !405
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !244
  %i.az = sub i64 %i.ay, %i.av
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !248
  %i.bc = udiv i64 %i.bb, %i.az
  %i.bd = icmp ugt i64 %i.bc, 204800              ; 2 uses
  %i.be = zext i1 %i.bd to i32
  %spec.select80 = add nuw nsw i32 %.449, %i.be   ; 2 uses
  %i.bf = icmp sgt i64 %i.av, 0
  br i1 %i.bf, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !245
  %i.bi = icmp ult i64 %i.bh, 10485761            ; 2 uses
  %not.116 = xor i1 %i.bi, true
  %i.bj = zext i1 %not.116 to i32
  %spec.select82 = add nuw nsw i32 %spec.select80, %i.bj
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.bk = phi i1 [ true, %bb.j ], [ %i.bi, %bb.k ]
  %.651 = phi i32 [ %spec.select80, %bb.j ], [ %spec.select82, %bb.k ]
  %i.bl = tail call ptr @evalScriptsDict() #13
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !148
  %i.bo = tail call ptr @evalScriptsDict() #13
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !148
  %i.br = add i64 %i.bq, %i.bn
  %i.bs = icmp ult i64 %i.br, 1001                ; 2 uses
  %i.bt = icmp eq i32 %.651, 0
  %i.bu = select i1 %i.bs, i1 %i.bt, i1 false
  br i1 %i.bu, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bv = tail call ptr @sdsnew(ptr noundef nonnull @.str.40) #13
  br label %bb.af

bb.n:                                             ; preds = %bb.a
  %i.bw = tail call ptr @sdsnew(ptr noundef nonnull @.str.41) #13
  br label %bb.af

bb.o:                                             ; preds = %bb.l
  %i.bx = tail call ptr @sdsnew(ptr noundef nonnull @.str.42) #13 ; 2 uses
end_hunk_0
