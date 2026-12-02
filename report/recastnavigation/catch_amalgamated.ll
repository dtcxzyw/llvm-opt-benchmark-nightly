Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/recastnavigation/original/catch_amalgamated?download=true
inline.NumInlined: 19374
inline.NumDeleted: 7071
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZNK5Catch9XmlEncode8encodeToERSo:bb.a
"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit101": ; preds = %bb.d, %_ZNK5Catch9StringRef6substrEmm.exit.i97
  %i.w = add nuw i64 %.0175, 1
  %i.x = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.255, i64 noundef 5) #49 ; 0 uses
  br label %bb.aa

bb.e:                                             ; preds = %bb.b
  %i.y = icmp ugt i64 %.0175, 2
  br i1 %i.y, label %bb.f, label %bb.aa

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr i8, ptr %i.k, i64 -1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !9324
  %i.ab = icmp eq i8 %i.aa, 93
  br i1 %i.ab, label %bb.g, label %bb.aa

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr i8, ptr %i.k, i64 -2
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !9324
  %i.ae = icmp eq i8 %i.ad, 93
  br i1 %i.ae, label %bb.h, label %bb.aa

bb.h:                                             ; preds = %bb.g
  %i.af = icmp ult i64 %.0164174, %.0175
  br i1 %i.af, label %_ZNK5Catch9StringRef6substrEmm.exit.i102, label %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit106"

_ZNK5Catch9StringRef6substrEmm.exit.i102:         ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 %.0164174
  %i.ah = sub nuw i64 %.0175, %.0164174
  %i.ai = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.ag, i64 noundef %i.ah) #49 ; 0 uses
  br label %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit106"

"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit106": ; preds = %bb.h, %_ZNK5Catch9StringRef6substrEmm.exit.i102
  %i.aj = add nuw i64 %.0175, 1
  %i.ak = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.256, i64 noundef 4) #49 ; 0 uses
  br label %bb.aa

bb.i:                                             ; preds = %bb.b
  %i.al = load i32, ptr %i.c, align 8, !tbaa !23586
  %i.am = icmp eq i32 %i.al, 1
  br i1 %i.am, label %bb.j, label %bb.aa

bb.j:                                             ; preds = %bb.i
  %i.an = icmp ult i64 %.0164174, %.0175
  br i1 %i.an, label %_ZNK5Catch9StringRef6substrEmm.exit.i107, label %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit111"

_ZNK5Catch9StringRef6substrEmm.exit.i107:         ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 %.0164174
  %i.ap = sub nuw i64 %.0175, %.0164174
  %i.aq = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.ao, i64 noundef %i.ap) #49 ; 0 uses
  br label %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit111"

"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit111": ; preds = %bb.j, %_ZNK5Catch9StringRef6substrEmm.exit.i107
  %i.ar = add nuw i64 %.0175, 1
  %i.as = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.257, i64 noundef 6) #49 ; 0 uses
  br label %bb.aa

bb.k:                                             ; preds = %bb.b
  %i.at = icmp ult i8 %i.l, 9
  br i1 %i.at, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.au = add i8 %i.l, -14
  %or.cond = icmp ult i8 %i.au, 18
  %i.av = icmp eq i8 %i.l, 127
  %or.cond5 = or i1 %i.av, %or.cond
  br i1 %or.cond5, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.aw = icmp ult i64 %.0164174, %.0175
  br i1 %i.aw, label %_ZNK5Catch9StringRef6substrEmm.exit.i112, label %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit116"

_ZNK5Catch9StringRef6substrEmm.exit.i112:         ; preds = %bb.m
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 %.0164174
  %i.ay = sub nuw i64 %.0175, %.0164174
  %i.az = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.ax, i64 noundef %i.ay) #49 ; 0 uses
  br label %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit116"

"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit116": ; preds = %bb.m, %_ZNK5Catch9StringRef6substrEmm.exit.i112
  %i.ba = add nuw i64 %.0175, 1
  tail call fastcc void @_ZN5Catch12_GLOBAL__N_113hexEscapeCharERSoh(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef zeroext %i.l)
  br label %bb.aa

bb.n:                                             ; preds = %bb.l
  %i.bb = icmp ult i8 %i.l, 127
  br i1 %i.bb, label %bb.aa, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bc = add i8 %i.l, 8
  %or.cond8 = icmp ult i8 %i.bc, -56
  br i1 %or.cond8, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bd = icmp ult i64 %.0164174, %.0175
  br i1 %i.bd, label %_ZNK5Catch9StringRef6substrEmm.exit.i117, label %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit121"

_ZNK5Catch9StringRef6substrEmm.exit.i117:         ; preds = %bb.p
  %i.be = getelementptr inbounds nuw i8, ptr %i.j, i64 %.0164174
  %i.bf = sub nuw i64 %.0175, %.0164174
  %i.bg = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.be, i64 noundef %i.bf) #49 ; 0 uses
  br label %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit121"

"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit121": ; preds = %bb.p, %_ZNK5Catch9StringRef6substrEmm.exit.i117
  %i.bh = add nuw i64 %.0175, 1
  tail call fastcc void @_ZN5Catch12_GLOBAL__N_113hexEscapeCharERSoh(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef zeroext %i.l)
  br label %bb.aa

bb.q:                                             ; preds = %bb.o
  %i.bi = zext i8 %i.l to i32                     ; 3 uses
  %i.bj = and i32 %i.bi, 224
  %i.bk = icmp eq i32 %i.bj, 192
  br i1 %i.bk, label %_ZN5Catch12_GLOBAL__N_113trailingBytesEh.exit.thread, label %_ZN5Catch12_GLOBAL__N_113trailingBytesEh.exit

_ZN5Catch12_GLOBAL__N_113trailingBytesEh.exit:    ; preds = %bb.q
  %i.bl = and i32 %i.bi, 240
  %i.bm = icmp eq i32 %i.bl, 224                  ; 2 uses
  %spec.select = select i1 %i.bm, i64 3, i64 4    ; 2 uses
  %i.bn = add i64 %.0175, -1
  %i.bo = add i64 %i.bn, %spec.select
  %.not90 = icmp ult i64 %i.bo, %i.i
  br i1 %.not90, label %bb.s, label %bb.r

_ZN5Catch12_GLOBAL__N_113trailingBytesEh.exit.thread: ; preds = %bb.q
  %i.bp = add nuw i64 %.0175, 1
  %.not90166 = icmp ult i64 %i.bp, %i.i
  br i1 %.not90166, label %_ZN5Catch12_GLOBAL__N_111headerValueEh.exit, label %bb.r

bb.r:                                             ; preds = %_ZN5Catch12_GLOBAL__N_113trailingBytesEh.exit.thread, %_ZN5Catch12_GLOBAL__N_113trailingBytesEh.exit
  %i.bq = icmp ult i64 %.0164174, %.0175
  br i1 %i.bq, label %_ZNK5Catch9StringRef6substrEmm.exit.i122, label %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit126"

_ZNK5Catch9StringRef6substrEmm.exit.i122:         ; preds = %bb.r
  %i.br = getelementptr inbounds nuw i8, ptr %i.j, i64 %.0164174
  %i.bs = sub nuw i64 %.0175, %.0164174
  %i.bt = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.br, i64 noundef %i.bs) #49 ; 0 uses
  br label %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit126"

"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit126": ; preds = %bb.r, %_ZNK5Catch9StringRef6substrEmm.exit.i122
  %i.bu = add nuw i64 %.0175, 1
  tail call fastcc void @_ZN5Catch12_GLOBAL__N_113hexEscapeCharERSoh(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef zeroext %i.l)
  br label %bb.aa

bb.s:                                             ; preds = %_ZN5Catch12_GLOBAL__N_113trailingBytesEh.exit
  %spec.select170 = select i1 %i.bm, i32 15, i32 7
  br label %_ZN5Catch12_GLOBAL__N_111headerValueEh.exit

bb.t:                                             ; preds = %bb.v, %bb.u, %_ZN5Catch12_GLOBAL__N_111headerValueEh.exit
  %.lcssa195 = phi i1 [ %i.cb, %_ZN5Catch12_GLOBAL__N_111headerValueEh.exit ], [ %i.ck, %bb.u ], [ %i.ct, %bb.v ]
  %.lcssa194 = phi i32 [ %i.cc, %_ZN5Catch12_GLOBAL__N_111headerValueEh.exit ], [ %i.cl, %bb.u ], [ %i.cu, %bb.v ] ; 3 uses
  %.lcssa = phi i32 [ %i.ce, %_ZN5Catch12_GLOBAL__N_111headerValueEh.exit ], [ %i.cn, %bb.u ], [ %i.cw, %bb.v ]
  %i.bv = icmp samesign ugt i32 %.lcssa194, 127
  %or.cond10.not = select i1 %.lcssa195, i1 %i.bv, i1 false
  br i1 %or.cond10.not, label %bb.w, label %bb.y

_ZN5Catch12_GLOBAL__N_111headerValueEh.exit:      ; preds = %_ZN5Catch12_GLOBAL__N_113trailingBytesEh.exit.thread, %bb.s
  %.0.i167169 = phi i64 [ %spec.select, %bb.s ], [ 2, %_ZN5Catch12_GLOBAL__N_113trailingBytesEh.exit.thread ] ; 5 uses
  %.sink.i = phi i32 [ %spec.select170, %bb.s ], [ 31, %_ZN5Catch12_GLOBAL__N_113trailingBytesEh.exit.thread ]
  %i.bw = and i32 %.sink.i, %i.bi
  %i.bx = getelementptr i8, ptr %i.k, i64 1
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !9324
  %i.bz = zext i8 %i.by to i32                    ; 2 uses
  %i.ca = and i32 %i.bz, 192
  %i.cb = icmp eq i32 %i.ca, 128                  ; 2 uses
  %i.cc = shl nuw nsw i32 %i.bw, 6                ; 2 uses
  %i.cd = and i32 %i.bz, 63
  %i.ce = or disjoint i32 %i.cd, %i.cc            ; 2 uses
  %exitcond.not = icmp eq i64 %.0.i167169, 2
  br i1 %exitcond.not, label %bb.t, label %bb.u

bb.u:                                             ; preds = %_ZN5Catch12_GLOBAL__N_111headerValueEh.exit
  %i.cf = getelementptr i8, ptr %i.k, i64 2
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !9324
  %i.ch = zext i8 %i.cg to i32                    ; 2 uses
  %i.ci = and i32 %i.ch, 192
  %i.cj = icmp eq i32 %i.ci, 128
  %i.ck = and i1 %i.cb, %i.cj                     ; 2 uses
  %i.cl = shl nuw nsw i32 %i.ce, 6                ; 2 uses
  %i.cm = and i32 %i.ch, 63
  %i.cn = or disjoint i32 %i.cm, %i.cl            ; 2 uses
  %exitcond.not.1 = icmp eq i64 %.0.i167169, 3
  br i1 %exitcond.not.1, label %bb.t, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.co = getelementptr i8, ptr %i.k, i64 3
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !9324
  %i.cq = zext i8 %i.cp to i32                    ; 2 uses
  %i.cr = and i32 %i.cq, 192
  %i.cs = icmp eq i32 %i.cr, 128
  %i.ct = and i1 %i.ck, %i.cs
  %i.cu = shl nuw nsw i32 %i.cn, 6                ; 2 uses
  %i.cv = and i32 %i.cq, 63
  %i.cw = or disjoint i32 %i.cv, %i.cu
  br label %bb.t

bb.w:                                             ; preds = %bb.t
  %i.cx = icmp samesign ult i32 %.lcssa194, 2048
  %i.cy = icmp samesign ugt i64 %.0.i167169, 2
  %or.cond14 = select i1 %i.cx, i1 %i.cy, i1 false
  br i1 %or.cond14, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cz = add nsw i32 %.lcssa, -2049
  %or.cond16 = icmp ult i32 %i.cz, 63487
  %i.da = icmp samesign ugt i64 %.0.i167169, 3
  %or.cond18 = select i1 %or.cond16, i1 %i.da, i1 false
  %i.db = icmp samesign ugt i32 %.lcssa194, 1114111
  %or.cond20 = select i1 %or.cond18, i1 true, i1 %i.db
  br i1 %or.cond20, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.t
  %i.dc = icmp ult i64 %.0164174, %.0175
  br i1 %i.dc, label %_ZNK5Catch9StringRef6substrEmm.exit.i127, label %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit131"

_ZNK5Catch9StringRef6substrEmm.exit.i127:         ; preds = %bb.y
  %i.dd = getelementptr inbounds nuw i8, ptr %i.j, i64 %.0164174
  %i.de = sub nuw i64 %.0175, %.0164174
  %i.df = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.dd, i64 noundef %i.de) #49 ; 0 uses
  br label %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit131"

"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit131": ; preds = %bb.y, %_ZNK5Catch9StringRef6substrEmm.exit.i127
  %i.dg = add nuw i64 %.0175, 1
  tail call fastcc void @_ZN5Catch12_GLOBAL__N_113hexEscapeCharERSoh(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef zeroext %i.l)
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.dh = add i64 %.0175, -1
  %i.di = add i64 %i.dh, %.0.i167169
  br label %bb.aa

bb.aa:                                            ; preds = %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit126", %bb.z, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit131", %bb.n, %bb.i, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit111", %bb.e, %bb.f, %bb.g, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit106", %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit121", %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit116", %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit101", %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit96"
  %.1 = phi i64 [ %i.ba, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit116" ], [ %.0164174, %bb.n ], [ %i.bh, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit121" ], [ %i.dg, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit131" ], [ %.0164174, %bb.z ], [ %i.bu, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit126" ], [ %i.q, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit96" ], [ %i.w, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit101" ], [ %i.aj, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit106" ], [ %.0164174, %bb.g ], [ %.0164174, %bb.f ], [ %.0164174, %bb.e ], [ %i.ar, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit111" ], [ %.0164174, %bb.i ] ; 4 uses
  %.3 = phi i64 [ %.0175, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit116" ], [ %.0175, %bb.n ], [ %.0175, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit121" ], [ %.0175, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit131" ], [ %i.di, %bb.z ], [ %.0175, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit126" ], [ %.0175, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit96" ], [ %.0175, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit101" ], [ %.0175, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit106" ], [ %.0175, %bb.g ], [ %.0175, %bb.f ], [ %.0175, %bb.e ], [ %.0175, %"_ZZNK5Catch9XmlEncode8encodeToERSoENK3$_0clEm.exit111" ], [ %.0175, %bb.i ]
  %i.dj = add i64 %.3, 1                          ; 2 uses
  %i.dk = load i64, ptr %i.a, align 8, !tbaa !9366 ; 4 uses
  %i.dl = icmp ult i64 %i.dj, %i.dk
  br i1 %i.dl, label %bb.b, label %._crit_edge, !llvm.loop !71207
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN5Catch12_GLOBAL__N_113hexEscapeCharERSoh(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef zeroext %1) unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !3602
  %i.b = getelementptr i8, ptr %i.a, i64 -24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !19192
  %i.g = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.556, i64 noundef 2) #49 ; 7 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !3602 ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 -24      ; 3 uses
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !19192
  %i.n = or i32 %i.m, 16384
  store i32 %i.n, ptr %i.l, align 8, !tbaa !19193
  %i.o = load i64, ptr %i.i, align 8
  %i.p = getelementptr inbounds i8, ptr %i.g, i64 %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 2 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !19192
  %i.s = and i32 %i.r, -75
  %i.t = or disjoint i32 %i.s, 8
  store i32 %i.t, ptr %i.q, align 8, !tbaa !19193
  %i.u = load i64, ptr %i.i, align 8
  %i.v = getelementptr inbounds i8, ptr %i.g, i64 %i.u ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 225 ; 2 uses
  %i.x = load i8, ptr %i.w, align 1, !tbaa !19305, !range !16138, !noundef !4069
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 240
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !21353 ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt16__throw_bad_castv() #58
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i: ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !21358
  %.not.i1.i.i.i.i = icmp eq i8 %i.ac, 0
  br i1 %.not.i1.i.i.i.i, label %bb.d, label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.aa) #49
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !3602
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = tail call noundef signext i8 %i.af(ptr noundef nonnull align 8 dereferenceable(570) %i.aa, i8 noundef signext 32) #49, !inline_history !71208 ; 0 uses
  %.pre.pre = load ptr, ptr %i.g, align 8, !tbaa !3602
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i: ; preds = %bb.d, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i
  %.pre = phi ptr [ %.pre.pre, %bb.d ], [ %i.h, %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i.i.i ]
  store i8 1, ptr %i.w, align 1, !tbaa !19305
  br label %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit

_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St8_SetfillIS3_E.exit: ; preds = %bb.a, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i
  %i.ah = phi ptr [ %i.h, %bb.a ], [ %.pre, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i.i.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 224
  store i8 48, ptr %i.ai, align 8, !tbaa !19304
  %i.aj = getelementptr i8, ptr %i.ah, i64 -24
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = getelementptr inbounds i8, ptr %i.g, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i64 2, ptr %i.am, align 8, !tbaa !9345
  %i.an = zext i8 %1 to i32
  %i.ao = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.g, i32 noundef %i.an) #49 ; 0 uses
  %i.ap = load ptr, ptr %0, align 8, !tbaa !3602
  %i.aq = getelementptr i8, ptr %i.ap, i64 -24
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = getelementptr inbounds i8, ptr %0, i64 %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  store i32 %i.f, ptr %i.at, align 8, !tbaa !19192
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(8) ptr @_ZN5CatchlsERSoRKNS_9XmlEncodeE(ptr noundef nonnull returned align 8 dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %1) local_unnamed_addr #3 {
bb.a:
  tail call void @_ZNK5Catch9XmlEncode8encodeToERSo(ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(8) %0)
  ret ptr %0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN5Catch9XmlWriter13ScopedElementC2EPS0_NS_13XmlFormattingE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(9) initializes((0, 9)) %0, ptr noundef %1, i8 noundef zeroext %2) unnamed_addr #17 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !23590
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %2, ptr %i.a, align 8, !tbaa !23591
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5Catch9XmlWriter13ScopedElementC2EOS1_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(9) initializes((0, 9)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(9) %1) unnamed_addr #18 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !23590
  store ptr %i.a, ptr %0, align 8, !tbaa !23590
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !23591
  store i8 %i.d, ptr %i.b, align 8, !tbaa !23591
  store ptr null, ptr %1, align 8, !tbaa !23590
  store i8 0, ptr %i.c, align 8, !tbaa !23591
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(9) ptr @_ZN5Catch9XmlWriter13ScopedElementaSEOS1_(ptr nofree noundef nonnull returned align 8 captures(ret: address, provenance) dereferenceable(9) initializes((8, 9)) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(9) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !23590  ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 noundef zeroext 3) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !23590
  store ptr %i.c, ptr %0, align 8, !tbaa !23590
  store ptr null, ptr %1, align 8, !tbaa !23590
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !tbaa !23591
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.e, ptr %i.f, align 8, !tbaa !23591
  store i8 0, ptr %i.d, align 8, !tbaa !23591
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef nonnull align 8 dereferenceable(72) ptr @_ZN5Catch9XmlWriter10endElementENS_13XmlFormattingE(ptr nofree noundef nonnull returned align 8 captures(address, ret: address, provenance) dereferenceable(72) %0, i8 noundef zeroext %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !9323 ; 3 uses
  %i.f = add i64 %i.e, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71211)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 10 uses
  store ptr %i.g, ptr %2, align 8, !tbaa !9320, !alias.scope !71211
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !9325, !noalias !71211 ; 8 uses
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.f, i64 %i.e) ; 8 uses
  %i.i = icmp ugt i64 %spec.select.i.i.i, 15
  br i1 %i.i, label %bb.b, label %._crit_edge.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.j = icmp slt i64 %spec.select.i.i.i, 0
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.502) #58
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.k = add nuw i64 %spec.select.i.i.i, 1        ; 2 uses
end_hunk_0
