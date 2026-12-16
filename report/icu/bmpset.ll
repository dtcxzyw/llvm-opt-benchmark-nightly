Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/bmpset?download=true
inline.NumInlined: 23
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN6icu_786BMPSetC2EPKii:bb.a
bb.h:                                             ; preds = %bb.g
  %.not.i.i = icmp slt i32 %i.bc, %i.be
  br i1 %.not.i.i, label %bb.i, label %_ZNK6icu_786BMPSet12containsSlowEiii.exit

bb.i:                                             ; preds = %bb.h
  %i.bj = sext i32 %i.be to i64
  %i.bk = getelementptr [4 x i8], ptr %1, i64 %i.bj
  %i.bl = getelementptr i8, ptr %i.bk, i64 -4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !15
  %.not28.i.i = icmp sgt i32 %i.bm, 65533
  br i1 %.not28.i.i, label %.preheader.i.i, label %_ZNK6icu_786BMPSet12containsSlowEiii.exit

.preheader.i.i:                                   ; preds = %bb.i
  %i.bn = add nsw i32 %i.be, %i.bc
  %i.bo = ashr i32 %i.bn, 1                       ; 2 uses
  %i.bp = icmp eq i32 %i.bo, %i.bc
  br i1 %i.bp, label %_ZNK6icu_786BMPSet12containsSlowEiii.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %.lr.ph.i.i
  %i.bq = phi i32 [ %i.bw, %.lr.ph.i.i ], [ %i.bo, %.preheader.i.i ] ; 3 uses
  %.01933.i.i = phi i32 [ %..019.i.i, %.lr.ph.i.i ], [ %i.be, %.preheader.i.i ]
  %.02032.i.i = phi i32 [ %.020..i.i, %.lr.ph.i.i ], [ %i.bc, %.preheader.i.i ]
  %i.br = sext i32 %i.bq to i64
  %i.bs = getelementptr inbounds [4 x i8], ptr %1, i64 %i.br
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !15
  %i.bu = icmp sgt i32 %i.bt, 65533               ; 2 uses
  %.020..i.i = select i1 %i.bu, i32 %.02032.i.i, i32 %i.bq ; 3 uses
  %..019.i.i = select i1 %i.bu, i32 %i.bq, i32 %.01933.i.i ; 3 uses
  %i.bv = add nsw i32 %..019.i.i, %.020..i.i
  %i.bw = ashr i32 %i.bv, 1                       ; 2 uses
  %i.bx = icmp eq i32 %i.bw, %.020..i.i
  br i1 %i.bx, label %_ZNK6icu_786BMPSet12containsSlowEiii.exit, label %.lr.ph.i.i

_ZNK6icu_786BMPSet12containsSlowEiii.exit:        ; preds = %.lr.ph.i.i, %bb.g, %bb.h, %bb.i, %.preheader.i.i
  %.023.i.i = phi i32 [ %i.be, %bb.h ], [ %i.bc, %bb.g ], [ %i.be, %bb.i ], [ %i.be, %.preheader.i.i ], [ %..019.i.i, %.lr.ph.i.i ]
  %i.by = trunc i32 %.023.i.i to i8
  %i.bz = and i8 %i.by, 1
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i8 %i.bz, ptr %i.ca, align 8, !tbaa !17
  tail call void @_ZN6icu_786BMPSet8initBitsEv(ptr noundef nonnull align 8 dereferenceable(868) %0)
  tail call void @_ZN6icu_786BMPSet15overrideIllegalEv(ptr noundef nonnull align 8 dereferenceable(868) %0)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK6icu_786BMPSet13findCodePointEiii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(868) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 3 uses
  %i.c = sext i32 %2 to i64
  %i.d = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !15
  %i.f = icmp slt i32 %1, %i.e
  br i1 %i.f, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp slt i32 %2, %3
  br i1 %.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.g = sext i32 %3 to i64
  %i.h = getelementptr [4 x i8], ptr %i.b, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 -4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !15
  %.not28 = icmp slt i32 %1, %i.j
  br i1 %.not28, label %.preheader, label %.thread

.preheader:                                       ; preds = %bb.c
  %i.k = add nsw i32 %3, %2
  %i.l = ashr i32 %i.k, 1                         ; 2 uses
  %i.m = icmp eq i32 %i.l, %2
  br i1 %i.m, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.n = phi i32 [ %i.t, %.lr.ph ], [ %i.l, %.preheader ] ; 3 uses
  %.01933 = phi i32 [ %..019, %.lr.ph ], [ %3, %.preheader ]
  %.02032 = phi i32 [ %.020., %.lr.ph ], [ %2, %.preheader ]
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !15
  %i.r = icmp slt i32 %1, %i.q                    ; 2 uses
  %.020. = select i1 %i.r, i32 %.02032, i32 %i.n  ; 3 uses
  %..019 = select i1 %i.r, i32 %i.n, i32 %.01933  ; 3 uses
  %i.s = add nsw i32 %..019, %.020.
  %i.t = ashr i32 %i.s, 1                         ; 2 uses
  %i.u = icmp eq i32 %i.t, %.020.
  br i1 %i.u, label %.thread, label %.lr.ph

.thread:                                          ; preds = %.lr.ph, %.preheader, %bb.b, %bb.c, %bb.a
  %.023 = phi i32 [ %3, %bb.b ], [ %2, %bb.a ], [ %3, %bb.c ], [ %3, %.preheader ], [ %..019, %.lr.ph ]
  ret i32 %.023
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef signext i8 @_ZNK6icu_786BMPSet12containsSlowEiii(ptr noundef nonnull align 8 dereferenceable(868) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 3 uses
  %i.c = sext i32 %2 to i64
  %i.d = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.c
  %i.e = load i32, ptr %i.d, align 4, !tbaa !15
  %i.f = icmp slt i32 %1, %i.e
  br i1 %i.f, label %_ZNK6icu_786BMPSet13findCodePointEiii.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp slt i32 %2, %3
  br i1 %.not.i, label %bb.c, label %_ZNK6icu_786BMPSet13findCodePointEiii.exit

bb.c:                                             ; preds = %bb.b
  %i.g = sext i32 %3 to i64
  %i.h = getelementptr [4 x i8], ptr %i.b, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 -4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !15
  %.not28.i = icmp slt i32 %1, %i.j
  br i1 %.not28.i, label %.preheader.i, label %_ZNK6icu_786BMPSet13findCodePointEiii.exit

.preheader.i:                                     ; preds = %bb.c
  %i.k = add nsw i32 %3, %2
  %i.l = ashr i32 %i.k, 1                         ; 2 uses
  %i.m = icmp eq i32 %i.l, %2
  br i1 %i.m, label %_ZNK6icu_786BMPSet13findCodePointEiii.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %i.n = phi i32 [ %i.t, %.lr.ph.i ], [ %i.l, %.preheader.i ] ; 3 uses
  %.01933.i = phi i32 [ %..019.i, %.lr.ph.i ], [ %3, %.preheader.i ]
  %.02032.i = phi i32 [ %.020..i, %.lr.ph.i ], [ %2, %.preheader.i ]
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !15
  %i.r = icmp slt i32 %1, %i.q                    ; 2 uses
  %.020..i = select i1 %i.r, i32 %.02032.i, i32 %i.n ; 3 uses
  %..019.i = select i1 %i.r, i32 %i.n, i32 %.01933.i ; 3 uses
  %i.s = add nsw i32 %..019.i, %.020..i
  %i.t = ashr i32 %i.s, 1                         ; 2 uses
  %i.u = icmp eq i32 %i.t, %.020..i
  br i1 %i.u, label %_ZNK6icu_786BMPSet13findCodePointEiii.exit, label %.lr.ph.i

_ZNK6icu_786BMPSet13findCodePointEiii.exit:       ; preds = %.lr.ph.i, %bb.a, %bb.b, %bb.c, %.preheader.i
  %.023.i = phi i32 [ %3, %bb.b ], [ %2, %bb.a ], [ %3, %bb.c ], [ %3, %.preheader.i ], [ %..019.i, %.lr.ph.i ]
  %i.v = trunc i32 %.023.i to i8
  %i.w = and i8 %i.v, 1
  ret i8 %i.w
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN6icu_786BMPSet8initBitsEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(868) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 856 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 864 ; 4 uses
  %scevgep = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.preheader.preheader, %bb.a
  %.052 = phi i32 [ 0, %bb.a ], [ %.153, %.preheader.preheader ] ; 3 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !13   ; 3 uses
  %i.d = add nsw i32 %.052, 1                     ; 3 uses
  %i.e = sext i32 %.052 to i64
  %i.f = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !15   ; 5 uses
  %i.h = load i32, ptr %i.b, align 8, !tbaa !14   ; 2 uses
  %i.i = icmp slt i32 %i.d, %i.h
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = add nsw i32 %.052, 2
  %i.k = sext i32 %i.d to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !15
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.055 = phi i32 [ %i.m, %bb.c ], [ 1114112, %bb.b ] ; 2 uses
  %.153 = phi i32 [ %i.j, %bb.c ], [ %i.d, %bb.b ]
  %i.n = icmp sgt i32 %i.g, 255
  br i1 %i.n, label %split, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.d
  %i.o = sext i32 %i.g to i64
  %scevgep136 = getelementptr i8, ptr %scevgep, i64 %i.o
  %i.p = add nsw i32 %i.g, 1
  %smax = tail call i32 @llvm.smax.i32(i32 %.055, i32 %i.p)
  %i.q = xor i32 %i.g, -1
  %i.r = add i32 %smax, %i.q
  %i.s = sub i32 255, %i.g
  %i.t = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %i.s)
  %umin = zext i32 %i.t to i64
  %i.u = add nuw nsw i64 %umin, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep136, i8 1, i64 %i.u, i1 false), !tbaa !18
  %i.v = icmp slt i32 %.055, 257
  br i1 %i.v, label %bb.b, label %.preheader.preheader._crit_edge, !llvm.loop !22

.preheader.preheader._crit_edge:                  ; preds = %.preheader.preheader
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !13
  %.pre139 = load i32, ptr %i.b, align 8, !tbaa !14
  br label %split, !llvm.loop !22

split:                                            ; preds = %bb.d, %.preheader.preheader._crit_edge
  %i.w = phi i32 [ %.pre139, %.preheader.preheader._crit_edge ], [ %i.h, %bb.d ] ; 3 uses
  %i.x = phi ptr [ %.pre, %.preheader.preheader._crit_edge ], [ %i.c, %bb.d ] ; 6 uses
  %i.y = sext i32 %i.w to i64
  %smax138 = tail call i32 @llvm.smax.i32(i32 %i.w, i32 1)
  %1 = and i32 %smax138, 2147483646               ; 2 uses
  %i.z = icmp sgt i32 %i.w, 1
  br i1 %i.z, label %.lr.ph196.preheader, label %.thread

.lr.ph196.preheader:                              ; preds = %split
  %invariant.op = sub nsw i64 %i.y, 1
  br label %.lr.ph196

bb.e:                                             ; preds = %.lr.ph196
  %i.aa = icmp slt i64 %indvars.iv.next, %invariant.op
  br i1 %i.aa, label %.lr.ph196, label %.thread.split.loop.exit, !llvm.loop !23

.lr.ph196:                                        ; preds = %.lr.ph196.preheader, %bb.e
  %indvars.iv195 = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %.lr.ph196.preheader ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv195, 2 ; 4 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv195
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !15 ; 2 uses
  %i.ae = icmp sgt i32 %i.ad, 128
  br i1 %i.ae, label %.thread.split.loop.exit179, label %bb.e, !llvm.loop !23

.thread.split.loop.exit:                          ; preds = %bb.e
  %indvars138.le = trunc i64 %indvars.iv.next to i32
  %i.af = or disjoint i32 %indvars138.le, 1
  br label %.thread

.thread.split.loop.exit179:                       ; preds = %.lr.ph196
  %indvars139.le184 = trunc i64 %indvars.iv195 to i32
  %i.ag = trunc nuw i64 %indvars.iv.next to i32
  br label %.thread

.thread:                                          ; preds = %split, %.thread.split.loop.exit, %.thread.split.loop.exit179
  %.254.lcssa = phi i32 [ %indvars139.le184, %.thread.split.loop.exit179 ], [ %1, %.thread.split.loop.exit ], [ %1, %split ]
  %.3110 = phi i32 [ %i.ag, %.thread.split.loop.exit179 ], [ %i.af, %.thread.split.loop.exit ], [ 1, %split ] ; 2 uses
  %.156109 = phi i32 [ %i.ad, %.thread.split.loop.exit179 ], [ 1114112, %.thread.split.loop.exit ], [ 1114112, %split ] ; 2 uses
  %2 = zext nneg i32 %.254.lcssa to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %2
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !15 ; 2 uses
  %spec.store.select = tail call i32 @llvm.smax.i32(i32 %i.ai, i32 128) ; 2 uses
  %i.aj = icmp slt i32 %i.ai, 2048
  br i1 %i.aj, label %.lr.ph, label %_ZN6icu_78L12set32x64BitsEPjii.exit._crit_edge

.lr.ph:                                           ; preds = %.thread
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 268 ; 10 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 300
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 364
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 396
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 428
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 460
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 316 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 332 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 348 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 364 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 380 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 396 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 412 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 428 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 444 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 460 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 476 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 508 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 316 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 332 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 348 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 364 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 380 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 396 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 412 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 428 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 444 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 460 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 476 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.m
  %.4120 = phi i32 [ %.3110, %.lr.ph ], [ %.5, %bb.m ] ; 4 uses
  %.257119 = phi i32 [ %.156109, %.lr.ph ], [ %.358, %bb.m ] ; 3 uses
  %.163118 = phi i32 [ %spec.store.select, %.lr.ph ], [ %i.ge, %bb.m ] ; 3 uses
  %i.bt = tail call i32 @llvm.smin.i32(i32 %.257119, i32 2048) ; 3 uses
  %i.bu = ashr i32 %.163118, 6                    ; 4 uses
  %i.bv = and i32 %.163118, 63                    ; 6 uses
  %i.bw = shl nuw i32 1, %i.bu                    ; 5 uses
  %i.bx = add nsw i32 %.163118, 1
  %i.by = icmp eq i32 %i.bx, %i.bt
  br i1 %i.by, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bz = zext nneg i32 %i.bv to i64
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.bz ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !15
  %i.cc = or i32 %i.cb, %i.bw
  store i32 %i.cc, ptr %i.ca, align 4, !tbaa !15
  br label %_ZN6icu_78L12set32x64BitsEPjii.exit

bb.h:                                             ; preds = %bb.f
  %i.cd = ashr i32 %i.bt, 6                       ; 6 uses
  %i.ce = and i32 %i.bt, 63                       ; 5 uses
  %i.cf = icmp eq i32 %i.bu, %i.cd
  br i1 %i.cf, label %.preheader.i, label %bb.i

.preheader.i:                                     ; preds = %bb.h
  %i.cg = icmp samesign ult i32 %i.bv, %i.ce
  br i1 %i.cg, label %.lr.ph55.preheader.i, label %_ZN6icu_78L12set32x64BitsEPjii.exit

.lr.ph55.preheader.i:                             ; preds = %.preheader.i
  %i.ch = zext nneg i32 %i.bv to i64              ; 4 uses
  %wide.trip.count70.i = zext nneg i32 %i.ce to i64 ; 2 uses
  %i.ci = sub nsw i64 %wide.trip.count70.i, %i.ch ; 3 uses
  %min.iters.check = icmp ult i64 %i.ci, 8
  br i1 %min.iters.check, label %.lr.ph55.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph55.preheader.i
  %n.vec = and i64 %i.ci, -8                      ; 3 uses
  %i.cj = add nsw i64 %n.vec, %i.ch
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.bw, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.ak, i64 %i.ch
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %gep, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %gep, align 4, !tbaa !15
  %wide.load198 = load <4 x i32>, ptr %i.ck, align 4, !tbaa !15
  %i.cl = or <4 x i32> %wide.load, %broadcast.splat
  %i.cm = or <4 x i32> %wide.load198, %broadcast.splat
  store <4 x i32> %i.cl, ptr %gep, align 4, !tbaa !15
  store <4 x i32> %i.cm, ptr %i.ck, align 4, !tbaa !15
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cn = icmp eq i64 %index.next, %n.vec
  br i1 %i.cn, label %middle.block, label %vector.body, !llvm.loop !24

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ci, %n.vec
  br i1 %cmp.n, label %_ZN6icu_78L12set32x64BitsEPjii.exit, label %.lr.ph55.i.preheader

.lr.ph55.i.preheader:                             ; preds = %.lr.ph55.preheader.i, %middle.block
  %indvars.iv67.i.ph = phi i64 [ %i.ch, %.lr.ph55.preheader.i ], [ %i.cj, %middle.block ]
  br label %.lr.ph55.i

.lr.ph55.i:                                       ; preds = %.lr.ph55.i.preheader, %.lr.ph55.i
  %indvars.iv67.i = phi i64 [ %indvars.iv.next68.i, %.lr.ph55.i ], [ %indvars.iv67.i.ph, %.lr.ph55.i.preheader ] ; 2 uses
  %indvars.iv.next68.i = add nuw nsw i64 %indvars.iv67.i, 1 ; 2 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %indvars.iv67.i ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !15
  %i.cq = or i32 %i.cp, %i.bw
  store i32 %i.cq, ptr %i.co, align 4, !tbaa !15
  %exitcond71.not.i = icmp eq i64 %indvars.iv.next68.i, %wide.trip.count70.i
  br i1 %exitcond71.not.i, label %_ZN6icu_78L12set32x64BitsEPjii.exit, label %.lr.ph55.i, !llvm.loop !25

bb.i:                                             ; preds = %bb.h
  %.not.i = icmp eq i32 %i.bv, 0
  br i1 %.not.i, label %bb.j, label %.preheader51.preheader.i

.preheader51.preheader.i:                         ; preds = %bb.i
  %i.cr = zext nneg i32 %i.bv to i64              ; 10 uses
  %i.cs = sub nuw nsw i64 64, %i.cr               ; 2 uses
  %min.iters.check224 = icmp samesign ugt i32 %i.bv, 56
  br i1 %min.iters.check224, label %.preheader51.i.preheader, label %vector.ph225

vector.ph225:                                     ; preds = %.preheader51.preheader.i
  %n.vec226 = and i64 %i.cs, 120                  ; 8 uses
  %i.ct = add nuw nsw i64 %n.vec226, %i.cr
  %broadcast.splatinsert227 = insertelement <4 x i32> poison, i32 %i.bw, i64 0
  %broadcast.splat228 = shufflevector <4 x i32> %broadcast.splatinsert227, <4 x i32> poison, <4 x i32> zeroinitializer ; 14 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.cr ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 2 uses
  %wide.load231 = load <4 x i32>, ptr %i.cu, align 4, !tbaa !15
  %wide.load232 = load <4 x i32>, ptr %i.cv, align 4, !tbaa !15
  %i.cw = or <4 x i32> %wide.load231, %broadcast.splat228
  %i.cx = or <4 x i32> %wide.load232, %broadcast.splat228
  store <4 x i32> %i.cw, ptr %i.cu, align 4, !tbaa !15
  store <4 x i32> %i.cx, ptr %i.cv, align 4, !tbaa !15
  %i.cy = icmp eq i64 %n.vec226, 8
  br i1 %i.cy, label %middle.block234, label %vector.body229.1

vector.body229.1:                                 ; preds = %vector.ph225
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.cr ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 2 uses
  %wide.load231.1 = load <4 x i32>, ptr %i.cz, align 4, !tbaa !15
  %wide.load232.1 = load <4 x i32>, ptr %i.da, align 4, !tbaa !15
  %i.db = or <4 x i32> %wide.load231.1, %broadcast.splat228
  %i.dc = or <4 x i32> %wide.load232.1, %broadcast.splat228
  store <4 x i32> %i.db, ptr %i.cz, align 4, !tbaa !15
  store <4 x i32> %i.dc, ptr %i.da, align 4, !tbaa !15
  %i.dd = icmp eq i64 %n.vec226, 16
  br i1 %i.dd, label %middle.block234, label %vector.body229.2

vector.body229.2:                                 ; preds = %vector.body229.1
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.cr ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16 ; 2 uses
  %wide.load231.2 = load <4 x i32>, ptr %i.de, align 4, !tbaa !15
  %wide.load232.2 = load <4 x i32>, ptr %i.df, align 4, !tbaa !15
  %i.dg = or <4 x i32> %wide.load231.2, %broadcast.splat228
  %i.dh = or <4 x i32> %wide.load232.2, %broadcast.splat228
  store <4 x i32> %i.dg, ptr %i.de, align 4, !tbaa !15
  store <4 x i32> %i.dh, ptr %i.df, align 4, !tbaa !15
  %i.di = icmp eq i64 %n.vec226, 24
  br i1 %i.di, label %middle.block234, label %vector.body229.3

vector.body229.3:                                 ; preds = %vector.body229.2
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.cr ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %wide.load231.3 = load <4 x i32>, ptr %i.dj, align 4, !tbaa !15
  %wide.load232.3 = load <4 x i32>, ptr %i.dk, align 4, !tbaa !15
  %i.dl = or <4 x i32> %wide.load231.3, %broadcast.splat228
  %i.dm = or <4 x i32> %wide.load232.3, %broadcast.splat228
  store <4 x i32> %i.dl, ptr %i.dj, align 4, !tbaa !15
  store <4 x i32> %i.dm, ptr %i.dk, align 4, !tbaa !15
  %i.dn = icmp eq i64 %n.vec226, 32
  br i1 %i.dn, label %middle.block234, label %vector.body229.4

vector.body229.4:                                 ; preds = %vector.body229.3
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.cr ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 16 ; 2 uses
  %wide.load231.4 = load <4 x i32>, ptr %i.do, align 4, !tbaa !15
  %wide.load232.4 = load <4 x i32>, ptr %i.dp, align 4, !tbaa !15
  %i.dq = or <4 x i32> %wide.load231.4, %broadcast.splat228
  %i.dr = or <4 x i32> %wide.load232.4, %broadcast.splat228
  store <4 x i32> %i.dq, ptr %i.do, align 4, !tbaa !15
  store <4 x i32> %i.dr, ptr %i.dp, align 4, !tbaa !15
  %i.ds = icmp eq i64 %n.vec226, 40
  br i1 %i.ds, label %middle.block234, label %vector.body229.5

vector.body229.5:                                 ; preds = %vector.body229.4
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.cr ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16 ; 2 uses
  %wide.load231.5 = load <4 x i32>, ptr %i.dt, align 4, !tbaa !15
  %wide.load232.5 = load <4 x i32>, ptr %i.du, align 4, !tbaa !15
  %i.dv = or <4 x i32> %wide.load231.5, %broadcast.splat228
end_hunk_0
