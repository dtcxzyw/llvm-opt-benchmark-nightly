Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/EmulateInstructionARM?download=true
inline.NumInlined: 2834
inline.NumDeleted: 409
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN12lldb_private21EmulateInstructionARM11EmulateVLDMEjNS0_11ARMEncodingE:bb.a
bb.n:                                             ; preds = %bb.k
  %i.bc = call noundef i64 @_ZN12lldb_private18EmulateInstruction20ReadRegisterUnsignedEN4lldb12RegisterKindEjmPb(ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef 2, i32 noundef 0, i64 noundef 0, ptr noundef nonnull %i.a) #20
  %i.bd = trunc i64 %i.bc to i32                  ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !45
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bh = add i32 %i.bd, 8
  br label %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit

bb.p:                                             ; preds = %bb.n
  %i.bi = add i32 %i.bd, 4
  br label %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit

_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit: ; preds = %.thread.i, %bb.o, %bb.p
  %.014.i = phi i32 [ %i.bb, %.thread.i ], [ %i.bh, %bb.o ], [ %i.bi, %bb.p ] ; 5 uses
  %i.bj = load i8, ptr %i.a, align 1, !tbaa !51, !range !52, !noundef !53
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %bb.q, label %.critedge

bb.q:                                             ; preds = %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit
  %i.bl = sub i32 %.014.i, %.0103                 ; 2 uses
  %.095.in = select i1 %.0107.in.not, i32 %i.bl, i32 %.014.i
  %.095 = zext i32 %.095.in to i64                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  store i32 0, ptr %3, align 8, !tbaa !49
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 5 uses
  store i32 13, ptr %i.bm, align 4, !tbaa !50
  br i1 %.0106.in, label %bb.r, label %.lr.ph

bb.r:                                             ; preds = %bb.q
  %i.bn = add i32 %.014.i, %.0103
  %.094 = select i1 %.0107.in.not, i32 %i.bl, i32 %i.bn ; 2 uses
  store i32 8, ptr %3, align 8, !tbaa !49
  %i.bo = sub i32 %.094, %.014.i
  %i.bp = zext i32 %i.bo to i64
  store i32 8, ptr %i.bm, align 4, !tbaa !50
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !54
  %i.br = zext i32 %.094 to i64
  %i.bs = call noundef zeroext i1 @_ZN12lldb_private18EmulateInstruction21WriteRegisterUnsignedERKNS0_7ContextEN4lldb12RegisterKindEjm(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(248) %3, i32 noundef 1, i32 noundef %.0104, i64 noundef %i.br) #20
  br i1 %i.bs, label %.lr.ph, label %.critedge.sink.split

.lr.ph:                                           ; preds = %bb.q, %bb.r
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bu = call noundef i32 @_ZNK12lldb_private8ArchSpec18GetAddressByteSizeEv(ptr noundef nonnull align 8 dereferenceable(96) %i.bt) #20
  store i32 12, ptr %3, align 8, !tbaa !49
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.bv = load ptr, ptr %0, align 8, !tbaa !27
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 80
  %i.bx = load ptr, ptr %i.bw, align 8
  call void %i.bx(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %4, ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef 1, i32 noundef %.0104) #20
  %i.by = zext i32 %.014.i to i64                 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 3 uses
  %i.cb = zext i32 %i.bu to i64                   ; 3 uses
  %i.cc = add nuw nsw i32 %.0105, 256
  %i.cd = add nuw nsw i32 %.0105, 64
  br i1 %.0108, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.t
  %.093141.us = phi i32 [ %i.cm, %bb.t ], [ 0, %.lr.ph ] ; 2 uses
  %.1140.us = phi i64 [ %i.cl, %bb.t ], [ %.095, %.lr.ph ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bz, ptr noundef nonnull align 8 dereferenceable(80) %4, i64 80, i1 false)
  %i.ce = sub nsw i64 %.1140.us, %i.by
  store i32 0, ptr %i.bm, align 4, !tbaa !50
  store i64 %i.ce, ptr %i.ca, align 8, !tbaa !54
  %i.cf = call noundef i64 @_ZN12lldb_private18EmulateInstruction18ReadMemoryUnsignedERKNS0_7ContextEmmmPb(ptr noundef nonnull align 8 dereferenceable(209) %0, ptr noundef nonnull align 8 dereferenceable(248) %3, i64 noundef %.1140.us, i64 noundef %i.cb, i64 noundef 0, ptr noundef nonnull %i.a) #20
  %i.cg = load i8, ptr %i.a, align 1, !tbaa !51, !range !52, !noundef !53
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.s, label %.critedge.sink.split.sink.split

bb.s:                                             ; preds = %.lr.ph.split.us
  %i.ci = add nuw nsw i32 %i.cd, %.093141.us
  %i.cj = and i64 %i.cf, 4294967295
  %i.ck = call noundef zeroext i1 @_ZN12lldb_private18EmulateInstruction21WriteRegisterUnsignedERKNS0_7ContextEN4lldb12RegisterKindEjm(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(248) %3, i32 noundef 1, i32 noundef %i.ci, i64 noundef %i.cj) #20
  br i1 %i.ck, label %bb.t, label %.critedge.sink.split.sink.split

bb.t:                                             ; preds = %bb.s
  %i.cl = add nuw nsw i64 %.1140.us, 4
  %i.cm = add nuw nsw i32 %.093141.us, 1          ; 2 uses
  %exitcond144.not = icmp eq i32 %i.cm, %.0102
  br i1 %exitcond144.not, label %.critedge.sink.split.sink.split, label %.lr.ph.split.us, !llvm.loop !113

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.z
  %.093141 = phi i32 [ %i.dh, %bb.z ], [ 0, %.lr.ph ] ; 2 uses
  %.1140 = phi i64 [ %i.cw, %bb.z ], [ %.095, %.lr.ph ] ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bz, ptr noundef nonnull align 8 dereferenceable(80) %4, i64 80, i1 false)
  %i.cn = sub nsw i64 %.1140, %i.by
  store i32 0, ptr %i.bm, align 4, !tbaa !50
  store i64 %i.cn, ptr %i.ca, align 8, !tbaa !54
  %i.co = call noundef i64 @_ZN12lldb_private18EmulateInstruction18ReadMemoryUnsignedERKNS0_7ContextEmmmPb(ptr noundef nonnull align 8 dereferenceable(209) %0, ptr noundef nonnull align 8 dereferenceable(248) %3, i64 noundef %.1140, i64 noundef %i.cb, i64 noundef 0, ptr noundef nonnull %i.a) #20 ; 2 uses
  %i.cp = load i8, ptr %i.a, align 1, !tbaa !51, !range !52, !noundef !53
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bb.u, label %.critedge.sink.split.sink.split

bb.u:                                             ; preds = %.lr.ph.split
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bz, ptr noundef nonnull align 8 dereferenceable(80) %4, i64 80, i1 false)
  %i.cr = add nuw nsw i64 %.1140, 4               ; 2 uses
  %i.cs = sub nsw i64 %i.cr, %i.by
  store i32 0, ptr %i.bm, align 4, !tbaa !50
  store i64 %i.cs, ptr %i.ca, align 8, !tbaa !54
  %i.ct = call noundef i64 @_ZN12lldb_private18EmulateInstruction18ReadMemoryUnsignedERKNS0_7ContextEmmmPb(ptr noundef nonnull align 8 dereferenceable(209) %0, ptr noundef nonnull align 8 dereferenceable(248) %3, i64 noundef %i.cr, i64 noundef %i.cb, i64 noundef 0, ptr noundef nonnull %i.a) #20 ; 2 uses
  %i.cu = load i8, ptr %i.a, align 1, !tbaa !51, !range !52, !noundef !53
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.v, label %.critedge.sink.split.sink.split

bb.v:                                             ; preds = %bb.u
  %i.cw = add nuw nsw i64 %.1140, 8
  %i.cx = call noundef i32 @_ZNK12lldb_private8ArchSpec12GetByteOrderEv(ptr noundef nonnull align 8 dereferenceable(96) %i.bt) #20
  %i.cy = icmp eq i32 %i.cx, 1
  br i1 %i.cy, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cz = shl i64 %i.co, 32
  %i.da = and i64 %i.ct, 4294967295
  %i.db = or disjoint i64 %i.da, %i.cz
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.dc = shl i64 %i.ct, 32
  %i.dd = and i64 %i.co, 4294967295
  %i.de = or disjoint i64 %i.dc, %i.dd
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0 = phi i64 [ %i.db, %bb.w ], [ %i.de, %bb.x ]
  %i.df = add nuw nsw i32 %i.cc, %.093141
  %i.dg = call noundef zeroext i1 @_ZN12lldb_private18EmulateInstruction21WriteRegisterUnsignedERKNS0_7ContextEN4lldb12RegisterKindEjm(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(248) %3, i32 noundef 1, i32 noundef %i.df, i64 noundef %.0) #20
  br i1 %i.dg, label %bb.z, label %.critedge.sink.split.sink.split

bb.z:                                             ; preds = %bb.y
  %i.dh = add nuw nsw i32 %.093141, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.dh, %.0102
  br i1 %exitcond.not, label %.critedge.sink.split.sink.split, label %.lr.ph.split, !llvm.loop !113

.critedge.sink.split.sink.split:                  ; preds = %bb.z, %.lr.ph.split, %bb.u, %bb.y, %bb.t, %bb.s, %.lr.ph.split.us
  %.12.ph.ph = phi i1 [ false, %bb.s ], [ false, %.lr.ph.split.us ], [ true, %bb.t ], [ false, %.lr.ph.split ], [ true, %bb.z ], [ false, %bb.y ], [ false, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %.critedge.sink.split.sink.split, %bb.r
  %.12.ph = phi i1 [ false, %bb.r ], [ %.12.ph.ph, %.critedge.sink.split.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.g, %bb.c, %bb.a, %bb.j, %bb.i, %bb.e, %bb.b, %bb.f, %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit
  %.12 = phi i1 [ false, %bb.j ], [ true, %bb.a ], [ false, %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit ], [ false, %bb.i ], [ %.12.ph, %.critedge.sink.split ], [ false, %bb.g ], [ false, %bb.f ], [ false, %bb.b ], [ false, %bb.e ], [ false, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i1 %.12
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private21EmulateInstructionARM11EmulateVSTMEjNS0_11ARMEncodingE(ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef %1, i32 noundef %2) #0 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 10 uses
  %3 = alloca %"class.std::optional", align 8     ; 8 uses
  %4 = alloca %"struct.lldb_private::EmulateInstruction::Context", align 8 ; 17 uses
  %5 = alloca %"class.std::optional", align 8     ; 4 uses
  %6 = alloca %"class.std::optional", align 8     ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i8 0, ptr %i.a, align 1, !tbaa !51
  %i.b = tail call noundef zeroext i1 @_ZN12lldb_private21EmulateInstructionARM15ConditionPassedEj(ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef %1)
  br i1 %i.b, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  switch i32 %2, label %.critedge [
    i32 5, label %bb.c
    i32 0, label %bb.c
    i32 6, label %bb.g
    i32 1, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.c = lshr i32 %1, 24
  %i.d = lshr i32 %1, 23
  %i.e = xor i32 %i.c, %i.d
  %i.f = and i32 %i.e, 1
  %i.g = icmp eq i32 %i.f, 0
  %i.h = and i32 %1, 2097152
  %i.i = icmp ne i32 %i.h, 0
  %or.cond149 = and i1 %i.i, %i.g
  br i1 %or.cond149, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = zext i32 %1 to i64                       ; 2 uses
  %i.k = and i64 %i.j, 2097152
  %i.l = icmp ne i64 %i.k, 0                      ; 2 uses
  %i.m = lshr i32 %1, 18
  %i.n = and i32 %i.m, 16
  %i.o = lshr i32 %1, 12
  %i.p = and i32 %i.o, 15
  %i.q = or disjoint i32 %i.n, %i.p               ; 2 uses
  %i.r = lshr i32 %1, 16
  %i.s = and i32 %i.r, 15                         ; 2 uses
  %i.t = and i32 %1, 255                          ; 3 uses
  %i.u = lshr i32 %i.t, 1                         ; 3 uses
  %i.v = icmp eq i32 %i.s, 15
  br i1 %i.v, label %7, label %bb.f

7:                                                ; preds = %bb.d
  br i1 %i.l, label %.critedge, label %bb.e

bb.e:                                             ; preds = %7
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.x = load i32, ptr %i.w, align 4, !tbaa !45
  %.not131 = icmp eq i32 %i.x, 0
  br i1 %.not131, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.y = icmp eq i32 %i.u, 0
  %i.z = icmp samesign ugt i32 %i.t, 33
  %or.cond = or i1 %i.z, %i.y
  %i.aa = add nuw nsw i32 %i.q, %i.u
  %i.ab = icmp samesign ugt i32 %i.aa, 32
  %or.cond134 = select i1 %or.cond, i1 true, i1 %i.ab
  br i1 %or.cond134, label %.critedge, label %bb.k

bb.g:                                             ; preds = %bb.b, %bb.b
  %i.ac = lshr i32 %1, 24
  %i.ad = lshr i32 %1, 23
  %i.ae = xor i32 %i.ac, %i.ad
  %i.af = and i32 %i.ae, 1
  %i.ag = icmp eq i32 %i.af, 0
  %i.ah = and i32 %1, 2097152
  %i.ai = icmp ne i32 %i.ah, 0
  %or.cond152 = and i1 %i.ai, %i.ag
  br i1 %or.cond152, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aj = zext i32 %1 to i64                      ; 2 uses
  %i.ak = and i64 %i.aj, 2097152
  %i.al = icmp ne i64 %i.ak, 0                    ; 2 uses
  %i.am = lshr i32 %1, 11
  %i.an = and i32 %i.am, 30
  %i.ao = lshr i32 %1, 22
  %i.ap = and i32 %i.ao, 1
  %i.aq = or disjoint i32 %i.an, %i.ap            ; 2 uses
  %i.ar = lshr i32 %1, 16
  %i.as = and i32 %i.ar, 15                       ; 2 uses
  %i.at = and i32 %1, 255                         ; 4 uses
  %i.au = icmp eq i32 %i.as, 15
  br i1 %i.au, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.aw = load i32, ptr %i.av, align 4
  %.not = icmp ne i32 %i.aw, 0
  %or.cond172.not = select i1 %i.al, i1 true, i1 %.not
  br i1 %or.cond172.not, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ax = icmp eq i32 %i.at, 0
  %i.ay = add nuw nsw i32 %i.aq, %i.at
  %i.az = icmp samesign ugt i32 %i.ay, 32
  %or.cond136 = select i1 %i.ax, i1 true, i1 %i.az
  br i1 %or.cond136, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.f
  %.0119 = phi i1 [ false, %bb.f ], [ true, %bb.j ]
  %.0118.in.in.in = phi i64 [ %i.j, %bb.f ], [ %i.aj, %bb.j ]
  %.0117.in = phi i1 [ %i.l, %bb.f ], [ %i.al, %bb.j ]
  %.0116 = phi i32 [ %i.q, %bb.f ], [ %i.aq, %bb.j ] ; 2 uses
  %.0115 = phi i32 [ %i.s, %bb.f ], [ %i.as, %bb.j ] ; 4 uses
  %.0114.in = phi i32 [ %i.t, %bb.f ], [ %i.at, %bb.j ]
  %.0113 = phi i32 [ %i.u, %bb.f ], [ %i.at, %bb.j ] ; 2 uses
  %.0118.in.in = and i64 %.0118.in.in.in, 8388608
  %.0118.in.not = icmp eq i64 %.0118.in.in, 0     ; 2 uses
  %.0114 = shl nuw nsw i32 %.0114.in, 2           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.ba = load ptr, ptr %0, align 8, !tbaa !27
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 80
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %3, ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef 1, i32 noundef %.0115) #20
  switch i32 %.0115, label %bb.m [
    i32 13, label %.thread.i
    i32 14, label %bb.l
    i32 15, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k
  br label %.thread.i

bb.m:                                             ; preds = %bb.k
  br label %.thread.i

.thread.i:                                        ; preds = %bb.m, %bb.l, %bb.k
  %.013.ph.i = phi i32 [ 1, %bb.m ], [ 2, %bb.l ], [ 2, %bb.k ]
  %.012.ph.i = phi i32 [ %.0115, %bb.m ], [ 3, %bb.l ], [ 1, %bb.k ]
  %i.bd = call noundef i64 @_ZN12lldb_private18EmulateInstruction20ReadRegisterUnsignedEN4lldb12RegisterKindEjmPb(ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef %.013.ph.i, i32 noundef %.012.ph.i, i64 noundef 0, ptr noundef nonnull %i.a) #20
  %i.be = trunc i64 %i.bd to i32
  br label %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit

bb.n:                                             ; preds = %bb.k
  %i.bf = call noundef i64 @_ZN12lldb_private18EmulateInstruction20ReadRegisterUnsignedEN4lldb12RegisterKindEjmPb(ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef 2, i32 noundef 0, i64 noundef 0, ptr noundef nonnull %i.a) #20
  %i.bg = trunc i64 %i.bf to i32                  ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !45
  %i.bj = icmp eq i32 %i.bi, 0
  br i1 %i.bj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bk = add i32 %i.bg, 8
  br label %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit

bb.p:                                             ; preds = %bb.n
  %i.bl = add i32 %i.bg, 4
  br label %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit

_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit: ; preds = %.thread.i, %bb.o, %bb.p
  %.014.i = phi i32 [ %i.be, %.thread.i ], [ %i.bk, %bb.o ], [ %i.bl, %bb.p ] ; 5 uses
  %i.bm = load i8, ptr %i.a, align 1, !tbaa !51, !range !52, !noundef !53
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.q, label %.critedge.sink.split

bb.q:                                             ; preds = %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit
  %i.bo = sub i32 %.014.i, %.0114                 ; 2 uses
  %.0105.in = select i1 %.0118.in.not, i32 %i.bo, i32 %.014.i
  %.0105 = zext i32 %.0105.in to i64              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store i32 0, ptr %4, align 8, !tbaa !49
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 6 uses
  store i32 13, ptr %i.bp, align 4, !tbaa !50
  br i1 %.0117.in, label %bb.r, label %.lr.ph

bb.r:                                             ; preds = %bb.q
  %i.bq = add i32 %.014.i, %.0114
  %.0104 = select i1 %.0118.in.not, i32 %i.bo, i32 %i.bq ; 2 uses
  store i32 8, ptr %4, align 8, !tbaa !49
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.br, ptr noundef nonnull align 8 dereferenceable(80) %3, i64 80, i1 false)
  %i.bs = sub i32 %.0104, %.014.i
  %i.bt = zext i32 %i.bs to i64
  store i32 0, ptr %i.bp, align 4, !tbaa !50
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 88
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !54
  %i.bv = zext i32 %.0104 to i64
  %i.bw = call noundef zeroext i1 @_ZN12lldb_private18EmulateInstruction21WriteRegisterUnsignedERKNS0_7ContextEN4lldb12RegisterKindEjm(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(248) %4, i32 noundef 1, i32 noundef %.0115, i64 noundef %i.bv) #20
  br i1 %i.bw, label %.lr.ph, label %.critedge.sink.split.sink.split

.lr.ph:                                           ; preds = %bb.q, %bb.r
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.by = call noundef i32 @_ZNK12lldb_private8ArchSpec18GetAddressByteSizeEv(ptr noundef nonnull align 8 dereferenceable(96) %i.bx) #20
  store i32 11, ptr %4, align 8, !tbaa !49
  %i.bz = add nuw nsw i32 %.0116, 256
  %i.ca = zext i32 %.014.i to i64                 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %4, i64 168 ; 4 uses
  %i.ce = zext i32 %i.by to i64                   ; 5 uses
  %i.cf = add nuw nsw i32 %.0116, 64
  br i1 %.0119, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.t
  %.0155.us = phi i32 [ %i.cr, %bb.t ], [ 0, %.lr.ph ] ; 2 uses
  %.1154.us = phi i64 [ %i.cq, %bb.t ], [ %.0105, %.lr.ph ] ; 3 uses
  %i.cg = add nuw nsw i32 %i.cf, %.0155.us        ; 2 uses
  %i.ch = call noundef i64 @_ZN12lldb_private18EmulateInstruction20ReadRegisterUnsignedEN4lldb12RegisterKindEjmPb(ptr noundef nonnull align 8 dereferenceable(184) %0, i32 noundef 1, i32 noundef %i.cg, i64 noundef 0, ptr noundef nonnull %i.a) #20
  %i.ci = load i8, ptr %i.a, align 1, !tbaa !51, !range !52, !noundef !53
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %bb.s, label %.critedge.sink.split.sink.split

bb.s:                                             ; preds = %.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.ck = load ptr, ptr %0, align 8, !tbaa !27
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 80
  %i.cm = load ptr, ptr %i.cl, align 8
  call void %i.cm(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %5, ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef 1, i32 noundef %i.cg) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cb, ptr noundef nonnull align 8 dereferenceable(80) %5, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cc, ptr noundef nonnull align 8 dereferenceable(80) %3, i64 80, i1 false)
  %i.cn = sub nsw i64 %.1154.us, %i.ca
  store i32 2, ptr %i.bp, align 4, !tbaa !50
  store i64 %i.cn, ptr %i.cd, align 8, !tbaa !54
  %i.co = and i64 %i.ch, 4294967295
  %i.cp = call noundef zeroext i1 @_ZN12lldb_private18EmulateInstruction19WriteMemoryUnsignedERKNS0_7ContextEmmm(ptr noundef nonnull align 8 dereferenceable(209) %0, ptr noundef nonnull align 8 dereferenceable(248) %4, i64 noundef %.1154.us, i64 noundef %i.co, i64 noundef %i.ce) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br i1 %i.cp, label %bb.t, label %.critedge.sink.split.sink.split

bb.t:                                             ; preds = %bb.s
  %i.cq = add nuw nsw i64 %.1154.us, 4
  %i.cr = add nuw nsw i32 %.0155.us, 1            ; 2 uses
  %exitcond158.not = icmp eq i32 %i.cr, %.0113
  br i1 %exitcond158.not, label %.critedge.sink.split.sink.split, label %.lr.ph.split.us, !llvm.loop !114

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.z
  %.0155 = phi i32 [ %i.dp, %bb.z ], [ 0, %.lr.ph ] ; 2 uses
  %.1154 = phi i64 [ %i.do, %bb.z ], [ %.0105, %.lr.ph ] ; 6 uses
  %i.cs = add nuw nsw i32 %i.bz, %.0155           ; 2 uses
  %i.ct = call noundef i64 @_ZN12lldb_private18EmulateInstruction20ReadRegisterUnsignedEN4lldb12RegisterKindEjmPb(ptr noundef nonnull align 8 dereferenceable(184) %0, i32 noundef 1, i32 noundef %i.cs, i64 noundef 0, ptr noundef nonnull %i.a) #20 ; 4 uses
  %i.cu = load i8, ptr %i.a, align 1, !tbaa !51, !range !52, !noundef !53
  %i.cv = trunc nuw i8 %i.cu to i1                ; 3 uses
  br i1 %i.cv, label %bb.u, label %.critedge.sink.split.sink.split

bb.u:                                             ; preds = %.lr.ph.split
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.cw = load ptr, ptr %0, align 8, !tbaa !27
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 80
  %i.cy = load ptr, ptr %i.cx, align 8
  call void %i.cy(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %6, ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef 1, i32 noundef %i.cs) #20
  %i.cz = call noundef i32 @_ZNK12lldb_private8ArchSpec12GetByteOrderEv(ptr noundef nonnull align 8 dereferenceable(96) %i.bx) #20
  %i.da = icmp eq i32 %i.cz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cb, ptr noundef nonnull align 8 dereferenceable(80) %6, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cc, ptr noundef nonnull align 8 dereferenceable(80) %3, i64 80, i1 false)
  %i.db = sub nsw i64 %.1154, %i.ca
  store i32 2, ptr %i.bp, align 4, !tbaa !50
  store i64 %i.db, ptr %i.cd, align 8, !tbaa !54
  br i1 %i.da, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.dc = lshr i64 %i.ct, 32
  %i.dd = call noundef zeroext i1 @_ZN12lldb_private18EmulateInstruction19WriteMemoryUnsignedERKNS0_7ContextEmmm(ptr noundef nonnull align 8 dereferenceable(209) %0, ptr noundef nonnull align 8 dereferenceable(248) %4, i64 noundef %.1154, i64 noundef %i.dc, i64 noundef %i.ce) #20
  br i1 %i.dd, label %bb.w, label %.critedge138.critedge

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cb, ptr noundef nonnull align 8 dereferenceable(80) %6, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cc, ptr noundef nonnull align 8 dereferenceable(80) %3, i64 80, i1 false)
  %i.de = add nuw nsw i64 %.1154, 4               ; 2 uses
  %i.df = sub nsw i64 %i.de, %i.ca
  store i32 2, ptr %i.bp, align 4, !tbaa !50
  store i64 %i.df, ptr %i.cd, align 8, !tbaa !54
  %i.dg = and i64 %i.ct, 4294967295
  %i.dh = call noundef zeroext i1 @_ZN12lldb_private18EmulateInstruction19WriteMemoryUnsignedERKNS0_7ContextEmmm(ptr noundef nonnull align 8 dereferenceable(209) %0, ptr noundef nonnull align 8 dereferenceable(248) %4, i64 noundef %i.de, i64 noundef %i.dg, i64 noundef %i.ce) #20
  br i1 %i.dh, label %bb.z, label %.critedge138.critedge

bb.x:                                             ; preds = %bb.u
  %i.di = and i64 %i.ct, 4294967295
  %i.dj = call noundef zeroext i1 @_ZN12lldb_private18EmulateInstruction19WriteMemoryUnsignedERKNS0_7ContextEmmm(ptr noundef nonnull align 8 dereferenceable(209) %0, ptr noundef nonnull align 8 dereferenceable(248) %4, i64 noundef %.1154, i64 noundef %i.di, i64 noundef %i.ce) #20
  br i1 %i.dj, label %bb.y, label %.critedge138.critedge

bb.y:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cb, ptr noundef nonnull align 8 dereferenceable(80) %6, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cc, ptr noundef nonnull align 8 dereferenceable(80) %3, i64 80, i1 false)
  %i.dk = add nuw nsw i64 %.1154, 4               ; 2 uses
  %i.dl = sub nsw i64 %i.dk, %i.ca
  store i32 2, ptr %i.bp, align 4, !tbaa !50
  store i64 %i.dl, ptr %i.cd, align 8, !tbaa !54
  %i.dm = lshr i64 %i.ct, 32
  %i.dn = call noundef zeroext i1 @_ZN12lldb_private18EmulateInstruction19WriteMemoryUnsignedERKNS0_7ContextEmmm(ptr noundef nonnull align 8 dereferenceable(209) %0, ptr noundef nonnull align 8 dereferenceable(248) %4, i64 noundef %i.dk, i64 noundef %i.dm, i64 noundef %i.ce) #20
  br i1 %i.dn, label %bb.z, label %.critedge138.critedge

bb.z:                                             ; preds = %bb.y, %bb.w
  %i.do = add nuw nsw i64 %.1154, 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.dp = add nuw nsw i32 %.0155, 1               ; 2 uses
  %exitcond.not = icmp eq i32 %i.dp, %.0113
  br i1 %exitcond.not, label %.critedge.sink.split.sink.split, label %.lr.ph.split, !llvm.loop !114

.critedge138.critedge:                            ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %.critedge.sink.split.sink.split

.critedge.sink.split.sink.split:                  ; preds = %bb.z, %.lr.ph.split, %bb.t, %.lr.ph.split.us, %bb.s, %bb.r, %.critedge138.critedge
  %.12.ph.ph = phi i1 [ false, %.critedge138.critedge ], [ false, %bb.r ], [ true, %bb.t ], [ false, %bb.s ], [ false, %.lr.ph.split.us ], [ %i.cv, %.lr.ph.split ], [ %i.cv, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %.critedge.sink.split.sink.split, %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit
  %.12.ph = phi i1 [ false, %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit ], [ %.12.ph.ph, %.critedge.sink.split.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.g, %bb.c, %bb.a, %bb.j, %bb.i, %7, %bb.f, %bb.e, %bb.b
  %.12 = phi i1 [ false, %bb.j ], [ true, %bb.a ], [ false, %bb.b ], [ %.12.ph, %.critedge.sink.split ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.f ], [ false, %7 ], [ false, %bb.c ], [ false, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i1 %.12
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private21EmulateInstructionARM11EmulateVLDREjNS0_11ARMEncodingE(ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef %1, i32 noundef %2) #0 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 10 uses
  %3 = alloca %"class.std::optional", align 8     ; 5 uses
  %4 = alloca %"struct.lldb_private::EmulateInstruction::Context", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i8 0, ptr %i.a, align 1, !tbaa !51
  %i.b = tail call noundef zeroext i1 @_ZN12lldb_private21EmulateInstructionARM15ConditionPassedEj(ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef %1)
  br i1 %i.b, label %bb.b, label %.critedge70

bb.b:                                             ; preds = %bb.a
  switch i32 %2, label %.critedge70 [
    i32 5, label %bb.d
    i32 0, label %bb.d
    i32 6, label %bb.c
    i32 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.b, %bb.c
  %.sink = phi i32 [ 11, %bb.c ], [ 18, %bb.b ], [ 18, %bb.b ]
  %.sink78 = phi i32 [ 30, %bb.c ], [ 16, %bb.b ], [ 16, %bb.b ]
  %.sink76 = phi i32 [ 22, %bb.c ], [ 12, %bb.b ], [ 12, %bb.b ]
  %.sink75 = phi i32 [ 1, %bb.c ], [ 15, %bb.b ], [ 15, %bb.b ]
  %.059 = phi i1 [ true, %bb.c ], [ false, %bb.b ], [ false, %bb.b ]
  %i.c = lshr i32 %1, %.sink
  %i.d = and i32 %i.c, %.sink78
  %i.e = lshr i32 %1, %.sink76
  %i.f = and i32 %i.e, %.sink75
  %i.g = or disjoint i32 %i.d, %i.f               ; 2 uses
  %.055.in = lshr i32 %1, 16
  %.055 = and i32 %.055.in, 15                    ; 4 uses
  %.058.in.in = and i32 %1, 8388608
  %.058.in.not = icmp eq i32 %.058.in.in, 0
  %.057.in = shl i32 %1, 2
  %.057 = and i32 %.057.in, 1020                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.h = load ptr, ptr %0, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.j = load ptr, ptr %i.i, align 8
  call void %i.j(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %3, ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef 1, i32 noundef %.055) #20
  switch i32 %.055, label %bb.f [
    i32 13, label %.thread.i
    i32 14, label %bb.e
    i32 15, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  br label %.thread.i

bb.f:                                             ; preds = %bb.d
  br label %.thread.i

.thread.i:                                        ; preds = %bb.f, %bb.e, %bb.d
  %.013.ph.i = phi i32 [ 1, %bb.f ], [ 2, %bb.e ], [ 2, %bb.d ]
  %.012.ph.i = phi i32 [ %.055, %bb.f ], [ 3, %bb.e ], [ 1, %bb.d ]
  %i.k = call noundef i64 @_ZN12lldb_private18EmulateInstruction20ReadRegisterUnsignedEN4lldb12RegisterKindEjmPb(ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef %.013.ph.i, i32 noundef %.012.ph.i, i64 noundef 0, ptr noundef nonnull %i.a) #20
  %i.l = trunc i64 %i.k to i32
  br label %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit

bb.g:                                             ; preds = %bb.d
  %i.m = call noundef i64 @_ZN12lldb_private18EmulateInstruction20ReadRegisterUnsignedEN4lldb12RegisterKindEjmPb(ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef 2, i32 noundef 0, i64 noundef 0, ptr noundef nonnull %i.a) #20
  %i.n = trunc i64 %i.m to i32                    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.p = load i32, ptr %i.o, align 4, !tbaa !45
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = add i32 %i.n, 8
  br label %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit

bb.i:                                             ; preds = %bb.g
  %i.s = add i32 %i.n, 4
  br label %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit

_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit: ; preds = %.thread.i, %bb.h, %bb.i
  %.014.i = phi i32 [ %i.l, %.thread.i ], [ %i.r, %bb.h ], [ %i.s, %bb.i ] ; 2 uses
  %i.t = load i8, ptr %i.a, align 1, !tbaa !51, !range !52, !noundef !53
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.j, label %.critedge70.sink.split

bb.j:                                             ; preds = %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit
  %i.v = icmp eq i32 %.055, 15
  %i.w = and i32 %.014.i, -4
  %.053 = select i1 %i.v, i32 %i.w, i32 %.014.i   ; 2 uses
  %i.x = sub nsw i32 0, %.057
  %.052.in.p = select i1 %.058.in.not, i32 %i.x, i32 %.057
  %.052.in = add i32 %.053, %.052.in.p
  %.052 = zext i32 %.052.in to i64                ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.z = call noundef i32 @_ZNK12lldb_private8ArchSpec18GetAddressByteSizeEv(ptr noundef nonnull align 8 dereferenceable(96) %i.y) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store i32 12, ptr %4, align 8, !tbaa !49
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ab, ptr noundef nonnull align 8 dereferenceable(80) %3, i64 80, i1 false)
  %i.ac = zext i32 %.053 to i64                   ; 2 uses
  %i.ad = sub nsw i64 %.052, %i.ac
  store i32 0, ptr %i.aa, align 4, !tbaa !50
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 2 uses
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !54
  %i.af = zext i32 %i.z to i64                    ; 2 uses
  %i.ag = call noundef i64 @_ZN12lldb_private18EmulateInstruction18ReadMemoryUnsignedERKNS0_7ContextEmmmPb(ptr noundef nonnull align 8 dereferenceable(209) %0, ptr noundef nonnull align 8 dereferenceable(248) %4, i64 noundef %.052, i64 noundef %i.af, i64 noundef 0, ptr noundef nonnull %i.a) #20 ; 3 uses
  %i.ah = load i8, ptr %i.a, align 1, !tbaa !51, !range !52, !noundef !53
  %i.ai = trunc nuw i8 %i.ah to i1                ; 2 uses
  br i1 %.059, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  br i1 %i.ai, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.aj = or disjoint i32 %i.g, 64
  %i.ak = and i64 %i.ag, 4294967295
  %i.al = call noundef zeroext i1 @_ZN12lldb_private18EmulateInstruction21WriteRegisterUnsignedERKNS0_7ContextEN4lldb12RegisterKindEjm(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(248) %4, i32 noundef 1, i32 noundef %i.aj, i64 noundef %i.ak) #20
  br i1 %i.al, label %.critedge70.sink.split.sink.split, label %.critedge

bb.m:                                             ; preds = %bb.j
  br i1 %i.ai, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ab, ptr noundef nonnull align 8 dereferenceable(80) %3, i64 80, i1 false)
  %i.am = add nuw nsw i64 %.052, 4                ; 2 uses
  %i.an = sub nsw i64 %i.am, %i.ac
  store i32 0, ptr %i.aa, align 4, !tbaa !50
  store i64 %i.an, ptr %i.ae, align 8, !tbaa !54
  %i.ao = call noundef i64 @_ZN12lldb_private18EmulateInstruction18ReadMemoryUnsignedERKNS0_7ContextEmmmPb(ptr noundef nonnull align 8 dereferenceable(209) %0, ptr noundef nonnull align 8 dereferenceable(248) %4, i64 noundef %i.am, i64 noundef %i.af, i64 noundef 0, ptr noundef nonnull %i.a) #20 ; 2 uses
  %i.ap = load i8, ptr %i.a, align 1, !tbaa !51, !range !52, !noundef !53
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.o, label %.critedge

bb.o:                                             ; preds = %bb.n
  %i.ar = call noundef i32 @_ZNK12lldb_private8ArchSpec12GetByteOrderEv(ptr noundef nonnull align 8 dereferenceable(96) %i.y) #20
  %i.as = icmp eq i32 %i.ar, 1
  br i1 %i.as, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.at = shl i64 %i.ag, 32
  %i.au = and i64 %i.ao, 4294967295
  %i.av = or disjoint i64 %i.au, %i.at
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.aw = shl i64 %i.ao, 32
  %i.ax = and i64 %i.ag, 4294967295
  %i.ay = or disjoint i64 %i.aw, %i.ax
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0 = phi i64 [ %i.av, %bb.p ], [ %i.ay, %bb.q ]
  %i.az = or disjoint i32 %i.g, 256
  %i.ba = call noundef zeroext i1 @_ZN12lldb_private18EmulateInstruction21WriteRegisterUnsignedERKNS0_7ContextEN4lldb12RegisterKindEjm(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef nonnull align 8 dereferenceable(248) %4, i32 noundef 1, i32 noundef %i.az, i64 noundef %.0) #20
  br i1 %i.ba, label %.critedge70.sink.split.sink.split, label %.critedge

.critedge:                                        ; preds = %bb.m, %bb.n, %bb.k, %bb.l, %bb.r
  br label %.critedge70.sink.split.sink.split

.critedge70.sink.split.sink.split:                ; preds = %bb.l, %bb.r, %.critedge
  %.8.ph.ph = phi i1 [ false, %.critedge ], [ true, %bb.r ], [ true, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %.critedge70.sink.split

.critedge70.sink.split:                           ; preds = %.critedge70.sink.split.sink.split, %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit
  %.8.ph = phi i1 [ false, %_ZN12lldb_private21EmulateInstructionARM11ReadCoreRegEjPb.exit ], [ %.8.ph.ph, %.critedge70.sink.split.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %.critedge70

.critedge70:                                      ; preds = %.critedge70.sink.split, %bb.a, %bb.b
  %.8 = phi i1 [ false, %bb.b ], [ true, %bb.a ], [ %.8.ph, %.critedge70.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i1 %.8
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZN12lldb_private21EmulateInstructionARM11EmulateVSTREjNS0_11ARMEncodingE(ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef %1, i32 noundef %2) #0 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 8 uses
  %3 = alloca %"class.std::optional", align 8     ; 6 uses
  %4 = alloca %"class.std::optional", align 8     ; 6 uses
  %5 = alloca %"struct.lldb_private::EmulateInstruction::Context", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i8 0, ptr %i.a, align 1, !tbaa !51
  %i.b = tail call noundef zeroext i1 @_ZN12lldb_private21EmulateInstructionARM15ConditionPassedEj(ptr noundef nonnull align 8 dereferenceable(209) %0, i32 noundef %1)
  br i1 %i.b, label %bb.b, label %.critedge75

bb.b:                                             ; preds = %bb.a
  switch i32 %2, label %.critedge75 [
    i32 5, label %bb.c
    i32 0, label %bb.c
    i32 6, label %bb.e
    i32 1, label %bb.e
  ]

end_hunk_0
