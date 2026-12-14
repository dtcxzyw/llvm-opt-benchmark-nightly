Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cpython/original/binary_io_writer?download=true
inline.NumInlined: 62
inline.NumDeleted: 23
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@binary_writer_write_sample:bb.a
  br i1 %i.qu, label %bb.cs, label %.preheader.i.i103.i.i

bb.cs:                                            ; preds = %.lr.ph.i63.i
  %i.qv = trunc nuw nsw i32 %i.qt to i8
  store i8 %i.qv, ptr %i.qr, align 1, !tbaa !45
  br label %encode_varint_u32.exit107.i.i

.preheader.i.i103.i.i:                            ; preds = %.lr.ph.i63.i
  %i.qw = trunc i32 %i.qt to i8
  %i.qx = or i8 %i.qw, -128
  store i8 %i.qx, ptr %i.qr, align 1, !tbaa !45
  %i.qy = lshr i32 %i.qt, 7                       ; 2 uses
  %i.qz = zext nneg i32 %i.qy to i64              ; 4 uses
  %i.ra = icmp ugt i32 %i.qt, 16383
  br i1 %i.ra, label %.preheader.i.i103.i.i.1, label %bb.ct

.preheader.i.i103.i.i.1:                          ; preds = %.preheader.i.i103.i.i
  %i.rb = trunc i32 %i.qy to i8
  %i.rc = or i8 %i.rb, -128
  %i.rd = getelementptr i8, ptr %i.qr, i64 1
  store i8 %i.rc, ptr %i.rd, align 1, !tbaa !45
  %i.re = lshr i64 %i.qz, 7                       ; 2 uses
  %i.rf = icmp ugt i32 %i.qt, 2097151
  br i1 %i.rf, label %.preheader.i.i103.i.i.2, label %bb.ct

.preheader.i.i103.i.i.2:                          ; preds = %.preheader.i.i103.i.i.1
  %i.rg = trunc i64 %i.re to i8
  %i.rh = or i8 %i.rg, -128
  %i.ri = getelementptr i8, ptr %i.qr, i64 2
  store i8 %i.rh, ptr %i.ri, align 1, !tbaa !45
  %i.rj = lshr i64 %i.qz, 14                      ; 2 uses
  %i.rk = icmp ugt i32 %i.qt, 268435455
  br i1 %i.rk, label %.preheader.i.i103.i.i.3, label %bb.ct

.preheader.i.i103.i.i.3:                          ; preds = %.preheader.i.i103.i.i.2
  %i.rl = trunc i64 %i.rj to i8
  %i.rm = or i8 %i.rl, -128
  %i.rn = getelementptr i8, ptr %i.qr, i64 3
  store i8 %i.rm, ptr %i.rn, align 1, !tbaa !45
  %i.ro = lshr i64 %i.qz, 21
  br label %bb.ct

bb.ct:                                            ; preds = %.preheader.i.i103.i.i.3, %.preheader.i.i103.i.i.2, %.preheader.i.i103.i.i.1, %.preheader.i.i103.i.i
  %.016.i.i104.i.i.lcssa = phi i64 [ 2, %.preheader.i.i103.i.i ], [ 3, %.preheader.i.i103.i.i.1 ], [ 4, %.preheader.i.i103.i.i.2 ], [ 5, %.preheader.i.i103.i.i.3 ]
  %.lcssa349 = phi i64 [ 1, %.preheader.i.i103.i.i ], [ 2, %.preheader.i.i103.i.i.1 ], [ 3, %.preheader.i.i103.i.i.2 ], [ 4, %.preheader.i.i103.i.i.3 ]
  %.lcssa348 = phi i64 [ %i.qz, %.preheader.i.i103.i.i ], [ %i.re, %.preheader.i.i103.i.i.1 ], [ %i.rj, %.preheader.i.i103.i.i.2 ], [ %i.ro, %.preheader.i.i103.i.i.3 ]
  %i.rp = trunc nuw nsw i64 %.lcssa348 to i8
  %i.rq = getelementptr i8, ptr %i.qr, i64 %.lcssa349
  store i8 %i.rp, ptr %i.rq, align 1, !tbaa !45
  br label %encode_varint_u32.exit107.i.i

encode_varint_u32.exit107.i.i:                    ; preds = %bb.ct, %bb.cs
  %.013.i.i106.i.i = phi i64 [ 1, %bb.cs ], [ %.016.i.i104.i.i.lcssa, %bb.ct ]
  %i.rr = add i64 %.013.i.i106.i.i, %.222.i.i     ; 2 uses
  %i.rs = add nuw i64 %.023.i.i, 1                ; 2 uses
  %exitcond.not.i64.i = icmp eq i64 %i.rs, %.17896.i
  br i1 %exitcond.not.i64.i, label %._crit_edge32.sink.split.i.i, label %.lr.ph.i63.i, !llvm.loop !94

default.unreachable:                              ; preds = %bb.cg
  unreachable

bb.cu:                                            ; preds = %bb.cg
  %i.rt = load ptr, ptr @PyExc_RuntimeError, align 8, !tbaa !43
  call void @PyErr_SetString(ptr noundef %i.rt, ptr noundef nonnull @.str.6) #12
  br label %write_sample_with_encoding.exit.thread100.i

._crit_edge32.sink.split.i.i:                     ; preds = %encode_varint_u32.exit107.i.i, %encode_varint_u32.exit89.i.i, %encode_varint_u32.exit101.i.i, %encode_varint_u32.exit83.i.i
  %.sink110.i.i = phi i64 [ 216, %encode_varint_u32.exit83.i.i ], [ 224, %encode_varint_u32.exit101.i.i ], [ 216, %encode_varint_u32.exit89.i.i ], [ 224, %encode_varint_u32.exit107.i.i ]
  %.3.ph.i.i = phi i64 [ %i.ns, %encode_varint_u32.exit83.i.i ], [ %i.qq, %encode_varint_u32.exit101.i.i ], [ %i.ot, %encode_varint_u32.exit89.i.i ], [ %i.rr, %encode_varint_u32.exit107.i.i ]
  %i.ru = getelementptr i8, ptr %0, i64 %.sink110.i.i ; 2 uses
  %i.rv = load i64, ptr %i.ru, align 8, !tbaa !62
  %i.rw = add i64 %i.rv, 1
  store i64 %i.rw, ptr %i.ru, align 8, !tbaa !62
  br label %._crit_edge32.i.i

._crit_edge32.i.i:                                ; preds = %encode_varint_u32.exit71.i.i, %._crit_edge32.sink.split.i.i
  %.sink107.i.i = phi i64 [ 240, %._crit_edge32.sink.split.i.i ], [ 208, %encode_varint_u32.exit71.i.i ]
  %.sink106.i.i = phi i64 [ %.18293.i, %._crit_edge32.sink.split.i.i ], [ 1, %encode_varint_u32.exit71.i.i ]
  %.3.i65.i = phi i64 [ %.3.ph.i.i, %._crit_edge32.sink.split.i.i ], [ %i.lv, %encode_varint_u32.exit71.i.i ] ; 2 uses
  %.059.i.i = phi i64 [ %.17896.i, %._crit_edge32.sink.split.i.i ], [ %i.dj, %encode_varint_u32.exit71.i.i ] ; 2 uses
  %i.rx = getelementptr i8, ptr %0, i64 %.sink107.i.i ; 2 uses
  %i.ry = load i64, ptr %i.rx, align 8, !tbaa !62
  %i.rz = add i64 %i.ry, %.sink106.i.i
  store i64 %i.rz, ptr %i.rx, align 8, !tbaa !62
  %.not29.i108.i.i = icmp eq i64 %.3.i65.i, 0
  br i1 %.not29.i108.i.i, label %bb.cw, label %.lr.ph.i109.i.preheader.i

.lr.ph.i109.i.preheader.i:                        ; preds = %._crit_edge32.i.i, %._crit_edge32.i.thread.i
  %.059.i197.i = phi i64 [ 0, %._crit_edge32.i.thread.i ], [ %.059.i.i, %._crit_edge32.i.i ]
  %.3.i65195.i = phi i64 [ 1, %._crit_edge32.i.thread.i ], [ %.3.i65.i, %._crit_edge32.i.i ] ; 2 uses
  br label %.lr.ph.i109.i.i

.lr.ph.i109.i.i:                                  ; preds = %.critedge.i118.i.i, %.lr.ph.i109.i.preheader.i
  %i.sa = phi i64 [ %i.st, %.critedge.i118.i.i ], [ %.pre.i110.i.i, %.lr.ph.i109.i.preheader.i ] ; 2 uses
  %.02531.i111.i.i = phi ptr [ %i.si, %.critedge.i118.i.i ], [ %i.b, %.lr.ph.i109.i.preheader.i ] ; 2 uses
  %.02630.i112.i.i = phi i64 [ %i.sj, %.critedge.i118.i.i ], [ %.3.i65195.i, %.lr.ph.i109.i.preheader.i ] ; 2 uses
  %i.sb = load i64, ptr %i.ad, align 8, !tbaa !33
  %i.sc = sub i64 %i.sb, %i.sa
  %i.sd = call i64 @llvm.umin.i64(i64 %.02630.i112.i.i, i64 %i.sc) ; 4 uses
  %i.se = load ptr, ptr %i.af, align 8, !tbaa !32
  %i.sf = getelementptr i8, ptr %i.se, i64 %i.sa
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sf, ptr align 1 %.02531.i111.i.i, i64 %i.sd, i1 false)
  %i.sg = load i64, ptr %i.ae, align 8, !tbaa !70
  %i.sh = add i64 %i.sg, %i.sd                    ; 6 uses
  store i64 %i.sh, ptr %i.ae, align 8, !tbaa !70
  %i.si = getelementptr i8, ptr %.02531.i111.i.i, i64 %i.sd
  %i.sj = sub nuw i64 %.02630.i112.i.i, %i.sd     ; 2 uses
  %i.sk = load i64, ptr %i.ad, align 8, !tbaa !33
  %i.sl = icmp ne i64 %i.sh, %i.sk
  %i.sm = icmp eq i64 %i.sh, 0
  %or.cond.i113.i.i = or i1 %i.sm, %i.sl
  br i1 %or.cond.i113.i.i, label %.critedge.i118.i.i, label %bb.cv

bb.cv:                                            ; preds = %.lr.ph.i109.i.i
  %i.sn = load ptr, ptr %i.af, align 8, !tbaa !32
  %i.so = load ptr, ptr %0, align 8, !tbaa !44
  %i.sp = call ptr @PyEval_SaveThread() #12
  %i.sq = call i64 @fwrite(ptr noundef readonly %i.sn, i64 noundef 1, i64 noundef %i.sh, ptr noundef %i.so)
  call void @PyEval_RestoreThread(ptr noundef %i.sp) #12
  %.not.i.i.i114.i.i = icmp eq i64 %i.sq, %i.sh
  br i1 %.not.i.i.i114.i.i, label %fwrite_checked_allow_threads.exit.i.i117.i.i, label %writer_write_bytes.exit121.thread.i.i

fwrite_checked_allow_threads.exit.i.i117.i.i:     ; preds = %bb.cv
  store i64 0, ptr %i.ae, align 8, !tbaa !70
  br label %.critedge.i118.i.i

writer_write_bytes.exit121.thread.i.i:            ; preds = %bb.cv
  %i.sr = load ptr, ptr @PyExc_IOError, align 8, !tbaa !43
  %i.ss = call ptr @PyErr_SetFromErrno(ptr noundef %i.sr) #12 ; 0 uses
  br label %write_sample_with_encoding.exit.thread100.i

.critedge.i118.i.i:                               ; preds = %fwrite_checked_allow_threads.exit.i.i117.i.i, %.lr.ph.i109.i.i
  %i.st = phi i64 [ 0, %fwrite_checked_allow_threads.exit.i.i117.i.i ], [ %i.sh, %.lr.ph.i109.i.i ]
  %.not.i119.i.i = icmp eq i64 %i.sj, 0
  br i1 %.not.i119.i.i, label %.loopexit.loopexit.i.i, label %.lr.ph.i109.i.i

.loopexit.loopexit.i.i:                           ; preds = %.critedge.i118.i.i
  %.pre.i66.i = load i64, ptr %i.ag, align 8, !tbaa !71
  br label %bb.cw

write_sample_with_encoding.exit.thread100.i:      ; preds = %writer_write_bytes.exit121.thread.i.i, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %process_thread_sample.exit.thread49

bb.cw:                                            ; preds = %.loopexit.loopexit.i.i, %._crit_edge32.i.i
  %.059.i198.i = phi i64 [ %.059.i197.i, %.loopexit.loopexit.i.i ], [ %.059.i.i, %._crit_edge32.i.i ]
  %.3.i65196.i = phi i64 [ %.3.i65195.i, %.loopexit.loopexit.i.i ], [ 0, %._crit_edge32.i.i ]
  %i.su = phi i64 [ %.pre.i66.i, %.loopexit.loopexit.i.i ], [ %i.jy, %._crit_edge32.i.i ]
  %i.sv = add i64 %i.su, %.3.i65196.i
  store i64 %i.sv, ptr %i.ag, align 8, !tbaa !71
  %i.sw = load i64, ptr %i.ai, align 8, !tbaa !121
  %i.sx = add i64 %i.sw, %.059.i198.i
  store i64 %i.sx, ptr %i.ai, align 8, !tbaa !121
  %i.sy = load i32, ptr %i.aj, align 8, !tbaa !72
  %i.sz = add i32 %i.sy, 1
  store i32 %i.sz, ptr %i.aj, align 8, !tbaa !72
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.ta = load ptr, ptr %i.gp, align 8, !tbaa !60
  %i.tb = shl i64 %i.dj, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ta, ptr nonnull align 16 %i.e, i64 %i.tb, i1 false)
  store i64 %i.dj, ptr %i.gr, align 8, !tbaa !65
  br label %bb.cx

process_thread_sample.exit.thread49:              ; preds = %bb.cc, %build_frame_stack.exit.i, %write_sample_with_encoding.exit.thread.i, %write_sample_with_encoding.exit.thread100.i, %bb.bw, %bb.by, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  br label %.critedge

bb.cx:                                            ; preds = %bb.cw, %grow_array_inplace.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  %i.tc = add nuw nsw i64 %.0135, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.tc, %.val45
  br i1 %exitcond.not, label %.critedge43, label %bb.h, !llvm.loop !95

.critedge43:                                      ; preds = %bb.cx, %bb.g
  %i.td = add nuw nsw i64 %.032137, 1             ; 2 uses
  %exitcond193.not = icmp eq i64 %i.td, %.val46
  br i1 %exitcond193.not, label %.critedge, label %bb.d, !llvm.loop !96

.critedge:                                        ; preds = %.critedge43, %bb.i, %bb.k, %.thread, %bb.e, %process_thread_sample.exit.thread49, %bb.r, %bb.t, %bb.u, %bb.w, %bb.p, %bb.c, %bb.b
  %.7 = phi i32 [ -1, %bb.b ], [ 0, %bb.c ], [ -1, %.thread ], [ -1, %bb.p ], [ -1, %bb.w ], [ -1, %bb.u ], [ -1, %bb.t ], [ -1, %bb.r ], [ -1, %process_thread_sample.exit.thread49 ], [ -1, %bb.e ], [ -1, %bb.i ], [ -1, %bb.k ], [ 0, %.critedge43 ]
  ret i32 %.7
}

declare void @PyErr_SetString(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @PyStructSequence_GetItem(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i64 @PyLong_AsUnsignedLong(ptr noundef) local_unnamed_addr #3

declare ptr @PyErr_Occurred() local_unnamed_addr #3

declare ptr @PyErr_Format(ptr noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 1) i32 @binary_writer_finalize(ptr nofree noundef captures(none) %0) local_unnamed_addr #1 !guid !125 {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 13 uses
  %i.b = alloca [64 x i8], align 16               ; 19 uses
  %i.c = alloca [32 x i8], align 16               ; 7 uses
  %i.d = alloca [56 x i8], align 16               ; 14 uses
  %i.e = getelementptr i8, ptr %0, i64 176        ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !57   ; 2 uses
  %.not195 = icmp eq i64 %i.f, 0
  %.lcssa258.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.lcssa258.sroa.gep271 = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %.lcssa258.sroa.gep272 = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %.lcssa258.sroa.gep273 = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.lcssa270.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.lcssa270.sroa.gep276 = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %.lcssa270.sroa.gep277 = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %.lcssa270.sroa.gep278 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br i1 %.not195, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 168
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.h = phi i64 [ %i.f, %.lr.ph ], [ %i.o, %bb.d ]
  %.096188 = phi i64 [ 0, %.lr.ph ], [ %i.p, %bb.d ] ; 2 uses
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !40
  %i.j = getelementptr [80 x i8], ptr %i.i, i64 %.096188 ; 2 uses
  %i.k = getelementptr i8, ptr %i.j, i64 72
  %i.l = load i32, ptr %i.k, align 8, !tbaa !69
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = tail call fastcc i32 @flush_pending_rle(ptr noundef nonnull %0, ptr noundef %i.j)
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %.loopexit, label %._crit_edge209

._crit_edge209:                                   ; preds = %bb.c
  %.pre = load i64, ptr %i.e, align 8, !tbaa !57
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge209, %bb.b
  %i.o = phi i64 [ %.pre, %._crit_edge209 ], [ %i.h, %bb.b ] ; 2 uses
  %i.p = add nuw i64 %.096188, 1                  ; 2 uses
  %i.q = icmp ult i64 %i.p, %i.o
  br i1 %i.q, label %bb.b, label %._crit_edge, !llvm.loop !122

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.r = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !70   ; 3 uses
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.u = getelementptr i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !32
  %i.w = load ptr, ptr %0, align 8, !tbaa !44
  %i.x = tail call ptr @PyEval_SaveThread() #12
  %i.y = tail call i64 @fwrite(ptr noundef readonly %i.v, i64 noundef 1, i64 noundef %i.s, ptr noundef %i.w)
  tail call void @PyEval_RestoreThread(ptr noundef %i.x) #12
  %.not.i.i = icmp eq i64 %i.y, %i.s
  br i1 %.not.i.i, label %fwrite_checked_allow_threads.exit.i, label %writer_flush_buffer.exit

fwrite_checked_allow_threads.exit.i:              ; preds = %bb.e
  store i64 0, ptr %i.r, align 8, !tbaa !70
  br label %bb.f

writer_flush_buffer.exit:                         ; preds = %bb.e
  %i.z = load ptr, ptr @PyExc_IOError, align 8, !tbaa !43
  %i.aa = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.z) #12 ; 0 uses
  br label %.loopexit

bb.f:                                             ; preds = %fwrite_checked_allow_threads.exit.i, %._crit_edge
  %i.ab = load ptr, ptr %0, align 8, !tbaa !44
  %i.ac = tail call i64 @ftello64(ptr noundef %i.ab) ; 2 uses
  %i.ad = icmp slt i64 %i.ac, 0
  br i1 %i.ad, label %bb.g, label %.preheader167

.preheader167:                                    ; preds = %bb.f
  %i.ae = getelementptr i8, ptr %0, i64 120       ; 3 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !54
  %.not109189.not = icmp eq i64 %i.af, 0
  br i1 %.not109189.not, label %.critedge117, label %.lr.ph191

.lr.ph191:                                        ; preds = %.preheader167
  %i.ag = getelementptr i8, ptr %0, i64 112       ; 2 uses
  %i.ah = getelementptr i8, ptr %0, i64 104
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.al = load ptr, ptr @PyExc_IOError, align 8, !tbaa !43
  %i.am = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.al) #12 ; 0 uses
  br label %.loopexit

bb.h:                                             ; preds = %.lr.ph191, %.critedge
  %.094190 = phi i64 [ 0, %.lr.ph191 ], [ %i.bw, %.critedge ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.an = load ptr, ptr %i.ag, align 8, !tbaa !36
  %i.ao = getelementptr [8 x i8], ptr %i.an, i64 %.094190
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !62 ; 4 uses
  %i.aq = and i64 %i.ap, 4294967168
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.i, label %.preheader.i.i

bb.i:                                             ; preds = %bb.h
  %i.as = trunc i64 %i.ap to i8
  store i8 %i.as, ptr %i.a, align 1, !tbaa !45
  br label %encode_varint_u32.exit

.preheader.i.i:                                   ; preds = %bb.h
  %i.at = and i64 %i.ap, 4294967295               ; 7 uses
  %i.au = trunc i64 %i.ap to i8
  %i.av = or i8 %i.au, -128
  store i8 %i.av, ptr %i.a, align 1, !tbaa !45
  %i.aw = lshr i64 %i.at, 7                       ; 2 uses
  %i.ax = icmp samesign ugt i64 %i.at, 16383
  br i1 %i.ax, label %.preheader.i.i.1, label %bb.j

.preheader.i.i.1:                                 ; preds = %.preheader.i.i
  %i.ay = trunc i64 %i.aw to i8
  %i.az = or i8 %i.ay, -128
  store i8 %i.az, ptr %i.ai, align 1, !tbaa !45
  %i.ba = lshr i64 %i.at, 14                      ; 2 uses
  %i.bb = icmp samesign ugt i64 %i.at, 2097151
  br i1 %i.bb, label %.preheader.i.i.2, label %bb.j

.preheader.i.i.2:                                 ; preds = %.preheader.i.i.1
  %i.bc = trunc i64 %i.ba to i8
  %i.bd = or i8 %i.bc, -128
  store i8 %i.bd, ptr %i.aj, align 1, !tbaa !45
  %i.be = lshr i64 %i.at, 21                      ; 2 uses
  %i.bf = icmp samesign ugt i64 %i.at, 268435455
  br i1 %i.bf, label %.preheader.i.i.3, label %bb.j

.preheader.i.i.3:                                 ; preds = %.preheader.i.i.2
  %i.bg = trunc i64 %i.be to i8
  %i.bh = or i8 %i.bg, -128
  store i8 %i.bh, ptr %i.ak, align 1, !tbaa !45
  %i.bi = lshr i64 %i.at, 28
  br label %bb.j

bb.j:                                             ; preds = %.preheader.i.i.3, %.preheader.i.i.2, %.preheader.i.i.1, %.preheader.i.i
  %.016.i.i.lcssa = phi i64 [ 2, %.preheader.i.i ], [ 3, %.preheader.i.i.1 ], [ 4, %.preheader.i.i.2 ], [ 5, %.preheader.i.i.3 ]
  %.lcssa270.sroa.phi = phi ptr [ %.lcssa270.sroa.gep, %.preheader.i.i ], [ %.lcssa270.sroa.gep276, %.preheader.i.i.1 ], [ %.lcssa270.sroa.gep277, %.preheader.i.i.2 ], [ %.lcssa270.sroa.gep278, %.preheader.i.i.3 ]
  %.lcssa269.a = phi i64 [ %i.aw, %.preheader.i.i ], [ %i.ba, %.preheader.i.i.1 ], [ %i.be, %.preheader.i.i.2 ], [ %i.bi, %.preheader.i.i.3 ]
  %i.bj = trunc nuw nsw i64 %.lcssa269.a to i8
  store i8 %i.bj, ptr %.lcssa270.sroa.phi, align 1, !tbaa !45
  br label %encode_varint_u32.exit

encode_varint_u32.exit:                           ; preds = %bb.i, %bb.j
  %.013.i.i = phi i64 [ 1, %bb.i ], [ %.016.i.i.lcssa, %bb.j ] ; 2 uses
  %i.bk = load ptr, ptr %0, align 8, !tbaa !44
  %i.bl = tail call ptr @PyEval_SaveThread() #12
  %i.bm = call i64 @fwrite(ptr noundef nonnull readonly %i.a, i64 noundef 1, i64 noundef %.013.i.i, ptr noundef %i.bk)
  tail call void @PyEval_RestoreThread(ptr noundef %i.bl) #12
  %.not.i = icmp eq i64 %i.bm, %.013.i.i
  br i1 %.not.i, label %fwrite_checked_allow_threads.exit, label %fwrite_checked_allow_threads.exit.thread

fwrite_checked_allow_threads.exit:                ; preds = %encode_varint_u32.exit
  %i.bn = load ptr, ptr %i.ah, align 8, !tbaa !35
  %i.bo = getelementptr [8 x i8], ptr %i.bn, i64 %.094190
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !55
  %i.bq = load ptr, ptr %i.ag, align 8, !tbaa !36
  %i.br = getelementptr [8 x i8], ptr %i.bq, i64 %.094190
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !62 ; 2 uses
  %i.bt = load ptr, ptr %0, align 8, !tbaa !44
  %i.bu = tail call ptr @PyEval_SaveThread() #12
  %i.bv = tail call i64 @fwrite(ptr noundef readonly %i.bp, i64 noundef 1, i64 noundef %i.bs, ptr noundef %i.bt)
  tail call void @PyEval_RestoreThread(ptr noundef %i.bu) #12
  %.not.i122 = icmp eq i64 %i.bv, %i.bs
  br i1 %.not.i122, label %.critedge, label %fwrite_checked_allow_threads.exit.thread

.critedge:                                        ; preds = %fwrite_checked_allow_threads.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.bw = add nuw i64 %.094190, 1                 ; 2 uses
  %i.bx = load i64, ptr %i.ae, align 8, !tbaa !54
  %.not109 = icmp ult i64 %i.bw, %i.bx
  br i1 %.not109, label %bb.h, label %.critedge117, !llvm.loop !123

fwrite_checked_allow_threads.exit.thread:         ; preds = %fwrite_checked_allow_threads.exit, %encode_varint_u32.exit
  %i.by = load ptr, ptr @PyExc_IOError, align 8, !tbaa !43
  %i.bz = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.by) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %.loopexit

.critedge117:                                     ; preds = %.critedge, %.preheader167
  %i.ca = load ptr, ptr %0, align 8, !tbaa !44
  %i.cb = tail call i64 @ftello64(ptr noundef %i.ca) ; 2 uses
  %i.cc = icmp slt i64 %i.cb, 0
  br i1 %i.cc, label %bb.k, label %.preheader

.preheader:                                       ; preds = %.critedge117
  %i.cd = getelementptr i8, ptr %0, i64 152       ; 3 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !63
  %.not114192.not = icmp eq i64 %i.ce, 0
  br i1 %.not114192.not, label %.critedge120, label %.lr.ph194

.lr.ph194:                                        ; preds = %.preheader
  %i.cf = getelementptr i8, ptr %0, i64 144
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 2
end_hunk_0
begin_hunk_1_@binary_writer_finalize:bb.a
  store i8 %i.gg, ptr %i.gh, align 1, !tbaa !45
  %i.gi = lshr i64 %i.fy, 14                      ; 2 uses
  %i.gj = icmp ugt i32 %i.fs, 268435455
  br i1 %i.gj, label %.preheader.i.i.i138.3, label %bb.v

.preheader.i.i.i138.3:                            ; preds = %.preheader.i.i.i138.2
  %i.gk = trunc i64 %i.gi to i8
  %i.gl = or i8 %i.gk, -128
  %i.gm = getelementptr i8, ptr %i.fp, i64 3
  store i8 %i.gl, ptr %i.gm, align 1, !tbaa !45
  %i.gn = lshr i64 %i.fy, 21
  br label %bb.v

bb.v:                                             ; preds = %.preheader.i.i.i138.3, %.preheader.i.i.i138.2, %.preheader.i.i.i138.1, %.preheader.i.i.i138
  %.016.i.i.i139.lcssa = phi i64 [ 2, %.preheader.i.i.i138 ], [ 3, %.preheader.i.i.i138.1 ], [ 4, %.preheader.i.i.i138.2 ], [ 5, %.preheader.i.i.i138.3 ]
  %.lcssa264.a = phi i64 [ 1, %.preheader.i.i.i138 ], [ 2, %.preheader.i.i.i138.1 ], [ 3, %.preheader.i.i.i138.2 ], [ 4, %.preheader.i.i.i138.3 ]
  %.lcssa263 = phi i64 [ %i.fy, %.preheader.i.i.i138 ], [ %i.gd, %.preheader.i.i.i138.1 ], [ %i.gi, %.preheader.i.i.i138.2 ], [ %i.gn, %.preheader.i.i.i138.3 ]
  %i.go = trunc nuw nsw i64 %.lcssa263 to i8
  %i.gp = getelementptr i8, ptr %i.fp, i64 %.lcssa264.a
  store i8 %i.go, ptr %i.gp, align 1, !tbaa !45
  br label %encode_varint_i32.exit142

encode_varint_i32.exit142:                        ; preds = %bb.u, %bb.v
  %.013.i.i.i141 = phi i64 [ 1, %bb.u ], [ %.016.i.i.i139.lcssa, %bb.v ]
  %i.gq = add i64 %.013.i.i.i141, %i.fl           ; 2 uses
  %i.gr = getelementptr i8, ptr %i.b, i64 %i.gq   ; 6 uses
  %i.gs = getelementptr i8, ptr %i.cm, i64 16
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !51 ; 4 uses
  %i.gu = shl i32 %i.gt, 1
  %i.gv = ashr i32 %i.gt, 31
  %i.gw = xor i32 %i.gu, %i.gv                    ; 7 uses
  %i.gx = icmp ult i32 %i.gw, 128
  br i1 %i.gx, label %bb.w, label %.preheader.i.i.i144

bb.w:                                             ; preds = %encode_varint_i32.exit142
  %i.gy = trunc nuw nsw i32 %i.gw to i8
  store i8 %i.gy, ptr %i.gr, align 1, !tbaa !45
  br label %encode_varint_i32.exit148

.preheader.i.i.i144:                              ; preds = %encode_varint_i32.exit142
  %i.gz = trunc i32 %i.gw to i8
  %i.ha = or i8 %i.gz, -128
  store i8 %i.ha, ptr %i.gr, align 1, !tbaa !45
  %i.hb = lshr i32 %i.gw, 7                       ; 2 uses
  %i.hc = zext nneg i32 %i.hb to i64              ; 4 uses
  %i.hd = icmp ugt i32 %i.gw, 16383
  br i1 %i.hd, label %.preheader.i.i.i144.1, label %bb.x

.preheader.i.i.i144.1:                            ; preds = %.preheader.i.i.i144
  %i.he = trunc i32 %i.hb to i8
  %i.hf = or i8 %i.he, -128
  %i.hg = getelementptr i8, ptr %i.gr, i64 1
  store i8 %i.hf, ptr %i.hg, align 1, !tbaa !45
  %i.hh = lshr i64 %i.hc, 7                       ; 2 uses
  %i.hi = icmp ugt i32 %i.gw, 2097151
  br i1 %i.hi, label %.preheader.i.i.i144.2, label %bb.x

.preheader.i.i.i144.2:                            ; preds = %.preheader.i.i.i144.1
  %i.hj = trunc i64 %i.hh to i8
  %i.hk = or i8 %i.hj, -128
  %i.hl = getelementptr i8, ptr %i.gr, i64 2
  store i8 %i.hk, ptr %i.hl, align 1, !tbaa !45
  %i.hm = lshr i64 %i.hc, 14                      ; 2 uses
  %i.hn = icmp ugt i32 %i.gw, 268435455
  br i1 %i.hn, label %.preheader.i.i.i144.3, label %bb.x

.preheader.i.i.i144.3:                            ; preds = %.preheader.i.i.i144.2
  %i.ho = trunc i64 %i.hm to i8
  %i.hp = or i8 %i.ho, -128
  %i.hq = getelementptr i8, ptr %i.gr, i64 3
  store i8 %i.hp, ptr %i.hq, align 1, !tbaa !45
  %i.hr = lshr i64 %i.hc, 21
  br label %bb.x

bb.x:                                             ; preds = %.preheader.i.i.i144.3, %.preheader.i.i.i144.2, %.preheader.i.i.i144.1, %.preheader.i.i.i144
  %.016.i.i.i145.lcssa = phi i64 [ 2, %.preheader.i.i.i144 ], [ 3, %.preheader.i.i.i144.1 ], [ 4, %.preheader.i.i.i144.2 ], [ 5, %.preheader.i.i.i144.3 ]
  %.lcssa266.a = phi i64 [ 1, %.preheader.i.i.i144 ], [ 2, %.preheader.i.i.i144.1 ], [ 3, %.preheader.i.i.i144.2 ], [ 4, %.preheader.i.i.i144.3 ]
  %.lcssa265 = phi i64 [ %i.hc, %.preheader.i.i.i144 ], [ %i.hh, %.preheader.i.i.i144.1 ], [ %i.hm, %.preheader.i.i.i144.2 ], [ %i.hr, %.preheader.i.i.i144.3 ]
  %i.hs = trunc nuw nsw i64 %.lcssa265 to i8
  %i.ht = getelementptr i8, ptr %i.gr, i64 %.lcssa266.a
  store i8 %i.hs, ptr %i.ht, align 1, !tbaa !45
  br label %encode_varint_i32.exit148

encode_varint_i32.exit148:                        ; preds = %bb.w, %bb.x
  %.013.i.i.i147 = phi i64 [ 1, %bb.w ], [ %.016.i.i.i145.lcssa, %bb.x ]
  %i.hu = add i64 %.013.i.i.i147, %i.gq           ; 2 uses
  %.not112 = icmp eq i32 %i.gt, -1
  br i1 %.not112, label %bb.z, label %bb.y

bb.y:                                             ; preds = %encode_varint_i32.exit148
  %i.hv = getelementptr i8, ptr %i.cm, i64 20
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !52 ; 2 uses
  %.not113 = icmp eq i32 %i.hw, -1
  %i.hx = sub i32 %i.hw, %i.gt
  %spec.select118 = select i1 %.not113, i32 0, i32 %i.hx
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %encode_varint_i32.exit148
  %.0 = phi i32 [ 0, %encode_varint_i32.exit148 ], [ %spec.select118, %bb.y ] ; 2 uses
  %i.hy = getelementptr i8, ptr %i.b, i64 %i.hu   ; 6 uses
  %i.hz = shl i32 %.0, 1
  %i.ia = ashr i32 %.0, 31
  %i.ib = xor i32 %i.hz, %i.ia                    ; 7 uses
  %i.ic = icmp ult i32 %i.ib, 128
  br i1 %i.ic, label %bb.aa, label %.preheader.i.i.i150

bb.aa:                                            ; preds = %bb.z
  %i.id = trunc nuw nsw i32 %i.ib to i8
  store i8 %i.id, ptr %i.hy, align 1, !tbaa !45
  br label %encode_varint_i32.exit154

.preheader.i.i.i150:                              ; preds = %bb.z
  %i.ie = trunc i32 %i.ib to i8
  %i.if = or i8 %i.ie, -128
  store i8 %i.if, ptr %i.hy, align 1, !tbaa !45
  %i.ig = lshr i32 %i.ib, 7                       ; 2 uses
  %i.ih = zext nneg i32 %i.ig to i64              ; 4 uses
  %i.ii = icmp ugt i32 %i.ib, 16383
  br i1 %i.ii, label %.preheader.i.i.i150.1, label %bb.ab

.preheader.i.i.i150.1:                            ; preds = %.preheader.i.i.i150
  %i.ij = trunc i32 %i.ig to i8
  %i.ik = or i8 %i.ij, -128
  %i.il = getelementptr i8, ptr %i.hy, i64 1
  store i8 %i.ik, ptr %i.il, align 1, !tbaa !45
  %i.im = lshr i64 %i.ih, 7                       ; 2 uses
  %i.in = icmp ugt i32 %i.ib, 2097151
  br i1 %i.in, label %.preheader.i.i.i150.2, label %bb.ab

.preheader.i.i.i150.2:                            ; preds = %.preheader.i.i.i150.1
  %i.io = trunc i64 %i.im to i8
  %i.ip = or i8 %i.io, -128
  %i.iq = getelementptr i8, ptr %i.hy, i64 2
  store i8 %i.ip, ptr %i.iq, align 1, !tbaa !45
  %i.ir = lshr i64 %i.ih, 14                      ; 2 uses
  %i.is = icmp ugt i32 %i.ib, 268435455
  br i1 %i.is, label %.preheader.i.i.i150.3, label %bb.ab

.preheader.i.i.i150.3:                            ; preds = %.preheader.i.i.i150.2
  %i.it = trunc i64 %i.ir to i8
  %i.iu = or i8 %i.it, -128
  %i.iv = getelementptr i8, ptr %i.hy, i64 3
  store i8 %i.iu, ptr %i.iv, align 1, !tbaa !45
  %i.iw = lshr i64 %i.ih, 21
  br label %bb.ab

bb.ab:                                            ; preds = %.preheader.i.i.i150.3, %.preheader.i.i.i150.2, %.preheader.i.i.i150.1, %.preheader.i.i.i150
  %.016.i.i.i151.lcssa = phi i64 [ 2, %.preheader.i.i.i150 ], [ 3, %.preheader.i.i.i150.1 ], [ 4, %.preheader.i.i.i150.2 ], [ 5, %.preheader.i.i.i150.3 ]
  %.lcssa268.a = phi i64 [ 1, %.preheader.i.i.i150 ], [ 2, %.preheader.i.i.i150.1 ], [ 3, %.preheader.i.i.i150.2 ], [ 4, %.preheader.i.i.i150.3 ]
  %.lcssa267 = phi i64 [ %i.ih, %.preheader.i.i.i150 ], [ %i.im, %.preheader.i.i.i150.1 ], [ %i.ir, %.preheader.i.i.i150.2 ], [ %i.iw, %.preheader.i.i.i150.3 ]
  %i.ix = trunc nuw nsw i64 %.lcssa267 to i8
  %i.iy = getelementptr i8, ptr %i.hy, i64 %.lcssa268.a
  store i8 %i.ix, ptr %i.iy, align 1, !tbaa !45
  br label %encode_varint_i32.exit154

encode_varint_i32.exit154:                        ; preds = %bb.aa, %bb.ab
  %.013.i.i.i153 = phi i64 [ 1, %bb.aa ], [ %.016.i.i.i151.lcssa, %bb.ab ]
  %i.iz = add i64 %.013.i.i.i153, %i.hu           ; 2 uses
  %i.ja = getelementptr i8, ptr %i.cm, i64 24
  %i.jb = load i8, ptr %i.ja, align 4, !tbaa !53
  %i.jc = add i64 %i.iz, 1                        ; 2 uses
  %i.jd = getelementptr i8, ptr %i.b, i64 %i.iz
  store i8 %i.jb, ptr %i.jd, align 1, !tbaa !45
  %i.je = load ptr, ptr %0, align 8, !tbaa !44
  %i.jf = tail call ptr @PyEval_SaveThread() #12
  %i.jg = call i64 @fwrite(ptr noundef nonnull readonly %i.b, i64 noundef 1, i64 noundef %i.jc, ptr noundef %i.je)
  tail call void @PyEval_RestoreThread(ptr noundef %i.jf) #12
  %.not.i155 = icmp eq i64 %i.jg, %i.jc
  br i1 %.not.i155, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %encode_varint_i32.exit154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  %i.jh = add nuw i64 %.093193, 1                 ; 2 uses
  %i.ji = load i64, ptr %i.cd, align 8, !tbaa !63
  %.not114 = icmp ult i64 %i.jh, %i.ji
  br i1 %.not114, label %bb.l, label %.critedge120, !llvm.loop !124

bb.ad:                                            ; preds = %encode_varint_i32.exit154
  %i.jj = load ptr, ptr @PyExc_IOError, align 8, !tbaa !43
  %i.jk = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.jj) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %.loopexit

.critedge120:                                     ; preds = %bb.ac, %.preheader
  %i.jl = load ptr, ptr %0, align 8, !tbaa !44
  %i.jm = tail call i64 @ftello64(ptr noundef %i.jl) ; 2 uses
  %i.jn = icmp slt i64 %i.jm, 0
  br i1 %i.jn, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.critedge120
  %i.jo = load ptr, ptr @PyExc_IOError, align 8, !tbaa !43
  %i.jp = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.jo) #12 ; 0 uses
  br label %.loopexit

bb.af:                                            ; preds = %.critedge120
  %i.jq = add nuw i64 %i.jm, 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.jr = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.jr, i8 0, i64 16, i1 false)
  %i.js = load i64, ptr %i.ae, align 8, !tbaa !54
  %1 = trunc i64 %i.js to i32
  %i.jt = load i64, ptr %i.cd, align 8, !tbaa !63
  %2 = trunc i64 %i.jt to i32
  store i32 %1, ptr %i.c, align 16
  %3 = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 %2, ptr %3, align 4
  %i.ju = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.jq, ptr %i.ju, align 8
  %i.jv = load ptr, ptr %0, align 8, !tbaa !44
  %i.jw = tail call ptr @PyEval_SaveThread() #12
  %i.jx = call i64 @fwrite(ptr noundef nonnull readonly %i.c, i64 noundef 1, i64 noundef 32, ptr noundef %i.jv)
  tail call void @PyEval_RestoreThread(ptr noundef %i.jw) #12
  %.not.i158 = icmp eq i64 %i.jx, 32
  br i1 %.not.i158, label %fwrite_checked_allow_threads.exit160, label %fwrite_checked_allow_threads.exit160.thread

fwrite_checked_allow_threads.exit160.thread:      ; preds = %bb.af
  %i.jy = load ptr, ptr @PyExc_IOError, align 8, !tbaa !43
  %i.jz = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.jy) #12 ; 0 uses
  br label %bb.al

fwrite_checked_allow_threads.exit160:             ; preds = %bb.af
  %i.ka = load ptr, ptr %0, align 8, !tbaa !44
  %i.kb = tail call i32 @fseeko64(ptr noundef %i.ka, i64 noundef 0, i32 noundef 0)
  %i.kc = icmp slt i32 %i.kb, 0
  br i1 %i.kc, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %fwrite_checked_allow_threads.exit160
  %i.kd = load ptr, ptr @PyExc_IOError, align 8, !tbaa !43
  %i.ke = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.kd) #12 ; 0 uses
  br label %bb.al

bb.ah:                                            ; preds = %fwrite_checked_allow_threads.exit160
  %i.kf = load i64, ptr %i.e, align 8, !tbaa !57
  %i.kg = trunc i64 %i.kf to i32
  %i.kh = getelementptr i8, ptr %0, i64 40
  %i.ki = load i32, ptr %i.kh, align 8, !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %i.d, i8 0, i64 16, i1 false)
  store i32 1413563208, ptr %i.d, align 16
  %i.kj = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 1, ptr %i.kj, align 4
  %i.kk = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i8 3, ptr %i.kk, align 8, !tbaa !45
  %i.kl = getelementptr inbounds nuw i8, ptr %i.d, i64 9
  store i8 15, ptr %i.kl, align 1, !tbaa !45
  %i.km = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.kn = getelementptr i8, ptr %0, i64 72
  %i.ko = load <2 x i64>, ptr %i.kn, align 8
  store <2 x i64> %i.ko, ptr %i.km, align 4
  %i.kp = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  %i.kq = getelementptr i8, ptr %0, i64 88
  %i.kr = load i32, ptr %i.kq, align 8
  store i32 %i.kr, ptr %i.kp, align 4
  %i.ks = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i32 %i.kg, ptr %i.ks, align 16
  %i.kt = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  store i64 %i.ac, ptr %i.kt, align 4
  %i.ku = getelementptr inbounds nuw i8, ptr %i.d, i64 44
  store i64 %i.cb, ptr %i.ku, align 4
  %i.kv = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  store i32 %i.ki, ptr %i.kv, align 4
  %i.kw = load ptr, ptr %0, align 8, !tbaa !44
  %i.kx = call fastcc i32 @fwrite_checked_allow_threads(ptr noundef nonnull %i.d, i64 noundef 56, ptr noundef %i.kw)
  %i.ky = icmp slt i32 %i.kx, 0
  br i1 %i.ky, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.kz = load ptr, ptr %0, align 8, !tbaa !44
  %i.la = tail call i32 @fclose(ptr noundef %i.kz)
  %.not115 = icmp eq i32 %i.la, 0
  store ptr null, ptr %0, align 8, !tbaa !44
  br i1 %.not115, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.lb = load ptr, ptr @PyExc_IOError, align 8, !tbaa !43
  %i.lc = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.lb) #12 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ai, %bb.ah, %bb.aj
  %.7 = phi i32 [ -1, %bb.ah ], [ -1, %bb.aj ], [ 0, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  br label %bb.al

bb.al:                                            ; preds = %fwrite_checked_allow_threads.exit160.thread, %bb.ak, %bb.ag
  %.8 = phi i32 [ %.7, %bb.ak ], [ -1, %bb.ag ], [ -1, %fwrite_checked_allow_threads.exit160.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.ad, %fwrite_checked_allow_threads.exit.thread, %writer_flush_buffer.exit, %bb.g, %bb.ae, %bb.al, %bb.k
  %.12 = phi i32 [ %.8, %bb.al ], [ -1, %writer_flush_buffer.exit ], [ -1, %bb.g ], [ -1, %fwrite_checked_allow_threads.exit.thread ], [ -1, %bb.k ], [ -1, %bb.ad ], [ -1, %bb.ae ], [ -1, %bb.c ]
  ret i32 %.12
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @flush_pending_rle(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #1 !guid !127 {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 7 uses
  %i.b = alloca [10 x i8], align 1                ; 13 uses
  %i.c = alloca [13 x i8], align 8                ; 7 uses
  %i.d = getelementptr i8, ptr %1, i64 72         ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !69
  %.not = icmp eq i32 %i.e, 0
  %.lcssa92.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.lcssa92.sroa.gep93 = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %.lcssa92.sroa.gep94 = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %.lcssa92.sroa.gep95 = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %1, i64 56         ; 5 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !66
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val = load i64, ptr %1, align 8
  %i.i = getelementptr i8, ptr %1, i64 16
  %.val27 = load i32, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store i64 %.val, ptr %i.c, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %.val27, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i8 0, ptr %i.k, align 4, !tbaa !45
  %i.l = getelementptr i8, ptr %0, i64 32         ; 8 uses
  %i.m = getelementptr i8, ptr %0, i64 24         ; 13 uses
  %i.n = getelementptr i8, ptr %0, i64 16         ; 8 uses
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !70
  br label %bb.d

bb.d:                                             ; preds = %.critedge.i.i, %bb.c
  %i.o = phi i64 [ %.pre.i.i, %bb.c ], [ %.pre.i.i28, %.critedge.i.i ] ; 2 uses
  %.02531.i.i = phi ptr [ %i.c, %bb.c ], [ %i.w, %.critedge.i.i ] ; 2 uses
  %.02630.i.i = phi i64 [ 13, %bb.c ], [ %i.x, %.critedge.i.i ] ; 2 uses
  %i.p = load i64, ptr %i.l, align 8, !tbaa !33
  %i.q = sub i64 %i.p, %i.o
  %i.r = tail call i64 @llvm.umin.i64(i64 %.02630.i.i, i64 %i.q) ; 4 uses
  %i.s = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.t = getelementptr i8, ptr %i.s, i64 %i.o
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr align 1 %.02531.i.i, i64 %i.r, i1 false)
  %i.u = load i64, ptr %i.m, align 8, !tbaa !70
  %i.v = add i64 %i.u, %i.r                       ; 6 uses
  store i64 %i.v, ptr %i.m, align 8, !tbaa !70
  %i.w = getelementptr i8, ptr %.02531.i.i, i64 %i.r
  %i.x = sub nuw nsw i64 %.02630.i.i, %i.r        ; 2 uses
  %i.y = load i64, ptr %i.l, align 8, !tbaa !33
  %i.z = icmp ne i64 %i.v, %i.y
  %i.aa = icmp eq i64 %i.v, 0
  %or.cond.i.i = or i1 %i.aa, %i.z
  br i1 %or.cond.i.i, label %.critedge.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.ac = load ptr, ptr %0, align 8, !tbaa !44
  %i.ad = tail call ptr @PyEval_SaveThread() #12
  %i.ae = tail call i64 @fwrite(ptr noundef readonly %i.ab, i64 noundef 1, i64 noundef %i.v, ptr noundef %i.ac)
  tail call void @PyEval_RestoreThread(ptr noundef %i.ad) #12
  %.not.i.i.i.i = icmp eq i64 %i.ae, %i.v
  br i1 %.not.i.i.i.i, label %fwrite_checked_allow_threads.exit.i.i.i, label %write_sample_header.exit.thread

fwrite_checked_allow_threads.exit.i.i.i:          ; preds = %bb.e
  store i64 0, ptr %i.m, align 8, !tbaa !70
  br label %.critedge.i.i

write_sample_header.exit.thread:                  ; preds = %bb.e
  %i.af = load ptr, ptr @PyExc_IOError, align 8, !tbaa !43
  %i.ag = tail call ptr @PyErr_SetFromErrno(ptr noundef %i.af) #12 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %.thread

.critedge.i.i:                                    ; preds = %fwrite_checked_allow_threads.exit.i.i.i, %bb.d
  %.pre.i.i28 = phi i64 [ 0, %fwrite_checked_allow_threads.exit.i.i.i ], [ %i.v, %bb.d ] ; 2 uses
  %.not.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i, label %bb.f, label %bb.d

bb.f:                                             ; preds = %.critedge.i.i
  %i.ah = getelementptr i8, ptr %0, i64 248       ; 8 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !71
  %i.aj = add i64 %i.ai, 13
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  %i.ak = load i64, ptr %i.f, align 8, !tbaa !66  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  %i.al = and i64 %i.ak, 4294967168
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %bb.g, label %.preheader.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.an = trunc i64 %i.ak to i8
  store i8 %i.an, ptr %i.b, align 1, !tbaa !45
  br label %encode_varint_u32.exit.i

.preheader.i.i.i:                                 ; preds = %bb.f
  %i.ao = and i64 %i.ak, 4294967295               ; 7 uses
  %i.ap = trunc i64 %i.ak to i8
  %i.aq = or i8 %i.ap, -128
  store i8 %i.aq, ptr %i.b, align 1, !tbaa !45
  %i.ar = lshr i64 %i.ao, 7                       ; 2 uses
  %i.as = icmp samesign ugt i64 %i.ao, 16383
  br i1 %i.as, label %.preheader.i.i.i.1, label %bb.h

.preheader.i.i.i.1:                               ; preds = %.preheader.i.i.i
  %i.at = trunc i64 %i.ar to i8
  %i.au = or i8 %i.at, -128
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.au, ptr %i.av, align 1, !tbaa !45
end_hunk_1
