Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/filtering?download=true
inline.NumInlined: 22
inline.NumDeleted: 8
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@filter_add_static:bb.a
  %.pre166 = trunc nuw i64 %.pre165 to i32
  br label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.l = add nuw nsw i32 %i.i, 1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.n = load i16, ptr %i.m, align 1, !tbaa !8    ; 3 uses
  %i.o = zext i16 %i.n to i64
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !8
  %i.r = shl i8 %i.q, 3
  %i.s = and i8 %i.r, 8
  %i.t = zext nneg i8 %i.s to i32
  %i.u = add i16 %i.n, 1
  %or.cond5.peel = icmp ult i16 %i.u, 2
  %i.v = select i1 %or.cond5.peel, i32 10008, i32 8
  %.1.peel = add nuw nsw i32 %i.v, %i.t           ; 2 uses
  %indvars.iv.next163.peel = add nuw i64 %indvars.iv, 1 ; 5 uses
  %i.w = icmp ugt i64 %.pre, %indvars.iv.next163.peel
  %i.x = trunc nuw i64 %indvars.iv.next163.peel to i32 ; 4 uses
  br i1 %i.w, label %.peel.next, label %._crit_edge

.peel.next:                                       ; preds = %.lr.ph, %.peel.next
  %indvars.iv162 = phi i64 [ %indvars.iv.next163, %.peel.next ], [ %indvars.iv.next163.peel, %.lr.ph ] ; 2 uses
  %i.y = phi i32 [ %i.ar, %.peel.next ], [ 1, %.lr.ph ] ; 2 uses
  %i.z = phi i32 [ %i.ap, %.peel.next ], [ %i.x, %.lr.ph ]
  %.087138 = phi i32 [ %.1, %.peel.next ], [ %.1.peel, %.lr.ph ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv162
  %i.ab = load i16, ptr %i.aa, align 1, !tbaa !8  ; 3 uses
  %i.ac = zext i16 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %i.ac
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !8
  %i.af = zext i8 %i.ae to i32
  %i.ag = shl nuw nsw i32 1, %i.y
  %i.ah = and i32 %i.ag, %i.af
  %.not.not = icmp eq i32 %i.ah, 0
  %i.ai = sub nuw nsw i32 8, %i.y
  %i.aj = select i1 %.not.not, i32 0, i32 %i.ai
  %i.ak = icmp eq i32 %i.l, %i.z
  %i.al = add i16 %i.ab, 1
  %or.cond5 = icmp ult i16 %i.al, 2
  %or.cond114 = and i1 %i.ak, %or.cond5
  %i.am = select i1 %or.cond114, i32 1000, i32 0
  %i.an = add i32 %i.am, %.087138
  %.1 = add i32 %i.an, %i.aj                      ; 2 uses
  %indvars.iv.next163 = add nuw i64 %indvars.iv162, 1 ; 3 uses
  %i.ao = icmp ugt i64 %.pre, %indvars.iv.next163
  %i.ap = trunc nuw i64 %indvars.iv.next163 to i32 ; 3 uses
  %i.aq = sub nsw i32 %i.ap, %i.i
  %i.ar = freeze i32 %i.aq                        ; 3 uses
  %i.as = icmp samesign ult i32 %i.ar, 8
  %i.at = select i1 %i.ao, i1 %i.as, i1 false
  br i1 %i.at, label %.peel.next, label %._crit_edge, !llvm.loop !10

._crit_edge:                                      ; preds = %.peel.next, %.lr.ph, %.preheader.._crit_edge_crit_edge
  %.pre-phi167 = phi i32 [ %.pre166, %.preheader.._crit_edge_crit_edge ], [ %i.x, %.lr.ph ], [ %i.x, %.peel.next ] ; 3 uses
  %indvars.iv.next.pre-phi = phi i64 [ %.pre165, %.preheader.._crit_edge_crit_edge ], [ %indvars.iv.next163.peel, %.lr.ph ], [ %indvars.iv.next163.peel, %.peel.next ]
  %.1100.lcssa = phi i16 [ %.099144, %.preheader.._crit_edge_crit_edge ], [ %i.n, %.lr.ph ], [ %i.ab, %.peel.next ] ; 2 uses
  %.087.lcssa = phi i32 [ 8, %.preheader.._crit_edge_crit_edge ], [ %.1.peel, %.lr.ph ], [ %.1, %.peel.next ]
  %.lcssa137 = phi i32 [ %i.k, %.preheader.._crit_edge_crit_edge ], [ %i.x, %.lr.ph ], [ %i.ap, %.peel.next ]
  %.lcssa = phi i32 [ 0, %.preheader.._crit_edge_crit_edge ], [ 1, %.lr.ph ], [ %i.ar, %.peel.next ] ; 4 uses
  %i.au = add nsw i32 %.lcssa, -1
  %i.av = zext i16 %.1100.lcssa to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !8
  %i.ay = zext i8 %i.ax to i32
  %i.az = xor i32 %i.ay, -1
  %i.ba = lshr i32 %i.az, %i.au
  %i.bb = and i32 %i.ba, 1
  %i.bc = xor i32 %i.bb, 1
  %i.bd = mul nuw nsw i32 %i.bc, 10
  %i.be = sub nsw i32 8, %.lcssa
  %i.bf = mul nsw i32 %i.be, 5
  %i.bg = add i32 %i.bf, %.087.lcssa
  %i.bh = add i32 %i.bg, %i.bd                    ; 2 uses
  %i.bi = icmp slt i32 %.lcssa, 3
  %i.bj = add i32 %i.bh, 200
  %spec.select = select i1 %i.bi, i32 %i.bj, i32 %i.bh
  %i.bk = add nuw nsw i32 %i.i, %.lcssa137
  %i.bl = sub nsw i32 15, %i.bk
  %i.bm = mul nsw i32 %i.bl, %.lcssa
  %.neg = sdiv i32 %i.bm, -2
  %i.bn = add i32 %spec.select, %.neg             ; 2 uses
  %i.bo = icmp ult i32 %i.bn, %.092146
  %.193 = tail call i32 @llvm.umin.i32(i32 %i.bn, i32 %.092146) ; 2 uses
  %i.bp = trunc nuw i64 %indvars.iv to i8
  %.190 = select i1 %i.bo, i8 %i.bp, i8 %.089147  ; 2 uses
  %i.bq = icmp ugt i32 %.193, 99
  %i.br = icmp ugt i64 %indvars.iv, 6
  %or.cond.not131 = or i1 %i.bq, %i.br
  %i.bs = icmp samesign ule i32 %.095, %.pre-phi167
  %.not128 = select i1 %or.cond.not131, i1 %i.bs, i1 false
  %i.bt = add nuw nsw i32 %.pre-phi167, 2
  %i.bu = zext nneg i32 %i.bt to i64
  %i.bv = icmp samesign ult i64 %spec.store.select7, %i.bu
  %or.cond126 = select i1 %.not128, i1 true, i1 %i.bv
  br i1 %or.cond126, label %._crit_edge148.loopexit, label %.preheader

._crit_edge148.loopexit:                          ; preds = %._crit_edge
  %i.bw = zext i8 %.190 to i64
  br label %._crit_edge148

._crit_edge148:                                   ; preds = %bb.b, %._crit_edge148.loopexit
  %.089.lcssa = phi i64 [ %i.bw, %._crit_edge148.loopexit ], [ 0, %bb.b ] ; 3 uses
  %i.bx = icmp ugt i64 %.pre, %.089.lcssa
  br i1 %i.bx, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge148
  tail call void @__assert_fail(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 240, ptr noundef nonnull @__PRETTY_FUNCTION__.filter_add_static) #10
  unreachable

bb.d:                                             ; preds = %._crit_edge148
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 %.089.lcssa
  %i.bz = sub nsw i64 %spec.store.select7, %.089.lcssa
  %spec.store.select6 = tail call i64 @llvm.umin.i64(i64 %i.bz, i64 8)
  %i.ca = add nsw i64 %spec.store.select6, -1     ; 2 uses
  %.not = icmp eq i64 %i.ca, 0
  br i1 %.not, label %._crit_edge154.thread, label %.lr.ph153

.lr.ph153:                                        ; preds = %bb.d, %filter_set_atpos.exit
  %i.cb = phi i64 [ %i.cp, %filter_set_atpos.exit ], [ 0, %bb.d ]
  %.197151 = phi i8 [ %i.co, %filter_set_atpos.exit ], [ 0, %bb.d ] ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.cb
  %i.cd = load i16, ptr %i.cc, align 1, !tbaa !8  ; 2 uses
  %i.ce = zext nneg i8 %.197151 to i32
  %i.cf = zext i16 %i.cd to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 %i.cf ; 2 uses
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !8   ; 2 uses
  %i.ci = zext i8 %i.ch to i32
  %i.cj = shl nuw i32 1, %i.ce                    ; 2 uses
  %i.ck = and i32 %i.cj, %i.ci
  %.not.not.i = icmp eq i32 %i.ck, 0
  br i1 %.not.not.i, label %filter_set_atpos.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph153
  %i.cl = trunc i32 %i.cj to i8
  %i.cm = xor i8 %i.cl, -1
  %i.cn = and i8 %i.ch, %i.cm
  store i8 %i.cn, ptr %i.cg, align 1, !tbaa !8
  br label %filter_set_atpos.exit

filter_set_atpos.exit:                            ; preds = %.lr.ph153, %bb.e
  %i.co = add i8 %.197151, 1                      ; 3 uses
  %i.cp = zext i8 %i.co to i64                    ; 2 uses
  %i.cq = icmp ugt i64 %i.ca, %i.cp
  br i1 %i.cq, label %.lr.ph153, label %._crit_edge154

._crit_edge154:                                   ; preds = %filter_set_atpos.exit
  %.not111 = icmp eq i8 %i.co, 0
  br i1 %.not111, label %._crit_edge154.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge154
  %i.cr = zext i8 %.197151 to i32                 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 65536
  %i.ct = zext i16 %i.cd to i64
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 %i.ct ; 2 uses
  %i.cv = load i8, ptr %i.cu, align 1, !tbaa !8   ; 2 uses
  %i.cw = zext i8 %i.cv to i32
  %i.cx = shl nuw i32 1, %i.cr                    ; 2 uses
  %i.cy = and i32 %i.cx, %i.cw
  %.not.not.i115 = icmp eq i32 %i.cy, 0
  br i1 %.not.not.i115, label %filter_set_end.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cz = trunc i32 %i.cx to i8
  %i.da = xor i8 %i.cz, -1
  %i.db = and i8 %i.cv, %i.da
  store i8 %i.db, ptr %i.cu, align 1, !tbaa !8
  br label %filter_set_end.exit

filter_set_end.exit:                              ; preds = %bb.f, %bb.g
  %i.dc = add nuw nsw i32 %i.cr, 2
  br label %._crit_edge154.thread

._crit_edge154.thread:                            ; preds = %bb.d, %._crit_edge154, %filter_set_end.exit, %bb.a
  %.0103 = phi i32 [ -1, %bb.a ], [ %i.dc, %filter_set_end.exit ], [ 2, %._crit_edge154 ], [ 2, %bb.d ]
  ret i32 %.0103
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @filter_add_acpatt(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #2 {
bb.a:
  %2 = alloca [255 x %struct.char_spec], align 16 ; 10 uses
  %i.a = alloca [255 x i32], align 16             ; 8 uses
  %i.b = alloca [255 x i8], align 16              ; 4 uses
  %3 = alloca [8 x %struct.choice], align 16      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 22
  %i.d = load i16, ptr %i.c, align 2, !tbaa !16   ; 5 uses
  %i.e = zext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i16, ptr %i.f, align 8, !tbaa !16
  %i.h = zext i16 %i.g to i32
  %i.i = add nuw nsw i32 %i.h, %i.e               ; 2 uses
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.i, i32 255) ; 5 uses
  %.not1064 = icmp eq i32 %i.i, 0
  br i1 %.not1064, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = zext i16 %i.d to i64                     ; 2 uses
  %wide.trip.count = zext nneg i32 %spec.select to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 6 uses
  %i.l = icmp samesign ult i64 %indvars.iv, %i.k
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !23
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %indvars.iv
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %1, align 8, !tbaa !24
  %i.p = sub nuw nsw i64 %indvars.iv, %i.k
  %i.q = getelementptr inbounds nuw [2 x i8], ptr %i.o, i64 %i.p
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.in.in = phi ptr [ %i.n, %bb.c ], [ %i.q, %bb.d ]
  %.in = load i16, ptr %.in.in, align 2, !tbaa !16 ; 2 uses
  %.not = icmp ult i16 %.in, 256
  br i1 %.not, label %bb.f, label %._crit_edge.loopexit

bb.f:                                             ; preds = %bb.e
  %i.r = trunc nuw i16 %.in to i8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv
  store i8 %i.r, ptr %i.s, align 1, !tbaa !8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.thread, label %bb.b

._crit_edge.loopexit:                             ; preds = %bb.e
  %i.t = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.0424.lcssa = phi i32 [ 0, %bb.a ], [ %i.t, %._crit_edge.loopexit ]
  %i.u = icmp eq i32 %.0424.lcssa, %spec.select
  br i1 %i.u, label %._crit_edge.thread, label %bb.g

._crit_edge.thread:                               ; preds = %bb.f, %._crit_edge
  %i.v = zext nneg i32 %spec.select to i64
  %i.w = call i32 @filter_add_static(ptr noundef %0, ptr noundef nonnull %i.b, i64 noundef %i.v, ptr poison)
  br label %.loopexit

bb.g:                                             ; preds = %._crit_edge
  %.not458 = icmp eq i16 %i.d, 0
  br i1 %.not458, label %.preheader581, label %.loopexit582

.preheader581:                                    ; preds = %bb.g
  %i.x = load ptr, ptr %1, align 8, !tbaa !24     ; 2 uses
  %i.y = load i16, ptr %i.x, align 2, !tbaa !16
  %i.z = and i16 %i.y, -256
  %i.aa = icmp eq i16 %i.z, 512
  br i1 %i.aa, label %.lr.ph680, label %.loopexit582

.lr.ph680:                                        ; preds = %.preheader581
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !25
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph680, %bb.i
  %.0409679 = phi i32 [ 0, %.lr.ph680 ], [ %i.aj, %bb.i ] ; 3 uses
  %i.ad = zext i32 %.0409679 to i64
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !27
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 14
  %i.ah = load i16, ptr %i.ag, align 2, !tbaa !29
  %i.ai = icmp eq i16 %i.ah, 1
  br i1 %i.ai, label %.loopexit582, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = add i32 %.0409679, 1                    ; 3 uses
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %i.x, i64 %i.ak
  %i.am = load i16, ptr %i.al, align 2, !tbaa !16
  %i.an = and i16 %i.am, -256
  %i.ao = icmp eq i16 %i.an, 512
  br i1 %i.ao, label %bb.h, label %.loopexit582

.loopexit582:                                     ; preds = %bb.h, %bb.i, %.preheader581, %bb.g
  %.2426 = phi i32 [ 0, %bb.g ], [ 0, %.preheader581 ], [ %.0409679, %bb.h ], [ %i.aj, %bb.i ] ; 3 uses
  %i.ap = icmp ult i32 %.2426, %spec.select
  br i1 %i.ap, label %.lr.ph690, label %.thread1359

.lr.ph690:                                        ; preds = %.loopexit582
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.as = zext nneg i32 %.2426 to i64
  %i.at = zext i16 %i.d to i64
  %i.au = zext i16 %i.d to i64
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph690, %bb.ac
  %indvars.iv1216 = phi i64 [ %i.as, %.lr.ph690 ], [ %indvars.iv.next1217, %bb.ac ] ; 4 uses
  %indvars.iv1214 = phi i64 [ 0, %.lr.ph690 ], [ %indvars.iv.next1215, %bb.ac ] ; 3 uses
  %.2411687 = phi i32 [ %.2426, %.lr.ph690 ], [ %.4413, %bb.ac ] ; 9 uses
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv1214 ; 27 uses
  %i.aw = icmp samesign ult i64 %indvars.iv1216, %i.au
  br i1 %i.aw, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ax = load ptr, ptr %i.aq, align 8, !tbaa !23
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %indvars.iv1216
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.az = load ptr, ptr %1, align 8, !tbaa !24
  %i.ba = sub nuw nsw i64 %indvars.iv1216, %i.at
  %4 = and i64 %i.ba, 4294967295
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.in483.in = phi ptr [ %i.ay, %bb.k ], [ %i.bb, %bb.l ]
  %.in483 = load i16, ptr %.in483.in, align 2, !tbaa !16 ; 7 uses
  store ptr null, ptr %i.av, align 16, !tbaa !31
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 11 ; 2 uses
  store i8 0, ptr %i.bc, align 1, !tbaa !32
  %trunc = and i16 %.in483, -256
  switch i16 %trunc, label %.critedge492 [
    i16 0, label %bb.n
    i16 4096, label %bb.o
    i16 256, label %bb.t
    i16 512, label %bb.u
    i16 768, label %bb.aa
    i16 1024, label %bb.ab
  ]

bb.n:                                             ; preds = %bb.m
  %i.bd = trunc i16 %.in483 to i8                 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 9
  store i8 %i.bd, ptr %i.be, align 1, !tbaa !33
  %i.bf = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i8 %i.bd, ptr %i.bf, align 8, !tbaa !34
  %i.bg = getelementptr inbounds nuw i8, ptr %i.av, i64 10
  store i8 1, ptr %i.bg, align 2, !tbaa !35
  br label %bb.ac

bb.o:                                             ; preds = %bb.m
  %i.bh = trunc i16 %.in483 to i8                 ; 6 uses
  %.mask = and i16 %.in483, 255                   ; 2 uses
  %i.bi = add nsw i16 %.mask, -97
  %or.cond488 = icmp ult i16 %i.bi, 26
  br i1 %or.cond488, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bj = add i8 %i.bh, -32
  %i.bk = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i8 %i.bj, ptr %i.bk, align 8, !tbaa !34
  %i.bl = getelementptr inbounds nuw i8, ptr %i.av, i64 9
  store i8 %i.bh, ptr %i.bl, align 1, !tbaa !33
  %i.bm = getelementptr inbounds nuw i8, ptr %i.av, i64 10
  store i8 32, ptr %i.bm, align 2, !tbaa !35
  br label %bb.ac

bb.q:                                             ; preds = %bb.o
  %i.bn = add nsw i16 %.mask, -65
  %or.cond490 = icmp ult i16 %i.bn, 26
  br i1 %or.cond490, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bo = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i8 %i.bh, ptr %i.bo, align 8, !tbaa !34
  %i.bp = add i8 %i.bh, 32
  %i.bq = getelementptr inbounds nuw i8, ptr %i.av, i64 9
  store i8 %i.bp, ptr %i.bq, align 1, !tbaa !33
  %i.br = getelementptr inbounds nuw i8, ptr %i.av, i64 10
  store i8 32, ptr %i.br, align 2, !tbaa !35
  br label %bb.ac

bb.s:                                             ; preds = %bb.q
  %i.bs = getelementptr inbounds nuw i8, ptr %i.av, i64 9
  store i8 %i.bh, ptr %i.bs, align 1, !tbaa !33
  %i.bt = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i8 %i.bh, ptr %i.bt, align 8, !tbaa !34
  %i.bu = getelementptr inbounds nuw i8, ptr %i.av, i64 10
  store i8 1, ptr %i.bu, align 2, !tbaa !35
  br label %bb.ac

bb.t:                                             ; preds = %bb.m
  %i.bv = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i8 0, ptr %i.bv, align 8, !tbaa !34
  %i.bw = getelementptr inbounds nuw i8, ptr %i.av, i64 9
  store i8 -1, ptr %i.bw, align 1, !tbaa !33
  %i.bx = getelementptr inbounds nuw i8, ptr %i.av, i64 10
  store i8 1, ptr %i.bx, align 2, !tbaa !35
  br label %bb.ac

bb.u:                                             ; preds = %bb.m
  %i.by = load ptr, ptr %i.ar, align 8, !tbaa !25 ; 2 uses
  %.not484 = icmp eq ptr %i.by, null
  br i1 %.not484, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void @__assert_fail(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__.filter_add_acpatt) #10
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.bz = zext i32 %.2411687 to i64
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.bz
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !27 ; 5 uses
  %.not485 = icmp eq ptr %i.cb, null
  br i1 %.not485, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void @__assert_fail(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.1, i32 noundef 502, ptr noundef nonnull @__PRETTY_FUNCTION__.filter_add_acpatt) #10
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cd = load i16, ptr %i.cc, align 8, !tbaa !36
  %i.ce = trunc i16 %i.cd to i8
  store i8 %i.ce, ptr %i.bc, align 1, !tbaa !32
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cb, i64 14
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !29
  %cond1 = icmp eq i16 %i.cg, 1
  br i1 %cond1, label %bb.z, label %.thread

.thread:                                          ; preds = %bb.y
  %indvars.iv.next12151348 = add nuw nsw i64 %indvars.iv1214, 1
  br label %.critedge

bb.z:                                             ; preds = %bb.y
  %i.ch = add i32 %.2411687, 1
  %i.ci = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i8 0, ptr %i.ci, align 8, !tbaa !34
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cb, i64 12
  %i.ck = load i16, ptr %i.cj, align 4, !tbaa !37
  %i.cl = trunc i16 %i.ck to i8
  %i.cm = add i8 %i.cl, -1
  %i.cn = getelementptr inbounds nuw i8, ptr %i.av, i64 9
  store i8 %i.cm, ptr %i.cn, align 1, !tbaa !33
  %i.co = getelementptr inbounds nuw i8, ptr %i.av, i64 10
  store i8 1, ptr %i.co, align 2, !tbaa !35
  store ptr %i.cb, ptr %i.av, align 16, !tbaa !31
  br label %bb.ac

bb.aa:                                            ; preds = %bb.m
  %i.cp = trunc i16 %.in483 to i8                 ; 2 uses
  %i.cq = and i8 %i.cp, -16
  %i.cr = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i8 %i.cq, ptr %i.cr, align 8, !tbaa !34
  %i.cs = or i8 %i.cp, 15
  %i.ct = getelementptr inbounds nuw i8, ptr %i.av, i64 9
  store i8 %i.cs, ptr %i.ct, align 1, !tbaa !33
  %i.cu = getelementptr inbounds nuw i8, ptr %i.av, i64 10
  store i8 1, ptr %i.cu, align 2, !tbaa !35
  br label %bb.ac

bb.ab:                                            ; preds = %bb.m
  %i.cv = trunc i16 %.in483 to i8                 ; 2 uses
  %i.cw = and i8 %i.cv, 15
  %i.cx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i8 %i.cw, ptr %i.cx, align 8, !tbaa !34
  %i.cy = or i8 %i.cv, -16
  %i.cz = getelementptr inbounds nuw i8, ptr %i.av, i64 9
  store i8 %i.cy, ptr %i.cz, align 1, !tbaa !33
  %i.da = getelementptr inbounds nuw i8, ptr %i.av, i64 10
  store i8 16, ptr %i.da, align 2, !tbaa !35
  br label %bb.ac

.critedge492:                                     ; preds = %bb.m
  %i.db = zext i16 %.in483 to i32
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.4, i32 noundef %i.db) #11
  br label %.loopexit

bb.ac:                                            ; preds = %bb.z, %bb.p, %bb.s, %bb.r, %bb.ab, %bb.aa, %bb.t, %bb.n
  %.4413 = phi i32 [ %.2411687, %bb.aa ], [ %.2411687, %bb.n ], [ %.2411687, %bb.p ], [ %.2411687, %bb.r ], [ %.2411687, %bb.s ], [ %.2411687, %bb.t ], [ %i.ch, %bb.z ], [ %.2411687, %bb.ab ]
  %indvars.iv.next1215 = add nuw nsw i64 %indvars.iv1214, 1 ; 2 uses
  %indvars.iv.next1217 = add nuw nsw i64 %indvars.iv1216, 1 ; 2 uses
  %5 = trunc nsw i64 %indvars.iv.next1217 to i32
  %6 = icmp ugt i32 %spec.select, %5
  br i1 %6, label %bb.j, label %.critedge

.critedge:                                        ; preds = %bb.ac, %.thread
  %indvars.iv.next12151352 = phi i64 [ %indvars.iv.next12151348, %.thread ], [ %indvars.iv.next1215, %bb.ac ]
  %.not4591351 = phi i1 [ false, %.thread ], [ true, %bb.ac ] ; 2 uses
  %i.dc = trunc nuw nsw i64 %indvars.iv.next12151352 to i32
  %not..not459 = xor i1 %.not4591351, true
  %i.dd = sext i1 %not..not459 to i32
  %spec.select493 = add i32 %i.dc, %i.dd          ; 4 uses
  %i.de = icmp ult i32 %spec.select493, 2
  br i1 %i.de, label %bb.ad, label %.lr.ph954.preheader

.lr.ph954.preheader:                              ; preds = %.critedge
  %i.df = add i32 %spec.select493, -1             ; 5 uses
  %wide.trip.count1242 = zext i32 %i.df to i64
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 10
  %.pre = load i8, ptr %.phi.trans.insert, align 2, !tbaa !35
  br label %.lr.ph954

bb.ad:                                            ; preds = %.critedge
  br i1 %.not4591351, label %.thread1359, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !38
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.5, ptr noundef %i.dh) #11
  br label %.loopexit

.thread1359:                                      ; preds = %.loopexit582, %bb.ad
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !38
  tail call void (ptr, ...) @cli_warnmsg(ptr noundef nonnull @.str.6, ptr noundef %i.dj) #11
  br label %.loopexit

.lr.ph954:                                        ; preds = %.lr.ph954.preheader, %bb.bl
  %i.dk = phi i8 [ %.pre, %.lr.ph954.preheader ], [ %i.du, %bb.bl ] ; 4 uses
  %indvars.iv1239 = phi i64 [ 0, %.lr.ph954.preheader ], [ %indvars.iv.next1240, %bb.bl ] ; 4 uses
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv1239 ; 4 uses
  %indvars.iv.next1240 = add nuw nsw i64 %indvars.iv1239, 1 ; 3 uses
  %i.dm = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.next1240 ; 8 uses
  %.not.i = icmp eq i8 %i.dk, 0
  br i1 %.not.i, label %bb.af, label %spec_iter.exit

bb.af:                                            ; preds = %.lr.ph954
  tail call void @__assert_fail(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.1, i32 noundef 420, ptr noundef nonnull @__PRETTY_FUNCTION__.spec_iter) #10
  unreachable

spec_iter.exit:                                   ; preds = %.lr.ph954
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 9
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !33  ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dq = load i8, ptr %i.dp, align 8, !tbaa !34  ; 4 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dl, i64 11
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !32  ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 10
  %i.du = load i8, ptr %i.dt, align 2, !tbaa !35  ; 6 uses
  %.not.i509 = icmp eq i8 %i.du, 0
  br i1 %.not.i509, label %bb.ag, label %spec_iter.exit513

bb.ag:                                            ; preds = %spec_iter.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.1, i32 noundef 420, ptr noundef nonnull @__PRETTY_FUNCTION__.spec_iter) #10
  unreachable

spec_iter.exit513:                                ; preds = %spec_iter.exit
  %.not8.i.not = icmp eq i8 %i.ds, 0
  %i.dv = zext i8 %i.do to i16
  %i.dw = zext i8 %i.dk to i16                    ; 2 uses
  %i.dx = add nuw nsw i16 %i.dv, %i.dw
  %i.dy = zext i8 %i.dq to i16
  %i.dz = sub nsw i16 %i.dx, %i.dy
  %i.ea = sdiv i16 %i.dz, %i.dw
  %.sext.i = sext i16 %i.ea to i32                ; 2 uses
  %i.eb = mul nsw i32 %.sext.i, 254
  %spec.select.i = select i1 %.not8.i.not, i32 %.sext.i, i32 %i.eb
  %i.ec = zext i8 %i.du to i16                    ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dm, i64 9
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !33  ; 5 uses
  %i.ef = zext i8 %i.ee to i16
  %i.eg = add nuw nsw i16 %i.ef, %i.ec
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.ei = load i8, ptr %i.eh, align 8, !tbaa !34  ; 5 uses
  %i.ej = zext i8 %i.ei to i16                    ; 3 uses
  %i.ek = sub nsw i16 %i.eg, %i.ej
  %i.el = sdiv i16 %i.ek, %i.ec
  %.sext.i510 = sext i16 %i.el to i32             ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.dm, i64 11
  %i.en = load i8, ptr %i.em, align 1, !tbaa !32  ; 2 uses
  %.not8.i511.not = icmp eq i8 %i.en, 0
  %i.eo = mul nsw i32 %.sext.i510, 254
  %spec.select.i512 = select i1 %.not8.i511.not, i32 %.sext.i510, i32 %i.eo
  %i.ep = mul nsw i32 %spec.select.i512, %spec.select.i ; 2 uses
  %i.eq = icmp sgt i32 %i.ep, 255
  br i1 %i.eq, label %bb.ah, label %bb.ak

bb.ah:                                            ; preds = %spec_iter.exit513
  %i.er = icmp eq i32 %i.ep, 65536
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv1239 ; 2 uses
  br i1 %i.er, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %i.es, align 4, !tbaa !39
  br label %bb.bl

bb.aj:                                            ; preds = %bb.ah
  store i32 2, ptr %i.es, align 4, !tbaa !39
  br label %bb.bl

bb.ak:                                            ; preds = %spec_iter.exit513
  %i.et = zext i8 %i.dq to i32                    ; 2 uses
  %i.eu = zext i8 %i.do to i32                    ; 2 uses
  %.not479821 = icmp ugt i8 %i.dq, %i.do
  br i1 %.not479821, label %._crit_edge828, label %.lr.ph827

.lr.ph827:                                        ; preds = %bb.ak
  %i.ev = zext i8 %i.ei to i32                    ; 7 uses
  %i.ew = zext i8 %i.ee to i32                    ; 5 uses
  %.not480693 = icmp ugt i8 %i.ei, %i.ee
  %i.ex = zext i8 %i.du to i32                    ; 10 uses
  %i.ey = zext i8 %i.dk to i32                    ; 2 uses
  br i1 %.not480693, label %._crit_edge828, label %.lr.ph827.split

.lr.ph827.split:                                  ; preds = %.lr.ph827
  %i.ez = or i8 %i.en, %i.ds
  %.fr1066 = freeze i8 %i.ez
  %brmerge.not = icmp eq i8 %.fr1066, 0
  %.val508 = load ptr, ptr %i.dl, align 16, !tbaa !31 ; 4 uses
  %.not.i514 = icmp eq ptr %.val508, null         ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val508, i64 14 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.val508, i64 12 ; 2 uses
  br i1 %brmerge.not, label %.lr.ph827.split.split.us, label %.lr.ph827.split.split

.lr.ph827.split.split.us:                         ; preds = %.lr.ph827.split
  br i1 %.not.i514, label %.lr.ph827.split.split.us.split.us, label %.lr.ph827.split.split.us.split

.lr.ph827.split.split.us.split.us:                ; preds = %.lr.ph827.split.split.us
  %.val507.us.us.us.us = load ptr, ptr %i.dm, align 16, !tbaa !31 ; 6 uses
  %.not.i515.us.us.us.us = icmp eq ptr %.val507.us.us.us.us, null ; 3 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.val507.us.us.us.us, i64 14 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.val507.us.us.us.us, i64 12 ; 3 uses
  %i.fe = zext i8 %i.ei to i64                    ; 3 uses
  %i.ff = zext i8 %i.du to i64                    ; 3 uses
  %i.fg = zext i8 %i.ee to i64                    ; 3 uses
  %i.fh = add nuw nsw i32 %i.ev, %i.ex            ; 2 uses
  %i.fi = add nuw nsw i32 %i.ew, 1
  %i.fj = tail call i32 @llvm.umax.i32(i32 %i.fh, i32 %i.fi)
  %i.fk = add nuw nsw i32 %i.fj, %i.ex
  %i.fl = xor i32 %i.fh, -1
  %i.fm = add nsw i32 %i.fk, %i.fl
  %broadcast.splatinsert1508 = insertelement <16 x i32> poison, i32 %i.ev, i64 0
  %broadcast.splat1509 = shufflevector <16 x i32> %broadcast.splatinsert1508, <16 x i32> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert1510 = insertelement <16 x i32> poison, i32 %i.ex, i64 0
  %broadcast.splat1511 = shufflevector <16 x i32> %broadcast.splatinsert1510, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.fn = mul nuw nsw <16 x i32> %broadcast.splat1511, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %induction = add nuw nsw <16 x i32> %broadcast.splat1509, %i.fn
  %i.fo = shl nuw nsw i32 %i.ex, 4
  %broadcast.splatinsert1512 = insertelement <16 x i32> poison, i32 %i.fo, i64 0
  %broadcast.splat1513 = shufflevector <16 x i32> %broadcast.splatinsert1512, <16 x i32> poison, <16 x i32> zeroinitializer
  br label %.lr.ph697.us.us

.lr.ph697.us.us:                                  ; preds = %.thread554.us928.us, %.lr.ph827.split.split.us.split.us
  %.0382825.us833.us = phi i32 [ 4, %.lr.ph827.split.split.us.split.us ], [ %.3385.us930.us, %.thread554.us928.us ] ; 7 uses
  %.0386824.us834.us = phi i8 [ 0, %.lr.ph827.split.split.us.split.us ], [ %.1387.lcssa.us929.us, %.thread554.us928.us ] ; 9 uses
  %.0417822.us835.us = phi i32 [ %i.et, %.lr.ph827.split.split.us.split.us ], [ %i.hh, %.thread554.us928.us ]
  %.0417822.us835.us.fr = freeze i32 %.0417822.us835.us ; 6 uses
  %i.fp = trunc nuw i32 %.0417822.us835.us.fr to i8 ; 4 uses
  %or.cond8.us.us.us.us = icmp slt i8 %i.fp, 32   ; 5 uses
  %trunc1433 = trunc nuw i32 %.0417822.us835.us.fr to i8
  switch i8 %trunc1433, label %.lr.ph697.split.us.split.us.split.us.split.us.us.us [
    i8 0, label %.lr.ph697.split.us.split.us.split.split.us.us.us
    i8 -1, label %spec_ith_char.exit.us.us.us.us915.us
  ]

.lr.ph697.split.us.split.us.split.split.us.us.us: ; preds = %.lr.ph697.us.us
  br i1 %.not.i515.us.us.us.us, label %spec_ith_char.exit.us.us.us795.us.us.us, label %.lr.ph697.split.us.split.us.split.split.us.us.us.split

spec_ith_char.exit.us.us.us795.us.us.us:          ; preds = %.lr.ph697.split.us.split.us.split.split.us.us.us, %bb.al
  %.1387695.us.us.us796.us.us.us = phi i8 [ %.2388.us.us.us803.us.us.us, %bb.al ], [ %.0386824.us834.us, %.lr.ph697.split.us.split.us.split.split.us.us.us ] ; 2 uses
  %.0414694.us.us.us797.us.us.us = phi i32 [ %i.fr, %bb.al ], [ %i.ev, %.lr.ph697.split.us.split.us.split.split.us.us.us ] ; 3 uses
  %.not1073 = icmp eq i32 %.0414694.us.us.us797.us.us.us, 0
  br i1 %.not1073, label %.thread554.us928.us, label %bb.al

bb.al:                                            ; preds = %spec_ith_char.exit.us.us.us795.us.us.us
  %i.fq = trunc nuw i32 %.0414694.us.us.us797.us.us.us to i8
  %or.cond11.us.us.us801.us.us.us = icmp slt i8 %i.fq, 32
  %or.cond494.us.us.us802.us.us.us = select i1 %or.cond8.us.us.us.us, i1 %or.cond11.us.us.us801.us.us.us, i1 false
  %.2388.us.us.us803.us.us.us = select i1 %or.cond494.us.us.us802.us.us.us, i8 1, i8 %.1387695.us.us.us796.us.us.us ; 2 uses
  %i.fr = add nuw nsw i32 %.0414694.us.us.us797.us.us.us, %i.ex ; 2 uses
  %.not480.us.us.us804.us.us.us = icmp samesign ugt i32 %i.fr, %i.ew
  br i1 %.not480.us.us.us804.us.us.us, label %.thread554.us928.us, label %spec_ith_char.exit.us.us.us795.us.us.us

.lr.ph697.split.us.split.us.split.split.us.us.us.split: ; preds = %.lr.ph697.split.us.split.us.split.split.us.us.us
  %i.fs = load i16, ptr %i.fc, align 2, !tbaa !29
  %i.ft = icmp eq i16 %i.fs, 1
  br i1 %i.ft, label %.lr.ph697.split.us.split.us.split.split.us.us.us.split.split, label %.split714.us

.lr.ph697.split.us.split.us.split.split.us.us.us.split.split: ; preds = %.lr.ph697.split.us.split.us.split.split.us.us.us.split
  %i.fu = load i16, ptr %i.fd, align 4, !tbaa !37
  %i.fv = zext i16 %i.fu to i64
  br label %spec_ith_char.exit.us.us.us795.us.us

spec_ith_char.exit.us.us.us795.us.us:             ; preds = %bb.an, %.lr.ph697.split.us.split.us.split.split.us.us.us.split.split
end_hunk_0
