Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/UnicodeConversions?download=true
inline.NumInlined: 74
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZL16UTF16Nat_to_UTF8PKtmPhmPmS2_:bb.a
  %.166200 = phi i64 [ %i.ax, %bb.e ], [ %i.l, %bb.d ] ; 4 uses
  %.170199 = phi i64 [ %i.av, %bb.e ], [ %i.k, %bb.d ] ; 3 uses
  %.482198 = phi ptr [ %i.ay, %bb.e ], [ %.179.lcssa, %bb.d ] ; 7 uses
  %.491197 = phi ptr [ %i.aw, %bb.e ], [ %.188.lcssa, %bb.d ] ; 3 uses
  %i.p = load i16, ptr %.491197, align 2, !tbaa !15 ; 5 uses
  %i.q = zext i16 %i.p to i32                     ; 4 uses
  %i.r = icmp ult i16 %i.p, 128
  %i.s = and i16 %i.p, -2048
  %or.cond = icmp eq i16 %i.s, -10240
  %or.cond101 = or i1 %i.r, %or.cond
  br i1 %or.cond101, label %.thread122, label %.lr.ph.i.1

.lr.ph.i.1:                                       ; preds = %.lr.ph
  %.not.i.1 = icmp ult i16 %i.p, 4096             ; 2 uses
  %spec.select382 = select i1 %.not.i.1, i64 1, i64 2
  %spec.select383 = select i1 %.not.i.1, i64 2, i64 3 ; 2 uses
  %i.t = trunc i64 %spec.select383 to i32         ; 2 uses
  %i.u = mul i32 %i.t, 6
  %i.v = add i32 %i.u, -6
  %i.w = lshr i32 %i.q, %i.v
  %i.x = lshr i32 128, %i.t
  %i.y = add nsw i32 %i.x, -1
  %i.z = icmp ugt i32 %i.w, %i.y
  %i.aa = zext i1 %i.z to i64                     ; 2 uses
  %spec.select.i = add nuw i64 %spec.select383, %i.aa ; 5 uses
  %i.ab = icmp ugt i64 %spec.select.i, %.166200
  br i1 %i.ab, label %.thread148, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph.i.1
  %.239.i = add nuw i64 %spec.select382, %i.aa    ; 5 uses
  %.not3440.i = icmp eq i64 %.239.i, 0
  br i1 %.not3440.i, label %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit.thread113, label %.lr.ph43.i

_ZL23CodePoint_to_UTF8_MultijPhmPm.exit.thread113: ; preds = %.preheader.i
  %i.ac = trunc nuw nsw i64 %spec.select.i to i32
  %notmask.i115 = ashr exact i32 -256, %i.ac
  %i.ad = or i32 %notmask.i115, %i.q
  br label %bb.e

.lr.ph43.i:                                       ; preds = %.preheader.i
  %i.ae = trunc i16 %i.p to i8
  %i.af = and i8 %i.ae, 63
  %i.ag = or disjoint i8 %i.af, -128
  %i.ah = getelementptr inbounds nuw i8, ptr %.482198, i64 %.239.i
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !13
  %i.ai = lshr i32 %i.q, 6                        ; 2 uses
  %.2.i = add nsw i64 %.239.i, -1                 ; 2 uses
  %.not34.i = icmp eq i64 %.2.i, 0
  br i1 %.not34.i, label %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit, label %.lr.ph43.i.1

.lr.ph43.i.1:                                     ; preds = %.lr.ph43.i
  %i.aj = trunc i32 %i.ai to i8
  %i.ak = and i8 %i.aj, 63
  %i.al = or disjoint i8 %i.ak, -128
  %i.am = getelementptr inbounds nuw i8, ptr %.482198, i64 %.2.i
  store i8 %i.al, ptr %i.am, align 1, !tbaa !13
  %i.an = lshr i32 %i.q, 12                       ; 2 uses
  %.2.i.1 = add nsw i64 %.239.i, -2               ; 2 uses
  %.not34.i.1 = icmp eq i64 %.2.i.1, 0
  br i1 %.not34.i.1, label %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit, label %.lr.ph43.i.2

.lr.ph43.i.2:                                     ; preds = %.lr.ph43.i.1
  %i.ao = trunc nuw nsw i32 %i.an to i8
  %i.ap = or disjoint i8 %i.ao, -128
  %i.aq = getelementptr inbounds nuw i8, ptr %.482198, i64 %.2.i.1
  store i8 %i.ap, ptr %i.aq, align 1, !tbaa !13
  %.2.i.2 = add nsw i64 %.239.i, -3               ; 2 uses
  %.not34.i.2 = icmp eq i64 %.2.i.2, 0
  br i1 %.not34.i.2, label %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit, label %.lr.ph43.i.3

.lr.ph43.i.3:                                     ; preds = %.lr.ph43.i.2
  %i.ar = getelementptr inbounds nuw i8, ptr %.482198, i64 %.2.i.2
  store i8 -128, ptr %i.ar, align 1, !tbaa !13
  br label %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit

_ZL23CodePoint_to_UTF8_MultijPhmPm.exit:          ; preds = %.lr.ph43.i.3, %.lr.ph43.i.2, %.lr.ph43.i.1, %.lr.ph43.i
  %.lcssa319 = phi i32 [ %i.ai, %.lr.ph43.i ], [ %i.an, %.lr.ph43.i.1 ], [ 0, %.lr.ph43.i.2 ], [ 0, %.lr.ph43.i.3 ]
  %i.as = trunc i64 %spec.select.i to i32
  %i.at = sub i32 8, %i.as
  %notmask.i = shl nsw i32 -1, %i.at
  %i.au = or i32 %.lcssa319, %notmask.i
  br label %bb.e

bb.e:                                             ; preds = %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit, %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit.thread113
  %storemerge.in = phi i32 [ %i.au, %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit ], [ %i.ad, %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit.thread113 ]
  %storemerge = trunc i32 %storemerge.in to i8
  store i8 %storemerge, ptr %.482198, align 1, !tbaa !13
  %i.av = add i64 %.170199, -1                    ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.491197, i64 2 ; 2 uses
  %i.ax = sub nuw i64 %.166200, %spec.select.i    ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.482198, i64 %spec.select.i ; 2 uses
  %i.az = icmp ne i64 %i.av, 0
  %i.ba = icmp ne i64 %i.ax, 0
  %i.bb = select i1 %i.az, i1 %i.ba, i1 false
  br i1 %i.bb, label %.lr.ph, label %.thread122

.thread122:                                       ; preds = %bb.e, %.lr.ph, %bb.d
  %.491.lcssa = phi ptr [ %.188.lcssa, %bb.d ], [ %.491197, %.lr.ph ], [ %i.aw, %bb.e ] ; 2 uses
  %.482.lcssa = phi ptr [ %.179.lcssa, %bb.d ], [ %.482198, %.lr.ph ], [ %i.ay, %bb.e ] ; 2 uses
  %.170.lcssa = phi i64 [ %i.k, %bb.d ], [ %.170199, %.lr.ph ], [ %i.av, %bb.e ] ; 4 uses
  %.166.lcssa = phi i64 [ %i.l, %bb.d ], [ %.166200, %.lr.ph ], [ %i.ax, %bb.e ] ; 3 uses
  %i.bc = icmp ne i64 %.170.lcssa, 0
  %i.bd = icmp ne i64 %.166.lcssa, 0
  %i.be = select i1 %i.bc, i1 %i.bd, i1 false
  br i1 %i.be, label %.lr.ph213, label %.loopexit

.lr.ph213:                                        ; preds = %.thread122, %bb.l
  %.4212 = phi i64 [ %i.ce, %bb.l ], [ %.166.lcssa, %.thread122 ] ; 4 uses
  %.473211 = phi i64 [ %i.cc, %bb.l ], [ %.170.lcssa, %.thread122 ] ; 4 uses
  %.785210 = phi ptr [ %i.cf, %bb.l ], [ %.482.lcssa, %.thread122 ] ; 3 uses
  %.794209 = phi ptr [ %i.cd, %bb.l ], [ %.491.lcssa, %.thread122 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %i.bf = load i16, ptr %.794209, align 2, !tbaa !15 ; 3 uses
  %i.bg = add i16 %i.bf, 8192
  %or.cond5 = icmp ult i16 %i.bg, -2048
  br i1 %or.cond5, label %bb.m, label %bb.f

bb.f:                                             ; preds = %.lr.ph213
  %i.bh = icmp samesign ugt i16 %i.bf, -9217
  br i1 %i.bh, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bi = tail call ptr @__cxa_allocate_exception(i64 24) #7 ; 4 uses
  store i32 4, ptr %i.bi, align 8, !tbaa !19
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr @.str.7, ptr %i.bj, align 8, !tbaa !20
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store i8 0, ptr %i.bk, align 8, !tbaa !21
  tail call void @__cxa_throw(ptr nonnull %i.bi, ptr nonnull @_ZTI9XMP_Error, ptr null) #8
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.bl = icmp ult i64 %.473211, 2
  br i1 %i.bl, label %.thread131.split.loop.exit282, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bm = getelementptr inbounds nuw i8, ptr %.794209, i64 2
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !15 ; 2 uses
  %i.bo = add i16 %i.bn, 8192
  %or.cond.i102 = icmp ult i16 %i.bo, -1024
  br i1 %or.cond.i102, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bp = tail call ptr @__cxa_allocate_exception(i64 24) #7 ; 4 uses
  store i32 4, ptr %i.bp, align 8, !tbaa !19
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr @.str.8, ptr %i.bq, align 8, !tbaa !20
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  store i8 0, ptr %i.br, align 8, !tbaa !21
  tail call void @__cxa_throw(ptr nonnull %i.bp, ptr nonnull @_ZTI9XMP_Error, ptr null) #8
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.bs = and i16 %i.bf, 1023
  %i.bt = zext nneg i16 %i.bs to i32
  %i.bu = shl nuw nsw i32 %i.bt, 10
  %i.bv = and i16 %i.bn, 1023
  %i.bw = zext nneg i16 %i.bv to i32
  %i.bx = add nuw nsw i32 %i.bu, 65536
  %i.by = or disjoint i32 %i.bx, %i.bw
  call fastcc void @_ZL23CodePoint_to_UTF8_MultijPhmPm(i32 noundef %i.by, ptr noundef %.785210, i64 noundef %.4212, ptr noundef nonnull %i.a)
  %i.bz = load i64, ptr %i.a, align 8, !tbaa !23  ; 3 uses
  %i.ca = icmp eq i64 %i.bz, 0
  br i1 %i.ca, label %.thread131, label %bb.l

.thread131.split.loop.exit282:                    ; preds = %bb.h
  %i.cb = and i64 %.170.lcssa, 1
  br label %.thread131

.thread131:                                       ; preds = %bb.k, %.thread131.split.loop.exit282
  %.473211.lcssa236 = phi i64 [ %i.cb, %.thread131.split.loop.exit282 ], [ %.473211, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %.thread148

bb.l:                                             ; preds = %bb.k
  %i.cc = add i64 %.473211, -2                    ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.794209, i64 4 ; 2 uses
  %i.ce = sub i64 %.4212, %i.bz                   ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.785210, i64 %i.bz ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %i.cg = icmp ne i64 %i.cc, 0
  %i.ch = icmp ne i64 %i.ce, 0
  %i.ci = select i1 %i.cg, i1 %i.ch, i1 false
  br i1 %i.ci, label %.lr.ph213, label %.loopexit

bb.m:                                             ; preds = %.lr.ph213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %.loopexit

.loopexit:                                        ; preds = %bb.l, %.thread122, %bb.m
  %.794183 = phi ptr [ %.794209, %bb.m ], [ %.491.lcssa, %.thread122 ], [ %i.cd, %bb.l ]
  %.785178 = phi ptr [ %.785210, %bb.m ], [ %.482.lcssa, %.thread122 ], [ %i.cf, %bb.l ]
  %.473173 = phi i64 [ %.473211, %bb.m ], [ %.170.lcssa, %.thread122 ], [ %i.cc, %bb.l ] ; 3 uses
  %.4168 = phi i64 [ %.4212, %bb.m ], [ %.166.lcssa, %.thread122 ], [ %i.ce, %bb.l ] ; 3 uses
  %i.cj = icmp ne i64 %.473173, 0
  %i.ck = icmp ne i64 %.4168, 0
  %i.cl = select i1 %i.cj, i1 %i.ck, i1 false
  br i1 %i.cl, label %.lr.ph222, label %.thread148

.thread148:                                       ; preds = %.loopexit, %.lr.ph.i.1, %bb.a, %.thread131
  %.877 = phi i64 [ %.170199, %.lr.ph.i.1 ], [ %.473211.lcssa236, %.thread131 ], [ %1, %bb.a ], [ %.473173, %.loopexit ]
  %.8 = phi i64 [ %.166200, %.lr.ph.i.1 ], [ %.4212, %.thread131 ], [ %3, %bb.a ], [ %.4168, %.loopexit ]
  %i.cm = sub i64 %1, %.877
  store i64 %i.cm, ptr %4, align 8, !tbaa !23
  %i.cn = sub i64 %3, %.8
  store i64 %i.cn, ptr %5, align 8, !tbaa !23
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZL16UTF32Nat_to_UTF8PKjmPhmPmS2_(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree noundef writeonly captures(none) %5) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ne i64 %1, 0
  %i.b = icmp ne i64 %3, 0
  %i.c = and i1 %i.a, %i.b
  br i1 %i.c, label %.lr.ph141, label %.thread95

.lr.ph141:                                        ; preds = %bb.a, %._crit_edge
  %.044139 = phi i64 [ %.145.lcssa, %._crit_edge ], [ %3, %bb.a ] ; 2 uses
  %.047138 = phi i64 [ %.148.lcssa, %._crit_edge ], [ %1, %bb.a ] ; 2 uses
  %.053137 = phi ptr [ %.457.lcssa, %._crit_edge ], [ %2, %bb.a ]
  %.059136 = phi ptr [ %.463.lcssa, %._crit_edge ], [ %0, %bb.a ]
  %spec.select = tail call i64 @llvm.umin.i64(i64 %.047138, i64 %.044139) ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph141, %bb.c
  %.043123 = phi i64 [ 0, %.lr.ph141 ], [ %i.i, %bb.c ] ; 2 uses
  %.154122 = phi ptr [ %.053137, %.lr.ph141 ], [ %i.h, %bb.c ] ; 3 uses
  %.160121 = phi ptr [ %.059136, %.lr.ph141 ], [ %i.g, %bb.c ] ; 3 uses
  %i.d = load i32, ptr %.160121, align 4, !tbaa !24 ; 2 uses
  %i.e = icmp ugt i32 %i.d, 127
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = trunc nuw nsw i32 %i.d to i8
  store i8 %i.f, ptr %.154122, align 1, !tbaa !13
  %i.g = getelementptr inbounds nuw i8, ptr %.160121, i64 4 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.154122, i64 1 ; 2 uses
  %i.i = add nuw i64 %.043123, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.i, %spec.select
  br i1 %exitcond.not, label %bb.d, label %bb.b, !llvm.loop !32

bb.d:                                             ; preds = %bb.b, %bb.c
  %.160.lcssa = phi ptr [ %.160121, %bb.b ], [ %i.g, %bb.c ] ; 2 uses
  %.154.lcssa = phi ptr [ %.154122, %bb.b ], [ %i.h, %bb.c ] ; 2 uses
  %.043.lcssa = phi i64 [ %.043123, %bb.b ], [ %spec.select, %bb.c ] ; 2 uses
  %i.j = sub nuw i64 %.047138, %.043.lcssa        ; 3 uses
  %i.k = sub nuw i64 %.044139, %.043.lcssa        ; 3 uses
  %i.l = icmp ne i64 %i.j, 0
  %i.m = icmp ne i64 %i.k, 0
  %i.n = select i1 %i.l, i1 %i.m, i1 false
  br i1 %i.n, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d, %bb.i
  %.145127 = phi i64 [ %i.bv, %bb.i ], [ %i.k, %bb.d ] ; 4 uses
  %.148126 = phi i64 [ %i.bt, %bb.i ], [ %i.j, %bb.d ] ; 3 uses
  %.457125 = phi ptr [ %i.bw, %bb.i ], [ %.154.lcssa, %bb.d ] ; 8 uses
  %.463124 = phi ptr [ %i.bu, %bb.i ], [ %.160.lcssa, %bb.d ] ; 3 uses
  %i.o = load i32, ptr %.463124, align 4, !tbaa !24 ; 8 uses
  %i.p = icmp ult i32 %i.o, 128
  br i1 %i.p, label %._crit_edge, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.q = icmp ugt i32 %i.o, 1114111
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = tail call ptr @__cxa_allocate_exception(i64 24) #7 ; 4 uses
  store i32 4, ptr %i.r, align 8, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @.str.1, ptr %i.s, align 8, !tbaa !20
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i8 0, ptr %i.t, align 8, !tbaa !21
  tail call void @__cxa_throw(ptr nonnull %i.r, ptr nonnull @_ZTI9XMP_Error, ptr null) #8
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.u = and i32 %i.o, 2095104
  %or.cond.i = icmp eq i32 %i.u, 55296
  br i1 %or.cond.i, label %bb.h, label %.lr.ph.i

bb.h:                                             ; preds = %bb.g
  %i.v = tail call ptr @__cxa_allocate_exception(i64 24) #7 ; 4 uses
  store i32 4, ptr %i.v, align 8, !tbaa !19
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @.str.2, ptr %i.w, align 8, !tbaa !20
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i8 0, ptr %i.x, align 8, !tbaa !21
  tail call void @__cxa_throw(ptr nonnull %i.v, ptr nonnull @_ZTI9XMP_Error, ptr null) #8
  unreachable

.lr.ph.i:                                         ; preds = %bb.g, %.lr.ph.i
  %.038.i = phi i64 [ %i.y, %.lr.ph.i ], [ 0, %bb.g ] ; 3 uses
  %.03037.i = phi i32 [ %i.z, %.lr.ph.i ], [ %i.o, %bb.g ]
  %i.y = add nuw nsw i64 %.038.i, 1               ; 3 uses
  %i.z = lshr i32 %.03037.i, 6                    ; 2 uses
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !1

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.aa = trunc i64 %i.y to i32                   ; 2 uses
  %i.ab = mul i32 %i.aa, 6
  %i.ac = add i32 %i.ab, -6
  %i.ad = lshr i32 %i.o, %i.ac
  %i.ae = lshr i32 128, %i.aa
  %i.af = add nsw i32 %i.ae, -1
  %i.ag = icmp ugt i32 %i.ad, %i.af
  %i.ah = zext i1 %i.ag to i64                    ; 3 uses
  %spec.select.i = add nuw i64 %i.y, %i.ah        ; 5 uses
  %i.ai = icmp ugt i64 %spec.select.i, %.145127
  br i1 %i.ai, label %.thread95, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i
  %.239.i = add nuw i64 %.038.i, %i.ah            ; 4 uses
  %.not3440.i = icmp eq i64 %.239.i, 0
  br i1 %.not3440.i, label %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit.thread76, label %.lr.ph43.i.preheader

.lr.ph43.i.preheader:                             ; preds = %.preheader.i
  %i.aj = add nsw i64 %.038.i, -1
  %i.ak = add nsw i64 %i.aj, %i.ah
  %xtraiter = and i64 %.239.i, 3                  ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph43.i.prol.loopexit, label %.lr.ph43.i.prol

.lr.ph43.i.prol:                                  ; preds = %.lr.ph43.i.preheader, %.lr.ph43.i.prol
  %.242.i.prol = phi i64 [ %.2.i.prol, %.lr.ph43.i.prol ], [ %.239.i, %.lr.ph43.i.preheader ] ; 2 uses
  %.13141.i.prol = phi i32 [ %i.ap, %.lr.ph43.i.prol ], [ %i.o, %.lr.ph43.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph43.i.prol ], [ 0, %.lr.ph43.i.preheader ]
  %i.al = trunc i32 %.13141.i.prol to i8
  %i.am = and i8 %i.al, 63
  %i.an = or disjoint i8 %i.am, -128
  %i.ao = getelementptr inbounds nuw i8, ptr %.457125, i64 %.242.i.prol
  store i8 %i.an, ptr %i.ao, align 1, !tbaa !13
  %i.ap = lshr i32 %.13141.i.prol, 6              ; 3 uses
  %.2.i.prol = add nsw i64 %.242.i.prol, -1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph43.i.prol.loopexit, label %.lr.ph43.i.prol, !llvm.loop !33

.lr.ph43.i.prol.loopexit:                         ; preds = %.lr.ph43.i.prol, %.lr.ph43.i.preheader
  %.lcssa177.unr = phi i32 [ poison, %.lr.ph43.i.preheader ], [ %i.ap, %.lr.ph43.i.prol ]
  %.242.i.unr = phi i64 [ %.239.i, %.lr.ph43.i.preheader ], [ %.2.i.prol, %.lr.ph43.i.prol ]
  %.13141.i.unr = phi i32 [ %i.o, %.lr.ph43.i.preheader ], [ %i.ap, %.lr.ph43.i.prol ]
  %i.aq = icmp ult i64 %i.ak, 3
  br i1 %i.aq, label %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit, label %.lr.ph43.i

_ZL23CodePoint_to_UTF8_MultijPhmPm.exit.thread76: ; preds = %.preheader.i
  %i.ar = trunc nuw nsw i64 %spec.select.i to i32
  %notmask.i78 = ashr exact i32 -256, %i.ar
  %i.as = or i32 %notmask.i78, %i.o
  br label %bb.i

.lr.ph43.i:                                       ; preds = %.lr.ph43.i.prol.loopexit, %.lr.ph43.i
  %.242.i = phi i64 [ %.2.i.3, %.lr.ph43.i ], [ %.242.i.unr, %.lr.ph43.i.prol.loopexit ] ; 5 uses
  %.13141.i = phi i32 [ %i.bp, %.lr.ph43.i ], [ %.13141.i.unr, %.lr.ph43.i.prol.loopexit ] ; 5 uses
  %i.at = trunc i32 %.13141.i to i8
  %i.au = and i8 %i.at, 63
  %i.av = or disjoint i8 %i.au, -128
  %i.aw = getelementptr inbounds nuw i8, ptr %.457125, i64 %.242.i
  store i8 %i.av, ptr %i.aw, align 1, !tbaa !13
  %i.ax = lshr i32 %.13141.i, 6
  %i.ay = trunc i32 %i.ax to i8
  %i.az = and i8 %i.ay, 63
  %i.ba = or disjoint i8 %i.az, -128
  %i.bb = getelementptr i8, ptr %.457125, i64 %.242.i
  %i.bc = getelementptr i8, ptr %i.bb, i64 -1
  store i8 %i.ba, ptr %i.bc, align 1, !tbaa !13
  %i.bd = lshr i32 %.13141.i, 12
  %i.be = trunc i32 %i.bd to i8
  %i.bf = and i8 %i.be, 63
  %i.bg = or disjoint i8 %i.bf, -128
  %i.bh = getelementptr i8, ptr %.457125, i64 %.242.i
  %i.bi = getelementptr i8, ptr %i.bh, i64 -2
  store i8 %i.bg, ptr %i.bi, align 1, !tbaa !13
  %i.bj = lshr i32 %.13141.i, 18
  %i.bk = trunc nuw i32 %i.bj to i8
  %i.bl = and i8 %i.bk, 63
  %i.bm = or disjoint i8 %i.bl, -128
  %i.bn = getelementptr i8, ptr %.457125, i64 %.242.i
  %i.bo = getelementptr i8, ptr %i.bn, i64 -3
  store i8 %i.bm, ptr %i.bo, align 1, !tbaa !13
  %i.bp = lshr i32 %.13141.i, 24                  ; 2 uses
  %.2.i.3 = add nsw i64 %.242.i, -4               ; 2 uses
  %.not34.i.3 = icmp eq i64 %.2.i.3, 0
  br i1 %.not34.i.3, label %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit, label %.lr.ph43.i, !llvm.loop !2

_ZL23CodePoint_to_UTF8_MultijPhmPm.exit:          ; preds = %.lr.ph43.i, %.lr.ph43.i.prol.loopexit
  %.lcssa177 = phi i32 [ %.lcssa177.unr, %.lr.ph43.i.prol.loopexit ], [ %i.bp, %.lr.ph43.i ]
  %i.bq = trunc i64 %spec.select.i to i32
  %i.br = sub i32 8, %i.bq
  %notmask.i = shl nsw i32 -1, %i.br
  %i.bs = or i32 %.lcssa177, %notmask.i
  br label %bb.i

bb.i:                                             ; preds = %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit, %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit.thread76
  %storemerge.in = phi i32 [ %i.bs, %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit ], [ %i.as, %_ZL23CodePoint_to_UTF8_MultijPhmPm.exit.thread76 ]
  %storemerge = trunc i32 %storemerge.in to i8
  store i8 %storemerge, ptr %.457125, align 1, !tbaa !13
  %i.bt = add i64 %.148126, -1                    ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.463124, i64 4 ; 2 uses
  %i.bv = sub nuw i64 %.145127, %spec.select.i    ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.457125, i64 %spec.select.i ; 2 uses
end_hunk_0
