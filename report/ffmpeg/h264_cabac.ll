Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/h264_cabac?download=true
inline.NumInlined: 113
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@get_cabac_noinline:bb.a
  %i.ac = shl i32 %i.x, %i.ab
  store i32 %i.ac, ptr %i.c, align 4, !tbaa !122
  %i.ad = load i32, ptr %0, align 8, !tbaa !123
  %i.ae = shl i32 %i.ad, %i.ab                    ; 5 uses
  store i32 %i.ae, ptr %0, align 8, !tbaa !123
  %i.af = and i32 %i.ae, 65535
  %.not.i = icmp eq i32 %i.af, 0
  br i1 %.not.i, label %bb.b, label %get_cabac_inline.exit

bb.b:                                             ; preds = %bb.a
  %i.ag = add nsw i32 %i.ae, -32768
  %i.ah = xor i32 %i.ag, %i.ae
  %i.ai = lshr exact i32 %i.ah, 15
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr @ff_h264_cabac_tables, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !82
  %i.am = zext i8 %i.al to i32
  %i.an = sub nsw i32 7, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !124 ; 3 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !82
  %i.ar = zext i8 %i.aq to i32
  %i.as = shl nuw nsw i32 %i.ar, 9
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %i.au = load i8, ptr %i.at, align 1, !tbaa !82
  %i.av = zext i8 %i.au to i32
  %i.aw = shl nuw nsw i32 %i.av, 1
  %i.ax = or disjoint i32 %i.aw, %i.as
  %i.ay = add nsw i32 %i.ax, -65535
  %i.az = shl nsw i32 %i.ay, %i.an
  %i.ba = add i32 %i.az, %i.ae
  store i32 %i.ba, ptr %0, align 8, !tbaa !123
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  store ptr %i.bb, ptr %i.ao, align 8, !tbaa !124
  br label %get_cabac_inline.exit

get_cabac_inline.exit:                            ; preds = %bb.a, %bb.b
  %i.bc = and i32 %i.t, 1
  ret i32 %i.bc
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 26) i32 @decode_cabac_intra_mb_type(ptr nofree noundef captures(none) %0, i32 noundef range(i32 3, 33) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 33680
  %i.b = zext nneg i32 %1 to i64
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.b ; 4 uses
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20952
  %i.e = load i32, ptr %i.d, align 8, !tbaa !93
  %i.f = and i32 %i.e, 6
  %.not39 = icmp ne i32 %i.f, 0                   ; 2 uses
  %spec.select = zext i1 %.not39 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20944
  %i.h = load i32, ptr %i.g, align 16, !tbaa !105
  %i.i = and i32 %i.h, 6
  %.not40 = icmp eq i32 %i.i, 0
  %i.j = select i1 %.not39, i64 2, i64 1
  %.1 = select i1 %.not40, i64 %spec.select, i64 %i.j
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 33648
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 %.1
  %i.m = tail call fastcc i32 @get_cabac_noinline(ptr noundef nonnull %i.k, ptr noundef nonnull %i.l)
  %.not41 = icmp eq i32 %i.m, 0
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  br i1 %.not41, label %bb.i, label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 33648
  %i.p = tail call fastcc i32 @get_cabac_noinline(ptr noundef nonnull %i.o, ptr noundef nonnull %i.c)
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.136 = phi ptr [ %i.n, %bb.b ], [ %i.c, %bb.c ] ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 33648 ; 8 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 33652 ; 3 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !122  ; 2 uses
  %i.u = add nsw i32 %i.t, -2                     ; 3 uses
  store i32 %i.u, ptr %i.s, align 4, !tbaa !122
  %i.v = load i32, ptr %i.r, align 8, !tbaa !123  ; 2 uses
  %i.w = shl i32 %i.u, 17
  %i.x = icmp slt i32 %i.v, %i.w
  br i1 %i.x, label %bb.e, label %get_cabac_terminate.exit

bb.e:                                             ; preds = %bb.d
  %i.y = add nsw i32 %i.t, -258
  %i.z = lshr i32 %i.y, 31                        ; 2 uses
  %i.aa = shl i32 %i.u, %i.z
  store i32 %i.aa, ptr %i.s, align 4, !tbaa !122
  %i.ab = shl i32 %i.v, %i.z                      ; 3 uses
  store i32 %i.ab, ptr %i.r, align 8, !tbaa !123
  %i.ac = and i32 %i.ab, 65535
  %.not.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i, label %bb.f, label %get_cabac_terminate.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 33664 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !124 ; 3 uses
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !82
  %i.ag = zext i8 %i.af to i32
  %i.ah = shl nuw nsw i32 %i.ag, 9
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !82
  %i.ak = zext i8 %i.aj to i32
  %i.al = shl nuw nsw i32 %i.ak, 1
  %i.am = or disjoint i32 %i.al, %i.ah
  %i.an = add i32 %i.ab, -65535
  %i.ao = add i32 %i.an, %i.am
  store i32 %i.ao, ptr %i.r, align 8, !tbaa !123
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ae, i64 2
  store ptr %i.ap, ptr %i.ad, align 8, !tbaa !124
  br label %get_cabac_terminate.exit.thread

get_cabac_terminate.exit:                         ; preds = %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 33664
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !124
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 33656
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !188
  %i.au = ptrtoint ptr %i.ar to i64
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = and i64 %i.aw, 4294967295
  %.not42 = icmp eq i64 %i.ax, 0
  br i1 %.not42, label %get_cabac_terminate.exit.thread, label %bb.i

get_cabac_terminate.exit.thread:                  ; preds = %bb.f, %bb.e, %get_cabac_terminate.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %.136, i64 1
  %i.az = tail call fastcc i32 @get_cabac_noinline(ptr noundef nonnull %i.r, ptr noundef nonnull %i.ay)
  %i.ba = mul nuw nsw i32 %i.az, 12               ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.136, i64 2
  %i.bc = tail call fastcc i32 @get_cabac_noinline(ptr noundef nonnull %i.r, ptr noundef nonnull %i.bb)
  %.not43 = icmp eq i32 %i.bc, 0
  br i1 %.not43, label %get_cabac_terminate.exit.thread._crit_edge, label %bb.g

get_cabac_terminate.exit.thread._crit_edge:       ; preds = %get_cabac_terminate.exit.thread
  %i.bd = or disjoint i32 %i.ba, 1
  %.pre = zext nneg i32 %2 to i64
  br label %bb.h

bb.g:                                             ; preds = %get_cabac_terminate.exit.thread
  %i.be = zext nneg i32 %2 to i64                 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.136, i64 %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 2
  %i.bh = tail call fastcc i32 @get_cabac_noinline(ptr noundef nonnull %i.r, ptr noundef nonnull %i.bg)
  %i.bi = shl nuw nsw i32 %i.bh, 2
  %i.bj = add nuw nsw i32 %i.ba, 5
  %i.bk = add nuw nsw i32 %i.bj, %i.bi
  br label %bb.h

bb.h:                                             ; preds = %get_cabac_terminate.exit.thread._crit_edge, %bb.g
  %.pre-phi = phi i64 [ %.pre, %get_cabac_terminate.exit.thread._crit_edge ], [ %i.be, %bb.g ]
  %.034 = phi i32 [ %i.bd, %get_cabac_terminate.exit.thread._crit_edge ], [ %i.bk, %bb.g ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.136, i64 %.pre-phi
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 3
  %i.bn = tail call fastcc i32 @get_cabac_noinline(ptr noundef nonnull %i.r, ptr noundef nonnull %i.bm)
  %i.bo = shl nuw nsw i32 %i.bn, 1
  %i.bp = add nuw nsw i32 %i.bo, %.034
  %i.bq = shl nuw nsw i32 %2, 1
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %.136, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 3
  %i.bu = tail call fastcc i32 @get_cabac_noinline(ptr noundef nonnull %i.r, ptr noundef nonnull %i.bt)
  %i.bv = add nuw nsw i32 %i.bp, %i.bu
  br label %bb.i

bb.i:                                             ; preds = %get_cabac_terminate.exit, %bb.c, %bb.b, %bb.h
  %.138 = phi i32 [ 0, %bb.c ], [ %i.bv, %bb.h ], [ 0, %bb.b ], [ 25, %get_cabac_terminate.exit ]
  ret i32 %.138
}

declare i32 @ff_init_cabac_decoder(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @fill_decode_caches(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 20960
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !103 ; 24 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 20920
  %i.d = load i32, ptr %i.c, align 8, !tbaa !110  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 20924
  %i.f = load i32, ptr %i.e, align 4, !tbaa !106  ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 20928
  %i.h = load i32, ptr %i.g, align 16, !tbaa !108 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 20932
  %i.j = load i32, ptr %i.i, align 4, !tbaa !93   ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 20936
  %i.l = load i32, ptr %i.k, align 8, !tbaa !93   ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 20940
  %i.n = load i32, ptr %i.m, align 4, !tbaa !109  ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 20944
  %i.p = load i32, ptr %i.o, align 16, !tbaa !105 ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 20948
  %i.r = load i32, ptr %i.q, align 4, !tbaa !107  ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 20952
  %i.t = load i32, ptr %i.s, align 8, !tbaa !93   ; 11 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 20956
  %i.v = load i32, ptr %i.u, align 4, !tbaa !93   ; 10 uses
  %i.w = and i32 %2, 131072
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %bb.b, label %bb.ay

bb.b:                                             ; preds = %bb.a
  %i.x = and i32 %2, 7
  %.not598.a = icmp eq i32 %i.x, 0                ; 5 uses
  br i1 %.not598.a, label %.loopexit673, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 34072
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !84
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 60
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !190
  %.not599.a = icmp eq i32 %i.ab, 0
  %i.ac = select i1 %.not599.a, i32 -1, i32 7     ; 10 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 20984 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 20972 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 20980 ; 2 uses
  store <4 x i32> <i32 65535, i32 65535, i32 61162, i32 65535>, ptr %i.ae, align 4, !tbaa !93
  %i.ag = and i32 %i.ac, %i.p
  %.not600.a = icmp eq i32 %i.ag, 0               ; 2 uses
  br i1 %.not600.a, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 20976
  store i32 46079, ptr %i.ae, align 4, !tbaa !191
  store i32 13311, ptr %i.ah, align 16, !tbaa !120
  store i32 9962, ptr %i.af, align 4, !tbaa !192
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ai = phi i32 [ 8938, %bb.d ], [ 60138, %bb.c ]
  %i.aj = phi i32 [ 46079, %bb.d ], [ 65535, %bb.c ] ; 6 uses
  %i.ak = and i32 %2, 128                         ; 2 uses
  %i.al = and i32 %i.t, 128
  %.not601.a = icmp eq i32 %i.ak, %i.al
  br i1 %.not601.a, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not603.a = icmp eq i32 %i.ak, 0
  br i1 %.not603.a, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = and i32 %i.ac, %i.t
  %.not606.a = icmp eq i32 %i.am, 0
  br i1 %.not606.a, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.an = and i32 %i.aj, 57343                    ; 2 uses
  store i32 %i.an, ptr %i.ae, align 4, !tbaa !191
  store i32 24575, ptr %i.ad, align 8, !tbaa !121
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ao = phi i32 [ 24415, %bb.h ], [ 65375, %bb.g ]
  %i.ap = phi i32 [ %i.an, %bb.h ], [ %i.aj, %bb.g ] ; 2 uses
  %i.aq = and i32 %i.ac, %i.v
  %.not607.a = icmp eq i32 %i.aq, 0
  br i1 %.not607.a, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.ar = and i32 %i.ap, 65375
  br label %.sink.split

bb.k:                                             ; preds = %bb.f
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 28608
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !92
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 31732
  %i.av = load i32, ptr %i.au, align 4, !tbaa !89
  %i.aw = add nsw i32 %i.av, %i.j
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.at, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !93
  %i.ba = and i32 %i.az, %i.ac
  %.not604 = icmp eq i32 %i.ba, 0
  %i.bb = and i32 %i.ac, %i.t
  %.not605 = icmp eq i32 %i.bb, 0
  %or.cond = select i1 %.not604, i1 true, i1 %.not605
  br i1 %or.cond, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bc = and i32 %i.aj, 57183
  br label %.sink.split

bb.m:                                             ; preds = %bb.e
  %i.bd = and i32 %i.ac, %i.t
  %.not602 = icmp eq i32 %i.bd, 0
  br i1 %.not602, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.be = and i32 %i.aj, 57183
  br label %.sink.split

.sink.split:                                      ; preds = %bb.j, %bb.n, %bb.l
  %.sink723.a = phi i32 [ %i.bc, %bb.l ], [ %i.be, %bb.n ], [ %i.ar, %bb.j ] ; 2 uses
  %.sink722 = phi i32 [ 24415, %bb.l ], [ 24415, %bb.n ], [ %i.ao, %bb.j ]
  store i32 %.sink723.a, ptr %i.ae, align 4, !tbaa !191
  store i32 %.sink722, ptr %i.ad, align 8, !tbaa !121
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %bb.k, %bb.m, %bb.i
  %i.bf = phi i32 [ %i.ap, %bb.i ], [ %i.aj, %bb.k ], [ %i.aj, %bb.m ], [ %.sink723.a, %.sink.split ]
  %i.bg = and i32 %i.ac, %i.n
  %.not608.a = icmp eq i32 %i.bg, 0
  br i1 %.not608.a, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bh = and i32 %i.bf, 32767
  store i32 %i.bh, ptr %i.ae, align 4, !tbaa !191
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bi = and i32 %i.ac, %i.r
  %.not609.a = icmp eq i32 %i.bi, 0
  br i1 %.not609.a, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 %i.ai, ptr %i.af, align 4, !tbaa !192
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bj = and i32 %2, 1
  %.not610.a = icmp eq i32 %i.bj, 0
  br i1 %.not610.a, label %.loopexit673, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bk = and i32 %i.p, 1
  %.not611.a = icmp eq i32 %i.bk, 0
  br i1 %.not611.a, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 20912
  %i.bm = load ptr, ptr %i.bl, align 16, !tbaa !118
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 31040
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !112
  %i.bp = sext i32 %i.f to i64
  %i.bq = getelementptr inbounds [4 x i8], ptr %i.bo, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !93
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !82
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 20876
  store i32 %i.bu, ptr %i.bv, align 4, !tbaa !82
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.bw = select i1 %.not600.a, i8 -1, i8 2
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 20876
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(4) %i.bx, i8 %i.bw, i64 4, i1 false), !tbaa !82
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 20912 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 31040 ; 2 uses
  %i.ca = and i32 %i.t, 1
  %.not616.a = icmp eq i32 %i.ca, 0
  br i1 %.not616.a, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cb = load ptr, ptr %i.by, align 16, !tbaa !118
  %i.cc = load ptr, ptr %i.bz, align 8, !tbaa !112
  %i.cd = sext i32 %i.j to i64
  %i.ce = getelementptr inbounds [4 x i8], ptr %i.cc, i64 %i.cd
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !93
  %i.cg = zext i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cg ; 2 uses
  %i.ci = load i8, ptr %i.b, align 1, !tbaa !82
  %i.cj = zext i8 %i.ci to i64
  %i.ck = sub nsw i64 6, %i.cj
  %i.cl = getelementptr inbounds i8, ptr %i.ch, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !82
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 20883
  store i8 %i.cm, ptr %i.cn, align 1, !tbaa !82
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.cp = load i8, ptr %i.co, align 1, !tbaa !82
  %i.cq = zext i8 %i.cp to i64
  %i.cr = sub nsw i64 6, %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.ch, i64 %i.cr
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !82
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.cu = and i32 %i.t, %i.ac
  %.not617.a = icmp eq i32 %i.cu, 0
  %i.cv = select i1 %.not617.a, i8 -1, i8 2       ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 20891
  store i8 %i.cv, ptr %i.cw, align 1, !tbaa !82
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y
  %.sink726.a = phi i64 [ 20891, %bb.x ], [ 20883, %bb.y ]
  %.sink724.a = phi i8 [ %i.ct, %bb.x ], [ %i.cv, %bb.y ]
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 %.sink726.a
  store i8 %.sink724.a, ptr %i.cx, align 1, !tbaa !82
  %i.cy = and i32 %i.v, 1
  %.not616.1 = icmp eq i32 %i.cy, 0
  br i1 %.not616.1, label %bb.ab, label %bb.aa
end_hunk_0
begin_hunk_1_@fill_decode_caches:bb.a
  %i.hn = getelementptr inbounds nuw i8, ptr %i.b, i64 13
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !82
  %i.hp = zext i8 %i.ho to i64
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.hp
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !82
  br label %bb.am

bb.al:                                            ; preds = %bb.ag
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 28715
  store i8 %i.ew, ptr %i.hs, align 1, !tbaa !82
  %i.ht = getelementptr inbounds nuw i8, ptr %1, i64 28707
  store i8 %i.ew, ptr %i.ht, align 1, !tbaa !82
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 28675
  store i8 %i.ew, ptr %i.hu, align 1, !tbaa !82
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 28667
  store i8 %i.ew, ptr %i.hv, align 1, !tbaa !82
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 28635
  store i8 %i.ew, ptr %i.hw, align 1, !tbaa !82
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.aj, %bb.ak, %bb.ai
  %.sink732.a = phi i64 [ 28627, %bb.al ], [ 28715, %bb.aj ], [ 28707, %bb.ak ], [ 28715, %bb.ai ]
  %.sink730.a = phi i8 [ %i.ew, %bb.al ], [ %i.hh, %bb.aj ], [ %i.hr, %bb.ak ], [ %i.gl, %bb.ai ]
  %i.hx = getelementptr inbounds nuw i8, ptr %1, i64 %.sink732.a
  store i8 %.sink730.a, ptr %i.hx, align 1, !tbaa !82
  %.not615.1 = icmp eq i32 %i.v, 0
  br i1 %.not615.1, label %bb.ar, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hy = load ptr, ptr %i.eu, align 8, !tbaa !98
  %i.hz = sext i32 %i.l to i64
  %i.ia = getelementptr inbounds [48 x i8], ptr %i.hy, i64 %i.hz ; 12 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.b, i64 10 ; 5 uses
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !82
  %i.id = zext i8 %i.ic to i64
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.id
  %i.if = load i8, ptr %i.ie, align 1, !tbaa !82
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 28643
  store i8 %i.if, ptr %i.ig, align 1, !tbaa !82
  %i.ih = getelementptr inbounds nuw i8, ptr %i.b, i64 11 ; 5 uses
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !82
  %i.ij = zext i8 %i.ii to i64
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.ij
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !82
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 28651
  store i8 %i.il, ptr %i.im, align 1, !tbaa !82
  %i.in = load ptr, ptr %i.ev, align 8, !tbaa !76
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 12
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !86
  switch i32 %i.ip, label %bb.aq [
    i32 3, label %bb.ap
    i32 2, label %bb.ao
  ]

bb.ao:                                            ; preds = %bb.an
  %i.iq = load i8, ptr %i.ib, align 1, !tbaa !82
  %i.ir = zext i8 %i.iq to i64
  %i.is = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.ir
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 14
  %i.iu = load i8, ptr %i.it, align 1, !tbaa !82
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 28683
  store i8 %i.iu, ptr %i.iv, align 1, !tbaa !82
  %i.iw = load i8, ptr %i.ih, align 1, !tbaa !82
  %i.ix = zext i8 %i.iw to i64
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.ix
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 14
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !82
  %i.jb = getelementptr inbounds nuw i8, ptr %1, i64 28691
  store i8 %i.ja, ptr %i.jb, align 1, !tbaa !82
  %i.jc = load i8, ptr %i.ib, align 1, !tbaa !82
  %i.jd = zext i8 %i.jc to i64
  %i.je = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.jd
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 30
  %i.jg = load i8, ptr %i.jf, align 1, !tbaa !82
  %i.jh = getelementptr inbounds nuw i8, ptr %1, i64 28723
  store i8 %i.jg, ptr %i.jh, align 1, !tbaa !82
  %i.ji = load i8, ptr %i.ih, align 1, !tbaa !82
  %i.jj = zext i8 %i.ji to i64
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.jj
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 30
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !82
  br label %bb.as

bb.ap:                                            ; preds = %bb.an
  %i.jn = load i8, ptr %i.ib, align 1, !tbaa !82
  %i.jo = zext i8 %i.jn to i64
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.jo
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 16
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !82
  %i.js = getelementptr inbounds nuw i8, ptr %1, i64 28683
  store i8 %i.jr, ptr %i.js, align 1, !tbaa !82
  %i.jt = load i8, ptr %i.ih, align 1, !tbaa !82
  %i.ju = zext i8 %i.jt to i64
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.ju
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 16
  %i.jx = load i8, ptr %i.jw, align 1, !tbaa !82
  %i.jy = getelementptr inbounds nuw i8, ptr %1, i64 28691
  store i8 %i.jx, ptr %i.jy, align 1, !tbaa !82
  %i.jz = load i8, ptr %i.ib, align 1, !tbaa !82
  %i.ka = zext i8 %i.jz to i64
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.ka
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 32
  %i.kd = load i8, ptr %i.kc, align 1, !tbaa !82
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 28723
  store i8 %i.kd, ptr %i.ke, align 1, !tbaa !82
  %i.kf = load i8, ptr %i.ih, align 1, !tbaa !82
  %i.kg = zext i8 %i.kf to i64
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.kg
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 32
  %i.kj = load i8, ptr %i.ki, align 1, !tbaa !82
  br label %bb.as

bb.aq:                                            ; preds = %bb.an
  %i.kk = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  %i.kl = load i8, ptr %i.kk, align 1, !tbaa !82
  %i.km = zext i8 %i.kl to i64
  %i.kn = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.km
  %i.ko = load i8, ptr %i.kn, align 1, !tbaa !82
  %i.kp = getelementptr inbounds nuw i8, ptr %1, i64 28675
  store i8 %i.ko, ptr %i.kp, align 1, !tbaa !82
  %i.kq = getelementptr inbounds nuw i8, ptr %i.b, i64 15
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !82
  %i.ks = zext i8 %i.kr to i64
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ia, i64 %i.ks
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !82
  br label %bb.as

bb.ar:                                            ; preds = %bb.am
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 28731
  store i8 %i.ew, ptr %i.kv, align 1, !tbaa !82
  %i.kw = getelementptr inbounds nuw i8, ptr %1, i64 28723
  store i8 %i.ew, ptr %i.kw, align 1, !tbaa !82
  %i.kx = getelementptr inbounds nuw i8, ptr %1, i64 28691
  store i8 %i.ew, ptr %i.kx, align 1, !tbaa !82
  %i.ky = getelementptr inbounds nuw i8, ptr %1, i64 28683
  store i8 %i.ew, ptr %i.ky, align 1, !tbaa !82
  %i.kz = getelementptr inbounds nuw i8, ptr %1, i64 28651
  store i8 %i.ew, ptr %i.kz, align 1, !tbaa !82
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %bb.ap, %bb.ao
  %.sink735 = phi i64 [ 28643, %bb.ar ], [ 28715, %bb.aq ], [ 28731, %bb.ap ], [ 28731, %bb.ao ]
  %.sink733 = phi i8 [ %i.ew, %bb.ar ], [ %i.ku, %bb.aq ], [ %i.kj, %bb.ap ], [ %i.jm, %bb.ao ]
  %i.la = getelementptr inbounds nuw i8, ptr %1, i64 %.sink735
  store i8 %.sink733, ptr %i.la, align 1, !tbaa !82
  br i1 %.not612, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.lb = getelementptr inbounds nuw i8, ptr %0, i64 31088
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !114
  %i.ld = sext i32 %i.f to i64
  %i.le = getelementptr inbounds [2 x i8], ptr %i.lc, i64 %i.ld
  %i.lf = load i16, ptr %i.le, align 2, !tbaa !96
  %i.lg = zext i16 %i.lf to i32
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.lh = select i1 %.not598.a, i32 15, i32 1999
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.sink = phi i32 [ %i.lh, %bb.au ], [ %i.lg, %bb.at ]
  %i.li = getelementptr inbounds nuw i8, ptr %1, i64 21096
  store i32 %.sink, ptr %i.li, align 8, !tbaa !127
  br i1 %.not615, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.lj = getelementptr inbounds nuw i8, ptr %0, i64 31088
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !114 ; 2 uses
  %i.ll = sext i32 %i.j to i64
  %i.lm = getelementptr inbounds [2 x i8], ptr %i.lk, i64 %i.ll
  %i.ln = load i16, ptr %i.lm, align 2, !tbaa !96
  %i.lo = zext i16 %i.ln to i32                   ; 2 uses
  %i.lp = and i32 %i.lo, 2032
  %i.lq = load i8, ptr %i.b, align 1, !tbaa !82
  %i.lr = and i8 %i.lq, -2
  %i.ls = zext nneg i8 %i.lr to i32
  %i.lt = lshr i32 %i.lo, %i.ls
  %i.lu = and i32 %i.lt, 2
  %i.lv = or disjoint i32 %i.lu, %i.lp
  %i.lw = sext i32 %i.l to i64
  %i.lx = getelementptr inbounds [2 x i8], ptr %i.lk, i64 %i.lw
  %i.ly = load i16, ptr %i.lx, align 2, !tbaa !96
  %i.lz = zext i16 %i.ly to i32
  %i.ma = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.mb = load i8, ptr %i.ma, align 1, !tbaa !82
  %i.mc = and i8 %i.mb, -2
  %i.md = zext nneg i8 %i.mc to i32
  %i.me = lshr i32 %i.lz, %i.md
  %i.mf = shl nuw nsw i32 %i.me, 2
  %i.mg = and i32 %i.mf, 8
  %i.mh = or disjoint i32 %i.lv, %i.mg
  br label %.sink.split736

bb.ax:                                            ; preds = %bb.av
  %i.mi = select i1 %.not598.a, i32 15, i32 1999
  br label %.sink.split736

.sink.split736:                                   ; preds = %bb.ax, %bb.aw
  %.sink738 = phi i32 [ %i.mh, %bb.aw ], [ %i.mi, %bb.ax ]
  %.ph737 = phi i32 [ %i.t, %bb.aw ], [ 0, %bb.ax ]
  %i.mj = getelementptr inbounds nuw i8, ptr %1, i64 21100
  store i32 %.sink738, ptr %i.mj, align 4, !tbaa !126
  br label %bb.ay

bb.ay:                                            ; preds = %.sink.split736, %bb.a
  %3 = phi i32 [ %i.t, %bb.a ], [ %.ph737, %.sink.split736 ] ; 7 uses
  %i.mk = and i32 %2, 120
  %.not618.a = icmp eq i32 %i.mk, 0
  br i1 %.not618.a, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %i.ml = and i32 %2, 256
  %.not619 = icmp eq i32 %i.ml, 0
  br i1 %.not619, label %.loopexit672, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 21080
  %i.mn = load i32, ptr %i.mm, align 8, !tbaa !99
  %.not620.a = icmp eq i32 %i.mn, 0
  br i1 %.not620.a, label %.loopexit672, label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.ay
  %i.mo = getelementptr inbounds nuw i8, ptr %0, i64 31048
  %i.mp = load i32, ptr %i.mo, align 8, !tbaa !102 ; 8 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %1, i64 22648
  %i.mr = load i32, ptr %i.mq, align 8, !tbaa !125 ; 2 uses
  %.not678 = icmp eq i32 %i.mr, 0
  br i1 %.not678, label %.loopexit672, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bb
  %i.ms = getelementptr inbounds nuw i8, ptr %1, i64 29056
  %i.mt = getelementptr inbounds nuw i8, ptr %0, i64 28624
  %i.mu = getelementptr inbounds nuw i8, ptr %1, i64 28736
  %i.mv = getelementptr inbounds nuw i8, ptr %0, i64 28584
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 31032 ; 6 uses
  %i.mx = sext i32 %i.f to i64                    ; 2 uses
  %i.my = mul nsw i32 %i.mp, 3                    ; 2 uses
  %i.mz = shl nsw i32 %i.f, 2
  %i.na = sext i32 %i.mz to i64                   ; 2 uses
  %.not624.a = icmp eq i32 %i.p, 0
  %i.nb = select i1 %.not624.a, i32 -16843010, i32 -1
  %i.nc = and i32 %2, 80
  %.not625.a = icmp eq i32 %i.nc, 0
  %i.nd = sext i32 %i.j to i64                    ; 3 uses
  %i.ne = shl nsw i32 %i.j, 2
  %i.nf = or disjoint i32 %i.ne, 1                ; 4 uses
  %.not627.a = icmp eq i32 %3, 0
  %i.ng = select i1 %.not627.a, i8 -2, i8 -1
  %i.nh = sext i32 %i.h to i64
  %i.ni = shl nsw i32 %i.h, 2
  %i.nj = sext i32 %i.ni to i64
  %.not629.a = icmp eq i32 %i.r, 0
  %i.nk = select i1 %.not629.a, i8 -2, i8 -1
  %i.nl = sext i32 %i.d to i64
  %i.nm = getelementptr inbounds nuw i8, ptr %1, i64 20968
  %i.nn = shl nsw i32 %i.mp, 1
  %i.no = add i32 %i.mp, 3
  %i.np = shl nsw i32 %i.d, 2
  %.not631.a = icmp eq i32 %i.n, 0
  %i.nq = select i1 %.not631.a, i8 -2, i8 -1
  %i.nr = and i32 %2, 131328
  %.not632.a = icmp eq i32 %i.nr, 0
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 31064 ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %1, i64 33632
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 31040 ; 3 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 3 uses
  %i.nw = sext i32 %i.l to i64                    ; 2 uses
  %i.nx = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 4 uses
  %i.ny = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.nz = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.oa = getelementptr inbounds nuw i8, ptr %1, i64 29308
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 31120
  %i.oc = getelementptr inbounds nuw i8, ptr %1, i64 29316
  %i.od = getelementptr inbounds nuw i8, ptr %1, i64 29324
  %i.oe = getelementptr inbounds nuw i8, ptr %1, i64 29332
  %i.of = and i32 %i.p, 256
  %.not636 = icmp eq i32 %i.of, 0
  %i.og = getelementptr inbounds nuw i8, ptr %1, i64 29300 ; 3 uses
  %i.oh = and i32 %i.p, 64
  %.not637 = icmp eq i32 %i.oh, 0
  %i.oi = getelementptr inbounds nuw i8, ptr %1, i64 29302
  %i.oj = and i32 %3, 256
  %.not638.not.a = icmp eq i32 %i.oj, 0
  %i.ok = getelementptr inbounds nuw i8, ptr %1, i64 29307
  %i.ol = and i32 %i.v, 256
  %.not640.not = icmp eq i32 %i.ol, 0
  %i.om = getelementptr inbounds nuw i8, ptr %1, i64 29323
  %i.on = shl nsw i32 %i.l, 2
  %i.oo = or disjoint i32 %i.on, 1                ; 3 uses
  %i.op = getelementptr inbounds nuw i8, ptr %1, i64 21064
  %i.oq = and i32 %i.n, 128
  %.not649.a = icmp eq i32 %i.oq, 0               ; 2 uses
  %i.or = and i32 %i.p, 128
  %.not650.a = icmp eq i32 %i.or, 0               ; 2 uses
  %i.os = and i32 %i.r, 128
  %.not651.a = icmp eq i32 %i.os, 0               ; 2 uses
  %i.ot = and i32 %3, 128
  %.not652 = icmp eq i32 %i.ot, 0                 ; 2 uses
  %i.ou = and i32 %i.v, 128
  %.not653 = icmp eq i32 %i.ou, 0                 ; 2 uses
  %.not655 = icmp eq i32 %i.t, 0
  %4 = select i1 %.not655, i8 -2, i8 -1           ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.b, i64 3 ; 2 uses
  %.not655.1 = icmp eq i32 %i.v, 0
  %i.ow = select i1 %.not655.1, i8 -2, i8 -1      ; 2 uses
  %i.ox = zext i32 %i.mr to i64
  %i.oy = and i32 %3, 320
  %brmerge.not = icmp eq i32 %i.oy, 64
  %.mux = select i1 %.not638.not.a, i8 4, i8 -128
  %i.oz = and i32 %i.v, 320
  %brmerge749.not = icmp eq i32 %i.oz, 64
  %.mux750 = select i1 %.not640.not, i8 4, i8 -128
  br label %bb.bc

bb.bc:                                            ; preds = %.lr.ph, %.critedge663
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.critedge663 ] ; 28 uses
  %i.pa = getelementptr inbounds nuw [40 x i8], ptr %i.ms, i64 %indvars.iv ; 32 uses
  %i.pb = getelementptr inbounds nuw [8 x i8], ptr %i.mt, i64 %indvars.iv
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !100 ; 8 uses
  %i.pd = getelementptr inbounds nuw [160 x i8], ptr %i.mu, i64 %indvars.iv ; 39 uses
  %i.pe = getelementptr inbounds nuw [8 x i8], ptr %i.mv, i64 %indvars.iv
  %i.pf = load ptr, ptr %i.pe, align 8, !tbaa !101 ; 8 uses
  %indvars.iv.tr = trunc nuw nsw i64 %indvars.iv to i32
  %i.pg = shl nuw nsw i32 %indvars.iv.tr, 1
  %i.ph = shl i32 12288, %i.pg                    ; 9 uses
  %i.pi = and i32 %i.ph, %2
  %.not622 = icmp eq i32 %i.pi, 0
  br i1 %.not622, label %.critedge663, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.pj = and i32 %i.ph, %i.p
  %.not623 = icmp eq i32 %i.pj, 0                 ; 2 uses
  br i1 %.not623, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.pk = load ptr, ptr %i.mw, align 8, !tbaa !104
  %i.pl = getelementptr inbounds [4 x i8], ptr %i.pk, i64 %i.mx
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !93
  %i.pn = add i32 %i.pm, %i.my
  %i.po = sext i32 %i.pn to i64
  %i.pp = getelementptr inbounds [4 x i8], ptr %i.pf, i64 %i.po ; 2 uses
  %i.pq = load i64, ptr %i.pp, align 8, !tbaa !82
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pd, i64 16
  store i64 %i.pq, ptr %i.pr, align 8, !tbaa !82
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pp, i64 8
  %i.pt = load i64, ptr %i.ps, align 8, !tbaa !82
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pd, i64 24
  store i64 %i.pt, ptr %i.pu, align 8, !tbaa !82
  %i.pv = getelementptr i8, ptr %i.pc, i64 %i.na  ; 2 uses
  %i.pw = getelementptr i8, ptr %i.pv, i64 2
  %i.px = load i8, ptr %i.pw, align 1, !tbaa !82  ; 2 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.pa, i64 5
  store i8 %i.px, ptr %i.py, align 1, !tbaa !82
  %i.pz = getelementptr inbounds nuw i8, ptr %i.pa, i64 4
  store i8 %i.px, ptr %i.pz, align 1, !tbaa !82
  %i.qa = getelementptr i8, ptr %i.pv, i64 3
  %i.qb = load i8, ptr %i.qa, align 1, !tbaa !82  ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pa, i64 7
  store i8 %i.qb, ptr %i.qc, align 1, !tbaa !82
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pa, i64 6
  store i8 %i.qb, ptr %i.qd, align 1, !tbaa !82
  br label %5

bb.bf:                                            ; preds = %bb.bd
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pd, i64 16
  %i.qf = getelementptr inbounds nuw i8, ptr %i.pa, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.qe, i8 0, i64 16, i1 false), !tbaa !82
  store i32 %i.nb, ptr %i.qf, align 4, !tbaa !82
  br label %5

5:                                                ; preds = %bb.bf, %bb.be
  br i1 %.not625.a, label %bb.bk, label %.preheader.preheader.a

.preheader.preheader.a:                           ; preds = %5
  %i.qg = and i32 %i.t, %i.ph
  %.not654 = icmp eq i32 %i.qg, 0
  br i1 %.not654, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %.preheader.preheader.a
  %i.qh = load ptr, ptr %i.mw, align 8, !tbaa !104
  %i.qi = getelementptr inbounds [4 x i8], ptr %i.qh, i64 %i.nd
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !93
  %i.qk = add i32 %i.qj, 3                        ; 2 uses
  %i.ql = load i8, ptr %i.b, align 1, !tbaa !82
  %i.qm = zext i8 %i.ql to i32
  %i.qn = mul nsw i32 %i.mp, %i.qm
  %i.qo = add nsw i32 %i.qn, %i.qk
  %i.qp = sext i32 %i.qo to i64
  %i.qq = getelementptr inbounds [4 x i8], ptr %i.pf, i64 %i.qp
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !82
  %i.qs = getelementptr inbounds nuw i8, ptr %i.pd, i64 44
  store i32 %i.qr, ptr %i.qs, align 4, !tbaa !82
  %i.qt = load i8, ptr %i.nv, align 1, !tbaa !82
  %i.qu = zext i8 %i.qt to i32
  %i.qv = mul nsw i32 %i.mp, %i.qu
  %i.qw = add nsw i32 %i.qv, %i.qk
  %i.qx = sext i32 %i.qw to i64
  %i.qy = getelementptr inbounds [4 x i8], ptr %i.pf, i64 %i.qx
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !82
  %i.ra = getelementptr inbounds nuw i8, ptr %i.pd, i64 76
  store i32 %i.qz, ptr %i.ra, align 4, !tbaa !82
  %i.rb = load i8, ptr %i.b, align 1, !tbaa !82
  %i.rc = and i8 %i.rb, -2
  %i.rd = zext i8 %i.rc to i32
  %i.re = add nsw i32 %i.nf, %i.rd
  %i.rf = sext i32 %i.re to i64
  %i.rg = getelementptr inbounds i8, ptr %i.pc, i64 %i.rf
  %i.rh = load i8, ptr %i.rg, align 1, !tbaa !82
  %i.ri = getelementptr inbounds nuw i8, ptr %i.pa, i64 11
  store i8 %i.rh, ptr %i.ri, align 1, !tbaa !82
  %i.rj = load i8, ptr %i.nv, align 1, !tbaa !82
  %i.rk = and i8 %i.rj, -2
  %i.rl = zext i8 %i.rk to i32
  %i.rm = add nsw i32 %i.nf, %i.rl
  %i.rn = sext i32 %i.rm to i64
  %i.ro = getelementptr inbounds i8, ptr %i.pc, i64 %i.rn
  %i.rp = load i8, ptr %i.ro, align 1, !tbaa !82
  br label %.preheader.1

bb.bh:                                            ; preds = %.preheader.preheader.a
  %i.rq = getelementptr inbounds nuw i8, ptr %i.pd, i64 44
  store i32 0, ptr %i.rq, align 4, !tbaa !82
  %i.rr = getelementptr inbounds nuw i8, ptr %i.pd, i64 76
  store i32 0, ptr %i.rr, align 4, !tbaa !82
  %i.rs = getelementptr inbounds nuw i8, ptr %i.pa, i64 11
  store i8 %4, ptr %i.rs, align 1, !tbaa !82
  br label %.preheader.1

.preheader.1:                                     ; preds = %bb.bh, %bb.bg
  %.sink693 = phi i8 [ %4, %bb.bh ], [ %i.rp, %bb.bg ]
  %i.rt = getelementptr inbounds nuw i8, ptr %i.pa, i64 19
  store i8 %.sink693, ptr %i.rt, align 1, !tbaa !82
  %i.ru = and i32 %i.v, %i.ph
  %.not654.1 = icmp eq i32 %i.ru, 0
  br i1 %.not654.1, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %.preheader.1
  %i.rv = load ptr, ptr %i.mw, align 8, !tbaa !104
  %i.rw = getelementptr inbounds [4 x i8], ptr %i.rv, i64 %i.nw
  %i.rx = load i32, ptr %i.rw, align 4, !tbaa !93
  %i.ry = add i32 %i.rx, 3                        ; 2 uses
  %i.rz = load i8, ptr %i.nx, align 1, !tbaa !82
  %i.sa = zext i8 %i.rz to i32
  %i.sb = mul nsw i32 %i.mp, %i.sa
  %i.sc = add nsw i32 %i.sb, %i.ry
  %i.sd = sext i32 %i.sc to i64
  %i.se = getelementptr inbounds [4 x i8], ptr %i.pf, i64 %i.sd
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !82
  %i.sg = getelementptr inbounds nuw i8, ptr %i.pd, i64 108
  store i32 %i.sf, ptr %i.sg, align 4, !tbaa !82
  %i.sh = load i8, ptr %i.ov, align 1, !tbaa !82
  %i.si = zext i8 %i.sh to i32
  %i.sj = mul nsw i32 %i.mp, %i.si
  %i.sk = add nsw i32 %i.sj, %i.ry
  %i.sl = sext i32 %i.sk to i64
  %i.sm = getelementptr inbounds [4 x i8], ptr %i.pf, i64 %i.sl
  %i.sn = load i32, ptr %i.sm, align 4, !tbaa !82
  %i.so = getelementptr inbounds nuw i8, ptr %i.pd, i64 140
  store i32 %i.sn, ptr %i.so, align 4, !tbaa !82
  %i.sp = load i8, ptr %i.nx, align 1, !tbaa !82
  %i.sq = and i8 %i.sp, -2
  %i.sr = zext i8 %i.sq to i32
  %i.ss = add nsw i32 %i.oo, %i.sr
  %i.st = sext i32 %i.ss to i64
  %i.su = getelementptr inbounds i8, ptr %i.pc, i64 %i.st
  %i.sv = load i8, ptr %i.su, align 1, !tbaa !82
  %i.sw = getelementptr inbounds nuw i8, ptr %i.pa, i64 27
  store i8 %i.sv, ptr %i.sw, align 1, !tbaa !82
  %i.sx = load i8, ptr %i.ov, align 1, !tbaa !82
  %i.sy = and i8 %i.sx, -2
  %i.sz = zext i8 %i.sy to i32
  %i.ta = add nsw i32 %i.oo, %i.sz
  %i.tb = sext i32 %i.ta to i64
  %i.tc = getelementptr inbounds i8, ptr %i.pc, i64 %i.tb
  %i.td = load i8, ptr %i.tc, align 1, !tbaa !82
  br label %.loopexit

bb.bj:                                            ; preds = %.preheader.1
  %i.te = getelementptr inbounds nuw i8, ptr %i.pd, i64 108
  store i32 0, ptr %i.te, align 4, !tbaa !82
  %i.tf = getelementptr inbounds nuw i8, ptr %i.pd, i64 140
  store i32 0, ptr %i.tf, align 4, !tbaa !82
  %i.tg = getelementptr inbounds nuw i8, ptr %i.pa, i64 27
  store i8 %i.ow, ptr %i.tg, align 1, !tbaa !82
  br label %.loopexit

bb.bk:                                            ; preds = %5
  %6 = and i32 %i.ph, %3
  %.not626 = icmp eq i32 %6, 0
  br i1 %.not626, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.th = load ptr, ptr %i.mw, align 8, !tbaa !104
  %i.ti = getelementptr inbounds [4 x i8], ptr %i.th, i64 %i.nd
  %i.tj = load i32, ptr %i.ti, align 4, !tbaa !93
  %i.tk = add i32 %i.tj, 3
  %i.tl = load i8, ptr %i.b, align 1, !tbaa !82
  %i.tm = zext i8 %i.tl to i32
  %i.tn = mul nsw i32 %i.mp, %i.tm
  %i.to = add nsw i32 %i.tk, %i.tn
  %i.tp = sext i32 %i.to to i64
  %i.tq = getelementptr inbounds [4 x i8], ptr %i.pf, i64 %i.tp
  %i.tr = load i32, ptr %i.tq, align 4, !tbaa !82
  %i.ts = getelementptr inbounds nuw i8, ptr %i.pd, i64 44
  store i32 %i.tr, ptr %i.ts, align 4, !tbaa !82
  %i.tt = load i8, ptr %i.b, align 1, !tbaa !82
  %i.tu = and i8 %i.tt, -2
  %i.tv = zext i8 %i.tu to i32
  %i.tw = add nsw i32 %i.nf, %i.tv
  %i.tx = sext i32 %i.tw to i64
  %i.ty = getelementptr inbounds i8, ptr %i.pc, i64 %i.tx
  %i.tz = load i8, ptr %i.ty, align 1, !tbaa !82
  br label %.loopexit

bb.bm:                                            ; preds = %bb.bk
  %i.ua = getelementptr inbounds nuw i8, ptr %i.pd, i64 44
  store i32 0, ptr %i.ua, align 4, !tbaa !82
  br label %.loopexit

.loopexit:                                        ; preds = %bb.bi, %bb.bj, %bb.bl, %bb.bm
  %.sink741 = phi i64 [ 11, %bb.bm ], [ 11, %bb.bl ], [ 35, %bb.bj ], [ 35, %bb.bi ]
  %.sink694.sink = phi i8 [ %i.ng, %bb.bm ], [ %i.tz, %bb.bl ], [ %i.ow, %bb.bj ], [ %i.td, %bb.bi ]
  %i.ub = getelementptr inbounds nuw i8, ptr %i.pa, i64 %.sink741
  store i8 %.sink694.sink, ptr %i.ub, align 1, !tbaa !82
  %i.uc = and i32 %i.ph, %i.r
  %.not628.a = icmp eq i32 %i.uc, 0
  br i1 %.not628.a, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %.loopexit
  %i.ud = load ptr, ptr %i.mw, align 8, !tbaa !104
  %i.ue = getelementptr inbounds [4 x i8], ptr %i.ud, i64 %i.nh
  %i.uf = load i32, ptr %i.ue, align 4, !tbaa !93
  %i.ug = add i32 %i.uf, %i.my
  %i.uh = sext i32 %i.ug to i64
  %i.ui = getelementptr inbounds [4 x i8], ptr %i.pf, i64 %i.uh
  %i.uj = load i32, ptr %i.ui, align 4, !tbaa !82
  %i.uk = getelementptr inbounds nuw i8, ptr %i.pd, i64 32
  store i32 %i.uj, ptr %i.uk, align 4, !tbaa !82
  %i.ul = getelementptr i8, ptr %i.pc, i64 %i.nj
  %i.um = getelementptr i8, ptr %i.ul, i64 2
  %i.un = load i8, ptr %i.um, align 1, !tbaa !82
  br label %bb.bp

bb.bo:                                            ; preds = %.loopexit
  %i.uo = getelementptr inbounds nuw i8, ptr %i.pd, i64 32
  store i32 0, ptr %i.uo, align 4, !tbaa !82
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.up = phi i8 [ %i.nk, %bb.bo ], [ %i.un, %bb.bn ] ; 2 uses
  %i.uq = getelementptr inbounds nuw i8, ptr %i.pa, i64 8 ; 5 uses
  store i8 %i.up, ptr %i.uq, align 1, !tbaa !82
  %i.ur = getelementptr inbounds nuw i8, ptr %i.pa, i64 6 ; 5 uses
  %i.us = load i8, ptr %i.ur, align 1, !tbaa !82
  %i.ut = icmp slt i8 %i.us, 0
  %i.uu = icmp slt i8 %i.up, 0
  %or.cond742 = select i1 %i.ut, i1 true, i1 %i.uu
  br i1 %or.cond742, label %bb.bq, label %bb.bt

bb.bq:                                            ; preds = %bb.bp
  %i.uv = and i32 %i.ph, %i.n
  %.not630 = icmp eq i32 %i.uv, 0
  br i1 %.not630, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.uw = load ptr, ptr %i.mw, align 8, !tbaa !104
  %i.ux = getelementptr inbounds [4 x i8], ptr %i.uw, i64 %i.nl
  %i.uy = load i32, ptr %i.ux, align 4, !tbaa !93
  %i.uz = load i32, ptr %i.nm, align 8, !tbaa !111 ; 2 uses
  %i.va = and i32 %i.uz, %i.nn
  %i.vb = add i32 %i.no, %i.uy
  %i.vc = add i32 %i.vb, %i.va
  %i.vd = and i32 %i.uz, 2
  %i.ve = or disjoint i32 %i.vd, %i.np
  %i.vf = sext i32 %i.vc to i64
  %i.vg = getelementptr inbounds [4 x i8], ptr %i.pf, i64 %i.vf
  %i.vh = load i32, ptr %i.vg, align 4, !tbaa !82
  %i.vi = getelementptr inbounds nuw i8, ptr %i.pd, i64 12
  store i32 %i.vh, ptr %i.vi, align 4, !tbaa !82
  %i.vj = sext i32 %i.ve to i64
  %i.vk = getelementptr i8, ptr %i.pc, i64 %i.vj
  %i.vl = getelementptr i8, ptr %i.vk, i64 1
  %i.vm = load i8, ptr %i.vl, align 1, !tbaa !82
  br label %.sink.split743.a

bb.bs:                                            ; preds = %bb.bq
  %i.vn = getelementptr inbounds nuw i8, ptr %i.pd, i64 12
  store i32 0, ptr %i.vn, align 4, !tbaa !82
  br label %.sink.split743.a

.sink.split743.a:                                 ; preds = %bb.bs, %bb.br
  %.sink744.a = phi i8 [ %i.vm, %bb.br ], [ %i.nq, %bb.bs ]
  %i.vo = getelementptr inbounds nuw i8, ptr %i.pa, i64 3
  store i8 %.sink744.a, ptr %i.vo, align 1, !tbaa !82
  br label %bb.bt

bb.bt:                                            ; preds = %.sink.split743.a, %bb.bp
  br i1 %.not632.a, label %.critedge, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.vp = load i32, ptr %i.ns, align 8, !tbaa !91
  %.not633.a = icmp eq i32 %i.vp, 0
  br i1 %.not633.a, label %.critedge663, label %.thread

.critedge:                                        ; preds = %bb.bt
  %i.vq = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv ; 9 uses
  %i.vr = getelementptr inbounds nuw [8 x i8], ptr %i.nt, i64 %indvars.iv
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !100 ; 5 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.pa, i64 30
  store i8 -2, ptr %i.vt, align 1, !tbaa !82
  %i.vu = getelementptr inbounds nuw i8, ptr %i.pa, i64 14
  store i8 -2, ptr %i.vu, align 1, !tbaa !82
  %i.vv = getelementptr inbounds nuw i8, ptr %i.pd, i64 56
  store i32 0, ptr %i.vv, align 4, !tbaa !82
  %i.vw = getelementptr inbounds nuw i8, ptr %i.pd, i64 120
  store i32 0, ptr %i.vw, align 4, !tbaa !82
  br i1 %.not623, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %.critedge
  %i.vx = load ptr, ptr %i.nu, align 8, !tbaa !112
  %i.vy = getelementptr inbounds [4 x i8], ptr %i.vx, i64 %i.mx
  %i.vz = load i32, ptr %i.vy, align 4, !tbaa !93
  %i.wa = sext i32 %i.vz to i64
  %i.wb = getelementptr inbounds [2 x i8], ptr %i.vs, i64 %i.wa
  %i.wc = load i64, ptr %i.wb, align 8, !tbaa !82
  br label %bb.bw

bb.bw:                                            ; preds = %.critedge, %bb.bv
  %.sink696.a = phi i64 [ %i.wc, %bb.bv ], [ 0, %.critedge ]
  %i.wd = getelementptr inbounds nuw i8, ptr %i.vq, i64 29144
  store i64 %.sink696.a, ptr %i.wd, align 8, !tbaa !82
  %i.we = and i32 %i.ph, %3
  %.not634 = icmp eq i32 %i.we, 0
  br i1 %.not634, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.wf = load ptr, ptr %i.nu, align 8, !tbaa !112
  %i.wg = getelementptr inbounds [4 x i8], ptr %i.wf, i64 %i.nd
  %i.wh = load i32, ptr %i.wg, align 4, !tbaa !93
  %i.wi = add i32 %i.wh, 6                        ; 2 uses
  %i.wj = load i8, ptr %i.b, align 1, !tbaa !82
  %i.wk = zext i8 %i.wj to i32
  %i.wl = sub nsw i32 %i.wi, %i.wk
  %i.wm = sext i32 %i.wl to i64
  %i.wn = getelementptr inbounds [2 x i8], ptr %i.vs, i64 %i.wm
  %i.wo = load i16, ptr %i.wn, align 2, !tbaa !82
  %i.wp = getelementptr inbounds nuw i8, ptr %i.vq, i64 29158
  store i16 %i.wo, ptr %i.wp, align 2, !tbaa !82
  %i.wq = load i8, ptr %i.nv, align 1, !tbaa !82
  %i.wr = zext i8 %i.wq to i32
  %i.ws = sub nsw i32 %i.wi, %i.wr
  %i.wt = sext i32 %i.ws to i64
  %i.wu = getelementptr inbounds [2 x i8], ptr %i.vs, i64 %i.wt
  %i.wv = load i16, ptr %i.wu, align 2, !tbaa !82
  br label %bb.bz

bb.by:                                            ; preds = %bb.bw
  %i.ww = getelementptr inbounds nuw i8, ptr %i.vq, i64 29158
  store i16 0, ptr %i.ww, align 2, !tbaa !82
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %.sink697 = phi i16 [ 0, %bb.by ], [ %i.wv, %bb.bx ]
  %i.wx = getelementptr inbounds nuw i8, ptr %i.vq, i64 29174
  store i16 %.sink697, ptr %i.wx, align 2, !tbaa !82
  %i.wy = and i32 %i.ph, %i.v
  %.not635 = icmp eq i32 %i.wy, 0
  br i1 %.not635, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.wz = load ptr, ptr %i.nu, align 8, !tbaa !112
  %i.xa = getelementptr inbounds [4 x i8], ptr %i.wz, i64 %i.nw
  %i.xb = load i32, ptr %i.xa, align 4, !tbaa !93
  %i.xc = add i32 %i.xb, 6                        ; 2 uses
  %i.xd = load i8, ptr %i.nx, align 1, !tbaa !82
  %i.xe = zext i8 %i.xd to i32
  %i.xf = sub nsw i32 %i.xc, %i.xe
  %i.xg = sext i32 %i.xf to i64
  %i.xh = getelementptr inbounds [2 x i8], ptr %i.vs, i64 %i.xg
  %i.xi = load i16, ptr %i.xh, align 2, !tbaa !82
  %i.xj = getelementptr inbounds nuw i8, ptr %i.vq, i64 29190
  store i16 %i.xi, ptr %i.xj, align 2, !tbaa !82
  %i.xk = load i8, ptr %i.ny, align 1, !tbaa !82
  %i.xl = zext i8 %i.xk to i32
  %i.xm = sub nsw i32 %i.xc, %i.xl
  %i.xn = sext i32 %i.xm to i64
  %i.xo = getelementptr inbounds [2 x i8], ptr %i.vs, i64 %i.xn
  %i.xp = load i16, ptr %i.xo, align 2, !tbaa !82
  br label %bb.cc

bb.cb:                                            ; preds = %bb.bz
  %i.xq = getelementptr inbounds nuw i8, ptr %i.vq, i64 29190
  store i16 0, ptr %i.xq, align 2, !tbaa !82
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.sink698 = phi i16 [ 0, %bb.cb ], [ %i.xp, %bb.ca ]
  %i.xr = getelementptr inbounds nuw i8, ptr %i.vq, i64 29206
  store i16 %.sink698, ptr %i.xr, align 2, !tbaa !82
  %i.xs = getelementptr inbounds nuw i8, ptr %i.vq, i64 29164
  store i16 0, ptr %i.xs, align 4, !tbaa !82
  %i.xt = getelementptr inbounds nuw i8, ptr %i.vq, i64 29196
  store i16 0, ptr %i.xt, align 4, !tbaa !82
  %i.xu = load i32, ptr %i.nz, align 16, !tbaa !81
  %i.xv = icmp eq i32 %i.xu, 3
  br i1 %i.xv, label %bb.cd, label %bb.cm

bb.cd:                                            ; preds = %bb.cc
  %i.xw = load ptr, ptr %i.ob, align 8, !tbaa !113 ; 3 uses
  store i32 67372036, ptr %i.oa, align 4, !tbaa !93
  store i32 67372036, ptr %i.oc, align 4, !tbaa !93
  store i32 67372036, ptr %i.od, align 4, !tbaa !93
  store i32 67372036, ptr %i.oe, align 4, !tbaa !93
  br i1 %.not636, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  store i32 -2139062144, ptr %i.og, align 4, !tbaa !82
  br label %bb.ci

bb.cf:                                            ; preds = %bb.cd
  br i1 %.not637, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.xx = getelementptr i8, ptr %i.xw, i64 %i.na  ; 2 uses
  %i.xy = getelementptr i8, ptr %i.xx, i64 2
  %i.xz = load i8, ptr %i.xy, align 1, !tbaa !82
  store i8 %i.xz, ptr %i.og, align 4, !tbaa !82
  %i.ya = getelementptr i8, ptr %i.xx, i64 3
  %i.yb = load i8, ptr %i.ya, align 1, !tbaa !82
  store i8 %i.yb, ptr %i.oi, align 2, !tbaa !82
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cf
  store i32 67372036, ptr %i.og, align 4, !tbaa !82
  br label %bb.ci

bb.ci:                                            ; preds = %bb.cg, %bb.ch, %bb.ce
  br i1 %brmerge.not, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.yc = load i8, ptr %i.b, align 1, !tbaa !82
  %i.yd = and i8 %i.yc, -2
  %i.ye = zext i8 %i.yd to i32
  %i.yf = add nsw i32 %i.nf, %i.ye
  %i.yg = sext i32 %i.yf to i64
  %i.yh = getelementptr inbounds i8, ptr %i.xw, i64 %i.yg
  %i.yi = load i8, ptr %i.yh, align 1, !tbaa !82
  br label %bb.ck

bb.ck:                                            ; preds = %bb.ci, %bb.cj
  %.sink746 = phi i8 [ %i.yi, %bb.cj ], [ %.mux, %bb.ci ]
  store i8 %.sink746, ptr %i.ok, align 1, !tbaa !82
  br i1 %brmerge749.not, label %bb.cl, label %.sink.split747

bb.cl:                                            ; preds = %bb.ck
  %i.yj = load i8, ptr %i.nx, align 1, !tbaa !82
  %i.yk = and i8 %i.yj, -2
  %i.yl = zext i8 %i.yk to i32
  %i.ym = add nsw i32 %i.oo, %i.yl
  %i.yn = sext i32 %i.ym to i64
  %i.yo = getelementptr inbounds i8, ptr %i.xw, i64 %i.yn
  %i.yp = load i8, ptr %i.yo, align 1, !tbaa !82
  br label %.sink.split747

.sink.split747:                                   ; preds = %bb.ck, %bb.cl
  %.sink748 = phi i8 [ %i.yp, %bb.cl ], [ %.mux750, %bb.ck ]
  store i8 %.sink748, ptr %i.om, align 1, !tbaa !82
  br label %bb.cm

bb.cm:                                            ; preds = %.sink.split747, %bb.cc
  %.pr = load i32, ptr %i.ns, align 8, !tbaa !91
  %.not642 = icmp eq i32 %.pr, 0
  br i1 %.not642, label %.critedge663, label %.thread

.thread:                                          ; preds = %bb.bu, %bb.cm
  %i.yq = load i32, ptr %i.op, align 8, !tbaa !94
  %.not643 = icmp eq i32 %i.yq, 0
  br i1 %.not643, label %bb.di, label %bb.cn

bb.cn:                                            ; preds = %.thread
  br i1 %.not649.a, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %bb.cn
  %i.yr = getelementptr inbounds nuw i8, ptr %i.pa, i64 3 ; 2 uses
  %i.ys = load i8, ptr %i.yr, align 1, !tbaa !82  ; 2 uses
  %i.yt = icmp sgt i8 %i.ys, -1
  br i1 %i.yt, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.yu = shl nuw i8 %i.ys, 1
  store i8 %i.yu, ptr %i.yr, align 1, !tbaa !82
  %i.yv = getelementptr inbounds nuw i8, ptr %i.pd, i64 14 ; 2 uses
  %i.yw = load i16, ptr %i.yv, align 2, !tbaa !96
  %i.yx = sdiv i16 %i.yw, 2
  store i16 %i.yx, ptr %i.yv, align 2, !tbaa !96
  %i.yy = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yy, i64 29143 ; 2 uses
  %i.za = load i8, ptr %i.yz, align 1, !tbaa !82
  %i.zb = lshr i8 %i.za, 1
  store i8 %i.zb, ptr %i.yz, align 1, !tbaa !82
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co, %bb.cn
  br i1 %.not650.a, label %bb.cr, label %.critedge659.a

bb.cr:                                            ; preds = %bb.cq
  %i.zc = getelementptr inbounds nuw i8, ptr %i.pa, i64 4 ; 2 uses
  %i.zd = load i8, ptr %i.zc, align 1, !tbaa !82  ; 2 uses
  %i.ze = icmp sgt i8 %i.zd, -1
  br i1 %i.ze, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  %i.zf = shl nuw i8 %i.zd, 1
  store i8 %i.zf, ptr %i.zc, align 1, !tbaa !82
  %i.zg = getelementptr inbounds nuw i8, ptr %i.pd, i64 18 ; 2 uses
  %i.zh = load i16, ptr %i.zg, align 2, !tbaa !96
  %i.zi = sdiv i16 %i.zh, 2
  store i16 %i.zi, ptr %i.zg, align 2, !tbaa !96
  %i.zj = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 29145 ; 2 uses
  %i.zl = load i8, ptr %i.zk, align 1, !tbaa !82
  %i.zm = lshr i8 %i.zl, 1
  store i8 %i.zm, ptr %i.zk, align 1, !tbaa !82
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cr, %bb.cs
  %i.zn = getelementptr inbounds nuw i8, ptr %i.pa, i64 5 ; 2 uses
  %i.zo = load i8, ptr %i.zn, align 1, !tbaa !82  ; 2 uses
  %i.zp = icmp sgt i8 %i.zo, -1
  br i1 %i.zp, label %bb.cu, label %.critedge657.a

bb.cu:                                            ; preds = %bb.ct
  %i.zq = shl nuw i8 %i.zo, 1
  store i8 %i.zq, ptr %i.zn, align 1, !tbaa !82
  %i.zr = getelementptr inbounds nuw i8, ptr %i.pd, i64 22 ; 2 uses
  %i.zs = load i16, ptr %i.zr, align 2, !tbaa !96
  %i.zt = sdiv i16 %i.zs, 2
  store i16 %i.zt, ptr %i.zr, align 2, !tbaa !96
  %i.zu = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 29147 ; 2 uses
  %i.zw = load i8, ptr %i.zv, align 1, !tbaa !82
  %i.zx = lshr i8 %i.zw, 1
  store i8 %i.zx, ptr %i.zv, align 1, !tbaa !82
  br label %.critedge657.a

.critedge657.a:                                   ; preds = %bb.ct, %bb.cu
  %i.zy = load i8, ptr %i.ur, align 1, !tbaa !82  ; 2 uses
  %i.zz = icmp sgt i8 %i.zy, -1
  br i1 %i.zz, label %bb.cv, label %.critedge658

bb.cv:                                            ; preds = %.critedge657.a
  %i.aaa = shl nuw i8 %i.zy, 1
  store i8 %i.aaa, ptr %i.ur, align 1, !tbaa !82
  %i.aab = getelementptr inbounds nuw i8, ptr %i.pd, i64 26 ; 2 uses
  %i.aac = load i16, ptr %i.aab, align 2, !tbaa !96
  %i.aad = sdiv i16 %i.aac, 2
  store i16 %i.aad, ptr %i.aab, align 2, !tbaa !96
  %i.aae = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aae, i64 29149 ; 2 uses
  %i.aag = load i8, ptr %i.aaf, align 1, !tbaa !82
  %i.aah = lshr i8 %i.aag, 1
  store i8 %i.aah, ptr %i.aaf, align 1, !tbaa !82
  br label %.critedge658

.critedge658:                                     ; preds = %.critedge657.a, %bb.cv
  %i.aai = getelementptr inbounds nuw i8, ptr %i.pa, i64 7 ; 2 uses
  %i.aaj = load i8, ptr %i.aai, align 1, !tbaa !82 ; 2 uses
  %i.aak = icmp sgt i8 %i.aaj, -1
  br i1 %i.aak, label %bb.cw, label %.critedge659.a

bb.cw:                                            ; preds = %.critedge658
  %i.aal = shl nuw i8 %i.aaj, 1
  store i8 %i.aal, ptr %i.aai, align 1, !tbaa !82
  %i.aam = getelementptr inbounds nuw i8, ptr %i.pd, i64 30 ; 2 uses
  %i.aan = load i16, ptr %i.aam, align 2, !tbaa !96
  %i.aao = sdiv i16 %i.aan, 2
  store i16 %i.aao, ptr %i.aam, align 2, !tbaa !96
  %i.aap = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aap, i64 29151 ; 2 uses
  %i.aar = load i8, ptr %i.aaq, align 1, !tbaa !82
  %i.aas = lshr i8 %i.aar, 1
  store i8 %i.aas, ptr %i.aaq, align 1, !tbaa !82
  br label %.critedge659.a

.critedge659.a:                                   ; preds = %bb.cq, %bb.cw, %.critedge658
  br i1 %.not651.a, label %bb.cx, label %bb.cz

bb.cx:                                            ; preds = %.critedge659.a
  %i.aat = load i8, ptr %i.uq, align 1, !tbaa !82 ; 2 uses
  %i.aau = icmp sgt i8 %i.aat, -1
  br i1 %i.aau, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.aav = shl nuw i8 %i.aat, 1
  store i8 %i.aav, ptr %i.uq, align 1, !tbaa !82
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.pd, i64 34 ; 2 uses
  %i.aax = load i16, ptr %i.aaw, align 2, !tbaa !96
  %i.aay = sdiv i16 %i.aax, 2
  store i16 %i.aay, ptr %i.aaw, align 2, !tbaa !96
  %i.aaz = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 29153 ; 2 uses
  %i.abb = load i8, ptr %i.aba, align 1, !tbaa !82
  %i.abc = lshr i8 %i.abb, 1
  store i8 %i.abc, ptr %i.aba, align 1, !tbaa !82
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx, %.critedge659.a
  br i1 %.not652, label %bb.da, label %.critedge661.a

bb.da:                                            ; preds = %bb.cz
  %i.abd = getelementptr inbounds nuw i8, ptr %i.pa, i64 11 ; 2 uses
  %i.abe = load i8, ptr %i.abd, align 1, !tbaa !82 ; 2 uses
  %i.abf = icmp sgt i8 %i.abe, -1
  br i1 %i.abf, label %bb.db, label %bb.dc

bb.db:                                            ; preds = %bb.da
  %i.abg = shl nuw i8 %i.abe, 1
  store i8 %i.abg, ptr %i.abd, align 1, !tbaa !82
  %i.abh = getelementptr inbounds nuw i8, ptr %i.pd, i64 46 ; 2 uses
  %i.abi = load i16, ptr %i.abh, align 2, !tbaa !96
  %i.abj = sdiv i16 %i.abi, 2
  store i16 %i.abj, ptr %i.abh, align 2, !tbaa !96
  %i.abk = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 29159 ; 2 uses
  %i.abm = load i8, ptr %i.abl, align 1, !tbaa !82
  %i.abn = lshr i8 %i.abm, 1
  store i8 %i.abn, ptr %i.abl, align 1, !tbaa !82
  br label %bb.dc

bb.dc:                                            ; preds = %bb.da, %bb.db
  %i.abo = getelementptr inbounds nuw i8, ptr %i.pa, i64 19 ; 2 uses
  %i.abp = load i8, ptr %i.abo, align 1, !tbaa !82 ; 2 uses
  %i.abq = icmp sgt i8 %i.abp, -1
  br i1 %i.abq, label %bb.dd, label %.critedge661.a

bb.dd:                                            ; preds = %bb.dc
  %i.abr = shl nuw i8 %i.abp, 1
  store i8 %i.abr, ptr %i.abo, align 1, !tbaa !82
  %i.abs = getelementptr inbounds nuw i8, ptr %i.pd, i64 78 ; 2 uses
  %i.abt = load i16, ptr %i.abs, align 2, !tbaa !96
  %i.abu = sdiv i16 %i.abt, 2
  store i16 %i.abu, ptr %i.abs, align 2, !tbaa !96
  %i.abv = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abv, i64 29175 ; 2 uses
  %i.abx = load i8, ptr %i.abw, align 1, !tbaa !82
  %i.aby = lshr i8 %i.abx, 1
  store i8 %i.aby, ptr %i.abw, align 1, !tbaa !82
  br label %.critedge661.a

.critedge661.a:                                   ; preds = %bb.cz, %bb.dd, %bb.dc
  br i1 %.not653, label %bb.de, label %.critedge663

bb.de:                                            ; preds = %.critedge661.a
  %i.abz = getelementptr inbounds nuw i8, ptr %i.pa, i64 27 ; 2 uses
  %i.aca = load i8, ptr %i.abz, align 1, !tbaa !82 ; 2 uses
  %i.acb = icmp sgt i8 %i.aca, -1
  br i1 %i.acb, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.acc = shl nuw i8 %i.aca, 1
  store i8 %i.acc, ptr %i.abz, align 1, !tbaa !82
  %i.acd = getelementptr inbounds nuw i8, ptr %i.pd, i64 110 ; 2 uses
  %i.ace = load i16, ptr %i.acd, align 2, !tbaa !96
  %i.acf = sdiv i16 %i.ace, 2
  store i16 %i.acf, ptr %i.acd, align 2, !tbaa !96
  %i.acg = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acg, i64 29191 ; 2 uses
  %i.aci = load i8, ptr %i.ach, align 1, !tbaa !82
  %i.acj = lshr i8 %i.aci, 1
  store i8 %i.acj, ptr %i.ach, align 1, !tbaa !82
  br label %bb.dg

bb.dg:                                            ; preds = %bb.de, %bb.df
  %i.ack = getelementptr inbounds nuw i8, ptr %i.pa, i64 35 ; 2 uses
  %i.acl = load i8, ptr %i.ack, align 1, !tbaa !82 ; 2 uses
  %i.acm = icmp sgt i8 %i.acl, -1
  br i1 %i.acm, label %bb.dh, label %.critedge663

bb.dh:                                            ; preds = %bb.dg
  %i.acn = shl nuw i8 %i.acl, 1
  store i8 %i.acn, ptr %i.ack, align 1, !tbaa !82
  %i.aco = getelementptr inbounds nuw i8, ptr %i.pd, i64 142 ; 2 uses
  %i.acp = load i16, ptr %i.aco, align 2, !tbaa !96
  %i.acq = sdiv i16 %i.acp, 2
  store i16 %i.acq, ptr %i.aco, align 2, !tbaa !96
  %i.acr = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acr, i64 29207 ; 2 uses
  %i.act = load i8, ptr %i.acs, align 1, !tbaa !82
  %i.acu = lshr i8 %i.act, 1
  store i8 %i.acu, ptr %i.acs, align 1, !tbaa !82
  br label %.critedge663

bb.di:                                            ; preds = %.thread
  br i1 %.not649.a, label %bb.dl, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.acv = getelementptr inbounds nuw i8, ptr %i.pa, i64 3 ; 2 uses
  %i.acw = load i8, ptr %i.acv, align 1, !tbaa !82 ; 2 uses
  %i.acx = icmp sgt i8 %i.acw, -1
  br i1 %i.acx, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj
  %i.acy = lshr i8 %i.acw, 1
  store i8 %i.acy, ptr %i.acv, align 1, !tbaa !82
  %i.acz = getelementptr inbounds nuw i8, ptr %i.pd, i64 14 ; 2 uses
  %i.ada = load i16, ptr %i.acz, align 2, !tbaa !96
  %i.adb = shl i16 %i.ada, 1
  store i16 %i.adb, ptr %i.acz, align 2, !tbaa !96
  %i.adc = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.add = getelementptr inbounds nuw i8, ptr %i.adc, i64 29143 ; 2 uses
  %i.ade = load i8, ptr %i.add, align 1, !tbaa !82
  %i.adf = shl i8 %i.ade, 1
  store i8 %i.adf, ptr %i.add, align 1, !tbaa !82
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dk, %bb.dj, %bb.di
  br i1 %.not650.a, label %.critedge667.a, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.adg = getelementptr inbounds nuw i8, ptr %i.pa, i64 4 ; 2 uses
  %i.adh = load i8, ptr %i.adg, align 1, !tbaa !82 ; 2 uses
  %i.adi = icmp sgt i8 %i.adh, -1
  br i1 %i.adi, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.adj = lshr i8 %i.adh, 1
  store i8 %i.adj, ptr %i.adg, align 1, !tbaa !82
  %i.adk = getelementptr inbounds nuw i8, ptr %i.pd, i64 18 ; 2 uses
  %i.adl = load i16, ptr %i.adk, align 2, !tbaa !96
  %i.adm = shl i16 %i.adl, 1
  store i16 %i.adm, ptr %i.adk, align 2, !tbaa !96
  %i.adn = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adn, i64 29145 ; 2 uses
  %i.adp = load i8, ptr %i.ado, align 1, !tbaa !82
  %i.adq = shl i8 %i.adp, 1
  store i8 %i.adq, ptr %i.ado, align 1, !tbaa !82
  br label %bb.do

bb.do:                                            ; preds = %bb.dm, %bb.dn
  %i.adr = getelementptr inbounds nuw i8, ptr %i.pa, i64 5 ; 2 uses
  %i.ads = load i8, ptr %i.adr, align 1, !tbaa !82 ; 2 uses
  %i.adt = icmp sgt i8 %i.ads, -1
  br i1 %i.adt, label %bb.dp, label %.critedge665.a

bb.dp:                                            ; preds = %bb.do
  %i.adu = lshr i8 %i.ads, 1
  store i8 %i.adu, ptr %i.adr, align 1, !tbaa !82
  %i.adv = getelementptr inbounds nuw i8, ptr %i.pd, i64 22 ; 2 uses
  %i.adw = load i16, ptr %i.adv, align 2, !tbaa !96
  %i.adx = shl i16 %i.adw, 1
  store i16 %i.adx, ptr %i.adv, align 2, !tbaa !96
  %i.ady = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.adz = getelementptr inbounds nuw i8, ptr %i.ady, i64 29147 ; 2 uses
  %i.aea = load i8, ptr %i.adz, align 1, !tbaa !82
  %i.aeb = shl i8 %i.aea, 1
  store i8 %i.aeb, ptr %i.adz, align 1, !tbaa !82
  br label %.critedge665.a

.critedge665.a:                                   ; preds = %bb.do, %bb.dp
  %i.aec = load i8, ptr %i.ur, align 1, !tbaa !82 ; 2 uses
  %i.aed = icmp sgt i8 %i.aec, -1
  br i1 %i.aed, label %bb.dq, label %.critedge666

bb.dq:                                            ; preds = %.critedge665.a
  %i.aee = lshr i8 %i.aec, 1
  store i8 %i.aee, ptr %i.ur, align 1, !tbaa !82
  %i.aef = getelementptr inbounds nuw i8, ptr %i.pd, i64 26 ; 2 uses
  %i.aeg = load i16, ptr %i.aef, align 2, !tbaa !96
  %i.aeh = shl i16 %i.aeg, 1
  store i16 %i.aeh, ptr %i.aef, align 2, !tbaa !96
  %i.aei = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aei, i64 29149 ; 2 uses
  %i.aek = load i8, ptr %i.aej, align 1, !tbaa !82
  %i.ael = shl i8 %i.aek, 1
  store i8 %i.ael, ptr %i.aej, align 1, !tbaa !82
  br label %.critedge666

.critedge666:                                     ; preds = %.critedge665.a, %bb.dq
  %i.aem = getelementptr inbounds nuw i8, ptr %i.pa, i64 7 ; 2 uses
  %i.aen = load i8, ptr %i.aem, align 1, !tbaa !82 ; 2 uses
  %i.aeo = icmp sgt i8 %i.aen, -1
  br i1 %i.aeo, label %bb.dr, label %.critedge667.a

bb.dr:                                            ; preds = %.critedge666
  %i.aep = lshr i8 %i.aen, 1
  store i8 %i.aep, ptr %i.aem, align 1, !tbaa !82
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.pd, i64 30 ; 2 uses
  %i.aer = load i16, ptr %i.aeq, align 2, !tbaa !96
  %i.aes = shl i16 %i.aer, 1
  store i16 %i.aes, ptr %i.aeq, align 2, !tbaa !96
  %i.aet = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aet, i64 29151 ; 2 uses
  %i.aev = load i8, ptr %i.aeu, align 1, !tbaa !82
  %i.aew = shl i8 %i.aev, 1
  store i8 %i.aew, ptr %i.aeu, align 1, !tbaa !82
  br label %.critedge667.a

.critedge667.a:                                   ; preds = %bb.dl, %bb.dr, %.critedge666
  br i1 %.not651.a, label %bb.du, label %bb.ds

bb.ds:                                            ; preds = %.critedge667.a
  %i.aex = load i8, ptr %i.uq, align 1, !tbaa !82 ; 2 uses
  %i.aey = icmp sgt i8 %i.aex, -1
  br i1 %i.aey, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.aez = lshr i8 %i.aex, 1
  store i8 %i.aez, ptr %i.uq, align 1, !tbaa !82
  %i.afa = getelementptr inbounds nuw i8, ptr %i.pd, i64 34 ; 2 uses
  %i.afb = load i16, ptr %i.afa, align 2, !tbaa !96
  %i.afc = shl i16 %i.afb, 1
  store i16 %i.afc, ptr %i.afa, align 2, !tbaa !96
  %i.afd = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.afe = getelementptr inbounds nuw i8, ptr %i.afd, i64 29153 ; 2 uses
  %i.aff = load i8, ptr %i.afe, align 1, !tbaa !82
  %i.afg = shl i8 %i.aff, 1
  store i8 %i.afg, ptr %i.afe, align 1, !tbaa !82
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds, %.critedge667.a
  br i1 %.not652, label %.critedge669, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.afh = getelementptr inbounds nuw i8, ptr %i.pa, i64 11 ; 2 uses
  %i.afi = load i8, ptr %i.afh, align 1, !tbaa !82 ; 2 uses
  %i.afj = icmp sgt i8 %i.afi, -1
  br i1 %i.afj, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.afk = lshr i8 %i.afi, 1
  store i8 %i.afk, ptr %i.afh, align 1, !tbaa !82
  %i.afl = getelementptr inbounds nuw i8, ptr %i.pd, i64 46 ; 2 uses
  %i.afm = load i16, ptr %i.afl, align 2, !tbaa !96
  %i.afn = shl i16 %i.afm, 1
  store i16 %i.afn, ptr %i.afl, align 2, !tbaa !96
  %i.afo = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afo, i64 29159 ; 2 uses
  %i.afq = load i8, ptr %i.afp, align 1, !tbaa !82
  %i.afr = shl i8 %i.afq, 1
  store i8 %i.afr, ptr %i.afp, align 1, !tbaa !82
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dv, %bb.dw
  %i.afs = getelementptr inbounds nuw i8, ptr %i.pa, i64 19 ; 2 uses
  %i.aft = load i8, ptr %i.afs, align 1, !tbaa !82 ; 2 uses
  %i.afu = icmp sgt i8 %i.aft, -1
  br i1 %i.afu, label %bb.dy, label %.critedge669

bb.dy:                                            ; preds = %bb.dx
  %i.afv = lshr i8 %i.aft, 1
  store i8 %i.afv, ptr %i.afs, align 1, !tbaa !82
  %i.afw = getelementptr inbounds nuw i8, ptr %i.pd, i64 78 ; 2 uses
  %i.afx = load i16, ptr %i.afw, align 2, !tbaa !96
  %i.afy = shl i16 %i.afx, 1
  store i16 %i.afy, ptr %i.afw, align 2, !tbaa !96
  %i.afz = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afz, i64 29175 ; 2 uses
  %i.agb = load i8, ptr %i.aga, align 1, !tbaa !82
  %i.agc = shl i8 %i.agb, 1
  store i8 %i.agc, ptr %i.aga, align 1, !tbaa !82
  br label %.critedge669

.critedge669:                                     ; preds = %bb.du, %bb.dy, %bb.dx
  br i1 %.not653, label %.critedge663, label %bb.dz

bb.dz:                                            ; preds = %.critedge669
  %i.agd = getelementptr inbounds nuw i8, ptr %i.pa, i64 27 ; 2 uses
  %i.age = load i8, ptr %i.agd, align 1, !tbaa !82 ; 2 uses
  %i.agf = icmp sgt i8 %i.age, -1
  br i1 %i.agf, label %bb.ea, label %bb.eb

bb.ea:                                            ; preds = %bb.dz
  %i.agg = lshr i8 %i.age, 1
  store i8 %i.agg, ptr %i.agd, align 1, !tbaa !82
  %i.agh = getelementptr inbounds nuw i8, ptr %i.pd, i64 110 ; 2 uses
  %i.agi = load i16, ptr %i.agh, align 2, !tbaa !96
  %i.agj = shl i16 %i.agi, 1
  store i16 %i.agj, ptr %i.agh, align 2, !tbaa !96
  %i.agk = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.agl = getelementptr inbounds nuw i8, ptr %i.agk, i64 29191 ; 2 uses
  %i.agm = load i8, ptr %i.agl, align 1, !tbaa !82
  %i.agn = shl i8 %i.agm, 1
  store i8 %i.agn, ptr %i.agl, align 1, !tbaa !82
  br label %bb.eb

bb.eb:                                            ; preds = %bb.dz, %bb.ea
  %i.ago = getelementptr inbounds nuw i8, ptr %i.pa, i64 35 ; 2 uses
  %i.agp = load i8, ptr %i.ago, align 1, !tbaa !82 ; 2 uses
  %i.agq = icmp sgt i8 %i.agp, -1
  br i1 %i.agq, label %bb.ec, label %.critedge663

bb.ec:                                            ; preds = %bb.eb
  %i.agr = lshr i8 %i.agp, 1
  store i8 %i.agr, ptr %i.ago, align 1, !tbaa !82
  %i.ags = getelementptr inbounds nuw i8, ptr %i.pd, i64 142 ; 2 uses
  %i.agt = load i16, ptr %i.ags, align 2, !tbaa !96
  %i.agu = shl i16 %i.agt, 1
  store i16 %i.agu, ptr %i.ags, align 2, !tbaa !96
  %i.agv = getelementptr inbounds nuw [80 x i8], ptr %1, i64 %indvars.iv
  %i.agw = getelementptr inbounds nuw i8, ptr %i.agv, i64 29207 ; 2 uses
  %i.agx = load i8, ptr %i.agw, align 1, !tbaa !82
  %i.agy = shl i8 %i.agx, 1
  store i8 %i.agy, ptr %i.agw, align 1, !tbaa !82
  br label %.critedge663

.critedge663:                                     ; preds = %bb.cm, %bb.eb, %bb.ec, %bb.dg, %bb.dh, %.critedge661.a, %.critedge669, %bb.bu, %bb.bc
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.agz = icmp samesign ult i64 %indvars.iv.next, %i.ox
  br i1 %i.agz, label %bb.bc, label %.loopexit672, !llvm.loop !189

.loopexit672:                                     ; preds = %.critedge663, %bb.bb, %bb.ba, %bb.az
  %i.aha = lshr i32 %i.p, 24
  %.lobit = and i32 %i.aha, 1
  %i.ahb = lshr i32 %3, 24
  %.lobit621 = and i32 %i.ahb, 1
  %i.ahc = add nuw nsw i32 %.lobit621, %.lobit
  %i.ahd = getelementptr inbounds nuw i8, ptr %1, i64 21076
  store i32 %i.ahc, ptr %i.ahd, align 4, !tbaa !117
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 128) i32 @decode_cabac_mb_intra4x4_pred_mode(ptr nofree noundef captures(none) %0, i32 noundef range(i32 0, 128) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 33648 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 33748 ; 2 uses
  %i.c = load i8, ptr %i.b, align 1, !tbaa !82
  %i.d = zext i8 %i.c to i32                      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 33652 ; 5 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !122  ; 2 uses
  %i.g = shl i32 %i.f, 1
  %i.h = and i32 %i.g, 384
  %i.i = add nuw nsw i32 %i.h, %i.d
  %i.j = zext nneg i32 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @ff_h264_cabac_tables, i64 512), i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !82
  %i.m = zext i8 %i.l to i32                      ; 2 uses
  %i.n = sub nsw i32 %i.f, %i.m                   ; 2 uses
  %i.o = shl i32 %i.n, 17                         ; 2 uses
  %i.p = load i32, ptr %i.a, align 8, !tbaa !123  ; 2 uses
  %i.q = icmp slt i32 %i.o, %i.p                  ; 3 uses
  %i.r = sext i1 %i.q to i32
  %i.s = select i1 %i.q, i32 %i.o, i32 0
  %i.t = sub nsw i32 %i.p, %i.s
  %i.u = select i1 %i.q, i32 %i.m, i32 %i.n       ; 2 uses
  %i.v = xor i32 %i.r, %i.d                       ; 2 uses
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_h264_cabac_tables, i64 1152), i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !82
  store i8 %i.y, ptr %i.b, align 4, !tbaa !82
  %i.z = sext i32 %i.u to i64
  %i.aa = getelementptr inbounds i8, ptr @ff_h264_cabac_tables, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !82
  %i.ac = zext i8 %i.ab to i32                    ; 2 uses
  %i.ad = shl i32 %i.u, %i.ac                     ; 3 uses
  store i32 %i.ad, ptr %i.e, align 4, !tbaa !122
  %i.ae = shl i32 %i.t, %i.ac                     ; 6 uses
  store i32 %i.ae, ptr %i.a, align 8, !tbaa !123
  %i.af = and i32 %i.ae, 65535
  %.not.i.i = icmp eq i32 %i.af, 0
  br i1 %.not.i.i, label %bb.b, label %get_cabac.exit

bb.b:                                             ; preds = %bb.a
  %i.ag = add nsw i32 %i.ae, -32768
  %i.ah = xor i32 %i.ag, %i.ae
  %i.ai = lshr exact i32 %i.ah, 15
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr @ff_h264_cabac_tables, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !82
  %i.am = zext i8 %i.al to i32
  %i.an = sub nsw i32 7, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 33664 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !124 ; 3 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !82
  %i.ar = zext i8 %i.aq to i32
  %i.as = shl nuw nsw i32 %i.ar, 9
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %i.au = load i8, ptr %i.at, align 1, !tbaa !82
  %i.av = zext i8 %i.au to i32
  %i.aw = shl nuw nsw i32 %i.av, 1
  %i.ax = or disjoint i32 %i.aw, %i.as
  %i.ay = add nsw i32 %i.ax, -65535
  %i.az = shl nsw i32 %i.ay, %i.an
  %i.ba = add i32 %i.az, %i.ae                    ; 2 uses
  store i32 %i.ba, ptr %i.a, align 8, !tbaa !123
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  store ptr %i.bb, ptr %i.ao, align 8, !tbaa !124
  br label %get_cabac.exit

get_cabac.exit:                                   ; preds = %bb.a, %bb.b
  %i.bc = phi i32 [ %i.ae, %bb.a ], [ %i.ba, %bb.b ] ; 2 uses
  %i.bd = and i32 %i.v, 1
  %.not = icmp eq i32 %i.bd, 0
  br i1 %.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %get_cabac.exit
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 33749 ; 4 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !82
  %i.bg = zext i8 %i.bf to i32                    ; 2 uses
  %i.bh = shl i32 %i.ad, 1
  %i.bi = and i32 %i.bh, 384
  %i.bj = add nuw nsw i32 %i.bi, %i.bg
  %i.bk = zext nneg i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @ff_h264_cabac_tables, i64 512), i64 %i.bk
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !82
  %i.bn = zext i8 %i.bm to i32                    ; 2 uses
  %i.bo = sub nsw i32 %i.ad, %i.bn                ; 2 uses
  %i.bp = shl i32 %i.bo, 17                       ; 2 uses
  %i.bq = icmp slt i32 %i.bp, %i.bc               ; 3 uses
  %i.br = sext i1 %i.bq to i32
  %i.bs = select i1 %i.bq, i32 %i.bp, i32 0
  %i.bt = sub nsw i32 %i.bc, %i.bs
  %i.bu = select i1 %i.bq, i32 %i.bn, i32 %i.bo   ; 2 uses
  %i.bv = xor i32 %i.br, %i.bg                    ; 2 uses
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_h264_cabac_tables, i64 1152), i64 %i.bw
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !82  ; 2 uses
  store i8 %i.by, ptr %i.be, align 1, !tbaa !82
  %i.bz = sext i32 %i.bu to i64
  %i.ca = getelementptr inbounds i8, ptr @ff_h264_cabac_tables, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !82
  %i.cc = zext i8 %i.cb to i32                    ; 2 uses
  %i.cd = shl i32 %i.bu, %i.cc                    ; 3 uses
  store i32 %i.cd, ptr %i.e, align 4, !tbaa !122
  %i.ce = shl i32 %i.bt, %i.cc                    ; 6 uses
  store i32 %i.ce, ptr %i.a, align 8, !tbaa !123
  %i.cf = and i32 %i.ce, 65535
  %.not.i.i15 = icmp eq i32 %i.cf, 0
  br i1 %.not.i.i15, label %bb.d, label %get_cabac.exit16

bb.d:                                             ; preds = %bb.c
  %i.cg = add nsw i32 %i.ce, -32768
  %i.ch = xor i32 %i.cg, %i.ce
  %i.ci = lshr exact i32 %i.ch, 15
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw i8, ptr @ff_h264_cabac_tables, i64 %i.cj
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !82
  %i.cm = zext i8 %i.cl to i32
  %i.cn = sub nsw i32 7, %i.cm
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 33664 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !124 ; 3 uses
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !82
  %i.cr = zext i8 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 9
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !82
  %i.cv = zext i8 %i.cu to i32
  %i.cw = shl nuw nsw i32 %i.cv, 1
  %i.cx = or disjoint i32 %i.cw, %i.cs
  %i.cy = add nsw i32 %i.cx, -65535
  %i.cz = shl nsw i32 %i.cy, %i.cn
  %i.da = add i32 %i.cz, %i.ce
  %i.db = getelementptr inbounds nuw i8, ptr %i.cp, i64 2
  store ptr %i.db, ptr %i.co, align 8, !tbaa !124
  br label %get_cabac.exit16

get_cabac.exit16:                                 ; preds = %bb.c, %bb.d
  %i.dc = phi i32 [ %i.ce, %bb.c ], [ %i.da, %bb.d ] ; 2 uses
  %i.dd = and i32 %i.bv, 1
  %i.de = zext i8 %i.by to i32                    ; 2 uses
  %i.df = shl i32 %i.cd, 1
  %i.dg = and i32 %i.df, 384
  %i.dh = add nuw nsw i32 %i.dg, %i.de
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr getelementptr inbounds nuw (i8, ptr @ff_h264_cabac_tables, i64 512), i64 %i.di
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !82
  %i.dl = zext i8 %i.dk to i32                    ; 2 uses
  %i.dm = sub nsw i32 %i.cd, %i.dl                ; 2 uses
  %i.dn = shl i32 %i.dm, 17                       ; 2 uses
  %i.do = icmp slt i32 %i.dn, %i.dc               ; 3 uses
  %i.dp = sext i1 %i.do to i32
  %i.dq = select i1 %i.do, i32 %i.dn, i32 0
  %i.dr = sub nsw i32 %i.dc, %i.dq
  %i.ds = select i1 %i.do, i32 %i.dl, i32 %i.dm   ; 2 uses
  %i.dt = xor i32 %i.dp, %i.de                    ; 2 uses
  %i.du = sext i32 %i.dt to i64
  %i.dv = getelementptr inbounds i8, ptr getelementptr inbounds nuw (i8, ptr @ff_h264_cabac_tables, i64 1152), i64 %i.du
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !82  ; 2 uses
  store i8 %i.dw, ptr %i.be, align 1, !tbaa !82
  %i.dx = sext i32 %i.ds to i64
  %i.dy = getelementptr inbounds i8, ptr @ff_h264_cabac_tables, i64 %i.dx
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !82
  %i.ea = zext i8 %i.dz to i32                    ; 2 uses
  %i.eb = shl i32 %i.ds, %i.ea                    ; 3 uses
  store i32 %i.eb, ptr %i.e, align 4, !tbaa !122
  %i.ec = shl i32 %i.dr, %i.ea                    ; 6 uses
  store i32 %i.ec, ptr %i.a, align 8, !tbaa !123
  %i.ed = and i32 %i.ec, 65535
  %.not.i.i17 = icmp eq i32 %i.ed, 0
  br i1 %.not.i.i17, label %bb.e, label %get_cabac.exit18

bb.e:                                             ; preds = %get_cabac.exit16
  %i.ee = add nsw i32 %i.ec, -32768
  %i.ef = xor i32 %i.ee, %i.ec
  %i.eg = lshr exact i32 %i.ef, 15
  %i.eh = zext nneg i32 %i.eg to i64
  %i.ei = getelementptr inbounds nuw i8, ptr @ff_h264_cabac_tables, i64 %i.eh
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !82
  %i.ek = zext i8 %i.ej to i32
  %i.el = sub nsw i32 7, %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 33664 ; 2 uses
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !124 ; 3 uses
  %i.eo = load i8, ptr %i.en, align 1, !tbaa !82
  %i.ep = zext i8 %i.eo to i32
  %i.eq = shl nuw nsw i32 %i.ep, 9
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 1
  %i.es = load i8, ptr %i.er, align 1, !tbaa !82
  %i.et = zext i8 %i.es to i32
  %i.eu = shl nuw nsw i32 %i.et, 1
  %i.ev = or disjoint i32 %i.eu, %i.eq
  %i.ew = add nsw i32 %i.ev, -65535
  %i.ex = shl nsw i32 %i.ew, %i.el
  %i.ey = add i32 %i.ex, %i.ec
  %i.ez = getelementptr inbounds nuw i8, ptr %i.en, i64 2
end_hunk_1
