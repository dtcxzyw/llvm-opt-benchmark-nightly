Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-knxip_decrypt?download=true
inline.NumInlined: 27
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 9
begin_hunk_0_@knxip_ccm_calc_cbc_mac:bb.a

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden ptr @knx_ccm_encrypt(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i32 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i8 noundef zeroext %6, ptr nofree noundef readonly captures(none) %7, i8 noundef zeroext %8) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %5 to i64
  %i.b = ptrtoaddr ptr %3 to i64
  %i.c = alloca ptr, align 8                      ; 8 uses
  %i.d = alloca ptr, align 8                      ; 8 uses
  %i.e = alloca [16 x i8], align 16               ; 6 uses
  %i.f = alloca [16 x i8], align 16               ; 9 uses
  %i.g = ptrtoaddr ptr %i.f to i64
  %i.h = alloca [16 x i8], align 16               ; 17 uses
  %i.i = ptrtoaddr ptr %i.h to i64
  %i.j = icmp sgt i32 %4, -1
  br i1 %i.j, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i32 %4, 0                        ; 2 uses
  %i.l = icmp ne ptr %3, null
  %or.cond = or i1 %i.l, %i.k
  br i1 %or.cond, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %.not = icmp eq ptr %1, null                    ; 3 uses
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = zext i8 %6 to i32
  %i.n = add nuw i32 %4, %i.m
  %i.o = sext i32 %i.n to i64
  %i.p = tail call noalias ptr @wmem_alloc(ptr noundef %0, i64 noundef %i.o) #14
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.q = phi ptr [ %i.p, %bb.d ], [ %1, %bb.c ]   ; 16 uses
  %i.r = ptrtoaddr ptr %i.q to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef align 1 dereferenceable(16) %7, i64 noundef 16, i1 noundef false) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store ptr null, ptr %i.d, align 8
  %i.s = call i32 @gcry_cipher_open(ptr noundef nonnull %i.d, i32 noundef 7, i32 noundef 3, i32 noundef 0)
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %bb.f, label %encrypt_block.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.t = load ptr, ptr %i.d, align 8
  %i.u = call i32 @gcry_cipher_setkey(ptr noundef %i.t, ptr noundef %2, i64 noundef 16)
  %.not6.i = icmp eq i32 %i.u, 0
  %i.v = load ptr, ptr %i.d, align 8              ; 2 uses
  br i1 %.not6.i, label %encrypt_block.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @gcry_cipher_close(ptr noundef %i.v)
  br label %encrypt_block.exit.thread

encrypt_block.exit.thread:                        ; preds = %bb.e, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  br label %bb.h

encrypt_block.exit:                               ; preds = %bb.f
  %i.w = call i32 @gcry_cipher_encrypt(ptr noundef %i.v, ptr noundef nonnull %i.h, i64 noundef 16, ptr noundef nonnull %i.e, i64 noundef 16)
  %.not7.i = icmp eq i32 %i.w, 0
  %i.x = load ptr, ptr %i.d, align 8
  call void @gcry_cipher_close(ptr noundef %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  br i1 %.not7.i, label %.preheader70, label %bb.h

.preheader70:                                     ; preds = %encrypt_block.exit
  %i.y = icmp ugt i8 %8, 15
  %.not120 = or i1 %i.y, %i.k
  br i1 %.not120, label %.preheader68, label %iter.check

iter.check:                                       ; preds = %.preheader70
  %i.z = zext nneg i8 %8 to i64                   ; 8 uses
  %i.aa = sub nuw nsw i64 15, %i.z
  %i.ab = add nsw i32 %4, -1
  %i.ac = zext i32 %i.ab to i64
  %umin137 = call i64 @llvm.umin.i64(i64 %i.aa, i64 %i.ac) ; 3 uses
  %i.ad = add nuw nsw i64 %umin137, 1             ; 4 uses
  %min.iters.check = icmp samesign ult i64 %umin137, 3
  %i.ae = sub i64 %i.b, %i.r
  %diff.check = icmp ugt i64 %i.ae, -16
  %or.cond225 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond225, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check138.not = icmp eq i64 %umin137, 15
  br i1 %min.iters.check138.not, label %vector.body, label %vec.epilog.ph

vector.body:                                      ; preds = %vector.main.loop.iter.check
  %i.af = add nsw i32 %4, -16
  %i.ag = getelementptr i8, ptr %3, i64 %i.ad
  %i.ah = getelementptr i8, ptr %i.q, i64 %i.ad
  %i.ai = getelementptr i8, ptr %i.h, i64 %i.z
  %wide.load = load <16 x i8>, ptr %i.ai, align 1
  %wide.load140 = load <16 x i8>, ptr %3, align 1
  %i.aj = xor <16 x i8> %wide.load140, %wide.load
  store <16 x i8> %i.aj, ptr %i.q, align 1
  br label %.preheader68

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check
  %n.vec141 = and i64 %i.ad, 28                   ; 8 uses
  %i.ak = add nuw nsw i64 %n.vec141, %i.z
  %i.al = getelementptr i8, ptr %i.q, i64 %n.vec141 ; 2 uses
  %i.am = getelementptr i8, ptr %3, i64 %n.vec141 ; 2 uses
  %i.an = trunc nuw nsw i64 %n.vec141 to i32
  %i.ao = sub nsw i32 %4, %i.an                   ; 2 uses
  %i.ap = getelementptr i8, ptr %i.h, i64 %i.z
  %wide.load145 = load <4 x i8>, ptr %i.ap, align 1
  %wide.load146 = load <4 x i8>, ptr %3, align 1
  %i.aq = xor <4 x i8> %wide.load146, %wide.load145
  store <4 x i8> %i.aq, ptr %i.q, align 1
  %i.ar = icmp eq i64 %n.vec141, 4
  br i1 %i.ar, label %vec.epilog.middle.block, label %vec.epilog.vector.body.1

vec.epilog.vector.body.1:                         ; preds = %vec.epilog.ph
  %next.gep143.1 = getelementptr i8, ptr %i.q, i64 4
  %next.gep144.1 = getelementptr i8, ptr %3, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.at = getelementptr i8, ptr %i.as, i64 %i.z
  %wide.load145.1 = load <4 x i8>, ptr %i.at, align 1
  %wide.load146.1 = load <4 x i8>, ptr %next.gep144.1, align 1
  %i.au = xor <4 x i8> %wide.load146.1, %wide.load145.1
  store <4 x i8> %i.au, ptr %next.gep143.1, align 1
  %i.av = icmp eq i64 %n.vec141, 8
  br i1 %i.av, label %vec.epilog.middle.block, label %vec.epilog.vector.body.2

vec.epilog.vector.body.2:                         ; preds = %vec.epilog.vector.body.1
  %next.gep143.2 = getelementptr i8, ptr %i.q, i64 8
  %next.gep144.2 = getelementptr i8, ptr %3, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ax = getelementptr i8, ptr %i.aw, i64 %i.z
  %wide.load145.2 = load <4 x i8>, ptr %i.ax, align 1
  %wide.load146.2 = load <4 x i8>, ptr %next.gep144.2, align 1
  %i.ay = xor <4 x i8> %wide.load146.2, %wide.load145.2
  store <4 x i8> %i.ay, ptr %next.gep143.2, align 1
  %i.az = icmp eq i64 %n.vec141, 12
  br i1 %i.az, label %vec.epilog.middle.block, label %vec.epilog.vector.body.3

vec.epilog.vector.body.3:                         ; preds = %vec.epilog.vector.body.2
  %next.gep143.3 = getelementptr i8, ptr %i.q, i64 12
  %next.gep144.3 = getelementptr i8, ptr %3, i64 12
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.bb = getelementptr i8, ptr %i.ba, i64 %i.z
  %wide.load145.3 = load <4 x i8>, ptr %i.bb, align 1
  %wide.load146.3 = load <4 x i8>, ptr %next.gep144.3, align 1
  %i.bc = xor <4 x i8> %wide.load146.3, %wide.load145.3
  store <4 x i8> %i.bc, ptr %next.gep143.3, align 1
  br label %vec.epilog.middle.block

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body.3, %vec.epilog.vector.body.2, %vec.epilog.vector.body.1, %vec.epilog.ph
  %cmp.n148 = icmp eq i64 %i.ad, %n.vec141
  br i1 %cmp.n148, label %.preheader68, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.z, %iter.check ], [ %i.ak, %vec.epilog.middle.block ]
  %.04177.ph = phi ptr [ %i.q, %iter.check ], [ %i.al, %vec.epilog.middle.block ]
  %.04676.ph = phi ptr [ %3, %iter.check ], [ %i.am, %vec.epilog.middle.block ]
  %.05175.ph = phi i32 [ %4, %iter.check ], [ %i.ao, %vec.epilog.middle.block ]
  br label %.lr.ph

bb.h:                                             ; preds = %encrypt_block.exit.thread, %encrypt_block.exit
  br i1 %.not, label %.loopexit.sink.split, label %.loopexit

.preheader68:                                     ; preds = %.lr.ph, %vector.body, %vec.epilog.middle.block, %.preheader70
  %.051.lcssa = phi i32 [ %4, %.preheader70 ], [ %i.ao, %vec.epilog.middle.block ], [ %i.af, %vector.body ], [ %i.bn, %.lr.ph ] ; 2 uses
  %.046.lcssa = phi ptr [ %3, %.preheader70 ], [ %i.am, %vec.epilog.middle.block ], [ %i.ag, %vector.body ], [ %i.bj, %.lr.ph ]
  %.041.lcssa = phi ptr [ %i.q, %.preheader70 ], [ %i.al, %vec.epilog.middle.block ], [ %i.ah, %vector.body ], [ %i.bm, %.lr.ph ] ; 2 uses
  %.not5785 = icmp eq i32 %.051.lcssa, 0
  br i1 %.not5785, label %._crit_edge, label %.lr.ph89

.lr.ph89:                                         ; preds = %.preheader68
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 15 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.bf = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  br label %bb.i

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 3 uses
  %.04177 = phi ptr [ %i.bm, %.lr.ph ], [ %.04177.ph, %.lr.ph.preheader ] ; 2 uses
  %.04676 = phi ptr [ %i.bj, %.lr.ph ], [ %.04676.ph, %.lr.ph.preheader ] ; 2 uses
  %.05175 = phi i32 [ %i.bn, %.lr.ph ], [ %.05175.ph, %.lr.ph.preheader ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.bh = getelementptr i8, ptr %i.h, i64 %indvars.iv
  %i.bi = load i8, ptr %i.bh, align 1
  %i.bj = getelementptr i8, ptr %.04676, i64 1    ; 2 uses
  %i.bk = load i8, ptr %.04676, align 1
  %i.bl = xor i8 %i.bk, %i.bi
  %i.bm = getelementptr i8, ptr %.04177, i64 1    ; 2 uses
  store i8 %i.bl, ptr %.04177, align 1
  %i.bn = add nsw i32 %.05175, -1                 ; 3 uses
  %i.bo = icmp ne i32 %i.bn, 0
  %i.bp = icmp samesign ult i64 %indvars.iv, 15
  %i.bq = and i1 %i.bo, %i.bp
  br i1 %i.bq, label %.lr.ph, label %.preheader68, !llvm.loop !15

.loopexit67:                                      ; preds = %.preheader, %middle.block175
  %.lcssa130 = phi ptr [ %i.cd, %middle.block175 ], [ %i.cs, %.preheader ]
  %.lcssa129 = phi ptr [ %9, %middle.block175 ], [ %i.cv, %.preheader ] ; 2 uses
  %.lcssa = phi i32 [ %i.cp, %middle.block175 ], [ %i.cw, %.preheader ] ; 2 uses
  %.not57 = icmp eq i32 %.lcssa, 0
  br i1 %.not57, label %._crit_edge, label %bb.i, !llvm.loop !16

bb.i:                                             ; preds = %.lr.ph89, %.loopexit67
  %.14288 = phi ptr [ %.041.lcssa, %.lr.ph89 ], [ %.lcssa129, %.loopexit67 ] ; 8 uses
  %.14787 = phi ptr [ %.046.lcssa, %.lr.ph89 ], [ %.lcssa130, %.loopexit67 ] ; 8 uses
  %.15286 = phi i32 [ %.051.lcssa, %.lr.ph89 ], [ %.lcssa, %.loopexit67 ] ; 5 uses
  %.14288157 = ptrtoaddr ptr %.14288 to i64       ; 2 uses
  %.14787158 = ptrtoaddr ptr %.14787 to i64
  %i.br = load i8, ptr %i.bd, align 1
  %i.bs = add i8 %i.br, 1
  store i8 %i.bs, ptr %i.bd, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store ptr null, ptr %i.c, align 8
  %i.bt = call i32 @gcry_cipher_open(ptr noundef nonnull %i.c, i32 noundef 7, i32 noundef 3, i32 noundef 0)
  %.not.i60 = icmp eq i32 %i.bt, 0
  br i1 %.not.i60, label %bb.j, label %encrypt_block.exit64.thread

bb.j:                                             ; preds = %bb.i
  %i.bu = load ptr, ptr %i.c, align 8
  %i.bv = call i32 @gcry_cipher_setkey(ptr noundef %i.bu, ptr noundef %2, i64 noundef 16)
  %.not6.i62 = icmp eq i32 %i.bv, 0
  %i.bw = load ptr, ptr %i.c, align 8             ; 2 uses
  br i1 %.not6.i62, label %encrypt_block.exit64, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @gcry_cipher_close(ptr noundef %i.bw)
  br label %encrypt_block.exit64.thread

encrypt_block.exit64.thread:                      ; preds = %bb.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %.loopexit69

encrypt_block.exit64:                             ; preds = %bb.j
  %i.bx = call i32 @gcry_cipher_encrypt(ptr noundef %i.bw, ptr noundef nonnull %i.f, i64 noundef 16, ptr noundef nonnull %i.e, i64 noundef 16)
  %.not7.i63 = icmp eq i32 %i.bx, 0
  %i.by = load ptr, ptr %i.c, align 8
  call void @gcry_cipher_close(ptr noundef %i.by)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br i1 %.not7.i63, label %.preheader.preheader, label %.loopexit69

.preheader.preheader:                             ; preds = %encrypt_block.exit64
  %i.bz = add i32 %.15286, -1
  %umin = call i32 @llvm.umin.i32(i32 %i.bz, i32 15)
  %i.ca = add nuw nsw i32 %umin, 1
  %wide.trip.count = zext nneg i32 %i.ca to i64   ; 3 uses
  %min.iters.check159 = icmp ult i32 %.15286, 8
  br i1 %min.iters.check159, label %.preheader.preheader226, label %vector.memcheck160

vector.memcheck160:                               ; preds = %.preheader.preheader
  %i.cb = sub i64 %i.g, %.14288157
  %diff.check161 = icmp ugt i64 %i.cb, -8
  %i.cc = sub i64 %.14787158, %.14288157
  %diff.check162 = icmp ugt i64 %i.cc, -8
  %conflict.rdx = or i1 %diff.check161, %diff.check162
  br i1 %conflict.rdx, label %.preheader.preheader226, label %vector.ph163

vector.ph163:                                     ; preds = %vector.memcheck160
  %n.vec164 = and i64 %wide.trip.count, 24        ; 5 uses
  %9 = getelementptr i8, ptr %.14288, i64 %n.vec164 ; 2 uses
  %i.cd = getelementptr i8, ptr %.14787, i64 %n.vec164 ; 2 uses
  %10 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.15286, i64 0 ; 2 uses
  %wide.load170 = load <4 x i8>, ptr %i.f, align 16
  %wide.load171 = load <4 x i8>, ptr %i.be, align 4
  %i.ce = getelementptr i8, ptr %.14787, i64 4
  %wide.load172 = load <4 x i8>, ptr %.14787, align 1
  %wide.load173 = load <4 x i8>, ptr %i.ce, align 1
  %i.cf = xor <4 x i8> %wide.load172, %wide.load170
  %i.cg = xor <4 x i8> %wide.load173, %wide.load171
  %i.ch = getelementptr i8, ptr %.14288, i64 4
  store <4 x i8> %i.cf, ptr %.14288, align 1
  store <4 x i8> %i.cg, ptr %i.ch, align 1
  %i.ci = add <4 x i32> %10, splat (i32 -1)
  %i.cj = icmp eq i64 %n.vec164, 8
  br i1 %i.cj, label %middle.block175, label %vector.body165.1

vector.body165.1:                                 ; preds = %vector.ph163
  %next.gep168.1 = getelementptr i8, ptr %.14288, i64 8
  %next.gep169.1 = getelementptr i8, ptr %.14787, i64 8
  %wide.load170.1 = load <4 x i8>, ptr %i.bf, align 8
  %wide.load171.1 = load <4 x i8>, ptr %i.bg, align 4
  %i.ck = getelementptr i8, ptr %.14787, i64 12
  %wide.load172.1 = load <4 x i8>, ptr %next.gep169.1, align 1
  %wide.load173.1 = load <4 x i8>, ptr %i.ck, align 1
  %i.cl = xor <4 x i8> %wide.load172.1, %wide.load170.1
  %i.cm = xor <4 x i8> %wide.load173.1, %wide.load171.1
  %i.cn = getelementptr i8, ptr %.14288, i64 12
  store <4 x i8> %i.cl, ptr %next.gep168.1, align 1
  store <4 x i8> %i.cm, ptr %i.cn, align 1
  %i.co = add <4 x i32> %10, splat (i32 -2)
  br label %middle.block175

middle.block175:                                  ; preds = %vector.body165.1, %vector.ph163
  %.lcssa228 = phi <4 x i32> [ %i.ci, %vector.ph163 ], [ %i.co, %vector.body165.1 ]
  %.lcssa227 = phi <4 x i32> [ splat (i32 -1), %vector.ph163 ], [ splat (i32 -2), %vector.body165.1 ]
  %bin.rdx = add <4 x i32> %.lcssa227, %.lcssa228
  %i.cp = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n176 = icmp eq i64 %n.vec164, %wide.trip.count
  br i1 %cmp.n176, label %.loopexit67, label %.preheader.preheader226

.preheader.preheader226:                          ; preds = %vector.memcheck160, %.preheader.preheader, %middle.block175
  %indvars.iv108.ph = phi i64 [ 0, %vector.memcheck160 ], [ 0, %.preheader.preheader ], [ %n.vec164, %middle.block175 ]
  %.24383.ph = phi ptr [ %.14288, %vector.memcheck160 ], [ %.14288, %.preheader.preheader ], [ %9, %middle.block175 ]
  %.24882.ph = phi ptr [ %.14787, %vector.memcheck160 ], [ %.14787, %.preheader.preheader ], [ %i.cd, %middle.block175 ]
  %.25381.ph = phi i32 [ %.15286, %vector.memcheck160 ], [ %.15286, %.preheader.preheader ], [ %i.cp, %middle.block175 ]
  br label %.preheader

.loopexit69:                                      ; preds = %encrypt_block.exit64, %encrypt_block.exit64.thread
  br i1 %.not, label %.loopexit.sink.split, label %.loopexit

.preheader:                                       ; preds = %.preheader.preheader226, %.preheader
  %indvars.iv108 = phi i64 [ %indvars.iv.next109, %.preheader ], [ %indvars.iv108.ph, %.preheader.preheader226 ] ; 2 uses
  %.24383 = phi ptr [ %i.cv, %.preheader ], [ %.24383.ph, %.preheader.preheader226 ] ; 2 uses
  %.24882 = phi ptr [ %i.cs, %.preheader ], [ %.24882.ph, %.preheader.preheader226 ] ; 2 uses
  %.25381 = phi i32 [ %i.cw, %.preheader ], [ %.25381.ph, %.preheader.preheader226 ]
  %indvars.iv.next109 = add nuw nsw i64 %indvars.iv108, 1 ; 2 uses
  %i.cq = getelementptr i8, ptr %i.f, i64 %indvars.iv108
  %i.cr = load i8, ptr %i.cq, align 1
  %i.cs = getelementptr i8, ptr %.24882, i64 1    ; 2 uses
  %i.ct = load i8, ptr %.24882, align 1
  %i.cu = xor i8 %i.ct, %i.cr
  %i.cv = getelementptr i8, ptr %.24383, i64 1    ; 2 uses
  store i8 %i.cu, ptr %.24383, align 1
  %i.cw = add nsw i32 %.25381, -1                 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next109, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit67, label %.preheader, !llvm.loop !17

._crit_edge:                                      ; preds = %.loopexit67, %.preheader68
  %.142.lcssa = phi ptr [ %.041.lcssa, %.preheader68 ], [ %.lcssa129, %.loopexit67 ] ; 7 uses
  %.142.lcssa185 = ptrtoaddr ptr %.142.lcssa to i64 ; 2 uses
  %.not58 = icmp eq ptr %5, null
  %.not5991 = icmp eq i8 %6, 0
  %or.cond98 = or i1 %.not58, %.not5991
  br i1 %or.cond98, label %.loopexit, label %iter.check205

iter.check205:                                    ; preds = %._crit_edge
  %spec.store.select = call i8 @llvm.umin.i8(i8 %6, i8 16) ; 5 uses
  %i.cx = add nsw i8 %spec.store.select, -1       ; 3 uses
  %i.cy = zext i8 %i.cx to i64
  %i.cz = add nuw nsw i64 %i.cy, 1                ; 5 uses
  %min.iters.check187 = icmp ult i8 %i.cx, 3
  br i1 %min.iters.check187, label %.lr.ph97.preheader, label %vector.memcheck188

vector.memcheck188:                               ; preds = %iter.check205
  %i.da = sub i64 %i.i, %.142.lcssa185
  %diff.check189 = icmp ugt i64 %i.da, -16
  %i.db = sub i64 %i.a, %.142.lcssa185
  %diff.check190 = icmp ugt i64 %i.db, -16
  %conflict.rdx191 = or i1 %diff.check189, %diff.check190
  br i1 %conflict.rdx191, label %.lr.ph97.preheader, label %vector.main.loop.iter.check192

vector.main.loop.iter.check192:                   ; preds = %vector.memcheck188
  %min.iters.check193 = icmp ult i8 %i.cx, 15
  br i1 %min.iters.check193, label %vec.epilog.ph209, label %vector.ph194

vector.ph194:                                     ; preds = %vector.main.loop.iter.check192
  %i.dc = and i64 %i.cz, 12
  %n.vec195 = and i64 %i.cz, 496                  ; 6 uses
  %i.dd = getelementptr i8, ptr %.142.lcssa, i64 %n.vec195
  %i.de = trunc i64 %n.vec195 to i8
  %i.df = sub i8 %spec.store.select, %i.de
  %i.dg = getelementptr i8, ptr %5, i64 %n.vec195
  %wide.load200 = load <16 x i8>, ptr %i.h, align 16
  %wide.load201 = load <16 x i8>, ptr %5, align 1
  %i.dh = xor <16 x i8> %wide.load201, %wide.load200
  store <16 x i8> %i.dh, ptr %.142.lcssa, align 1
  %cmp.n204 = icmp eq i64 %i.cz, %n.vec195
  br i1 %cmp.n204, label %.loopexit, label %vec.epilog.iter.check206

vec.epilog.iter.check206:                         ; preds = %vector.ph194
  %min.epilog.iters.check208 = icmp eq i64 %i.dc, 0
  br i1 %min.epilog.iters.check208, label %.lr.ph97.preheader, label %vec.epilog.ph209, !prof !21

vec.epilog.ph209:                                 ; preds = %vector.main.loop.iter.check192, %vec.epilog.iter.check206
  %vec.epilog.resume.val210 = phi i64 [ %n.vec195, %vec.epilog.iter.check206 ], [ 0, %vector.main.loop.iter.check192 ]
  %n.vec211 = and i64 %i.cz, 508                  ; 6 uses
  %i.di = getelementptr i8, ptr %.142.lcssa, i64 %n.vec211
  %i.dj = trunc i64 %n.vec211 to i8
  %i.dk = sub i8 %spec.store.select, %i.dj
  %i.dl = getelementptr i8, ptr %5, i64 %n.vec211
  br label %vec.epilog.vector.body212

vec.epilog.vector.body212:                        ; preds = %vec.epilog.vector.body212, %vec.epilog.ph209
  %index213 = phi i64 [ %vec.epilog.resume.val210, %vec.epilog.ph209 ], [ %index.next218, %vec.epilog.vector.body212 ] ; 4 uses
  %next.gep214 = getelementptr i8, ptr %.142.lcssa, i64 %index213
  %next.gep215 = getelementptr i8, ptr %5, i64 %index213
  %i.dm = getelementptr i8, ptr %i.h, i64 %index213
  %wide.load216 = load <4 x i8>, ptr %i.dm, align 4
  %wide.load217 = load <4 x i8>, ptr %next.gep215, align 1
  %i.dn = xor <4 x i8> %wide.load217, %wide.load216
  store <4 x i8> %i.dn, ptr %next.gep214, align 1
  %index.next218 = add nuw i64 %index213, 4       ; 2 uses
  %i.do = icmp eq i64 %index.next218, %n.vec211
  br i1 %i.do, label %vec.epilog.middle.block219, label %vec.epilog.vector.body212, !llvm.loop !18

vec.epilog.middle.block219:                       ; preds = %vec.epilog.vector.body212
  %cmp.n220 = icmp eq i64 %i.cz, %n.vec211
  br i1 %cmp.n220, label %.loopexit, label %.lr.ph97.preheader

.lr.ph97.preheader:                               ; preds = %iter.check205, %vector.memcheck188, %vec.epilog.iter.check206, %vec.epilog.middle.block219
  %indvars.iv111.ph = phi i64 [ 0, %iter.check205 ], [ 0, %vector.memcheck188 ], [ %n.vec195, %vec.epilog.iter.check206 ], [ %n.vec211, %vec.epilog.middle.block219 ] ; 2 uses
  %.394.ph = phi ptr [ %.142.lcssa, %iter.check205 ], [ %.142.lcssa, %vector.memcheck188 ], [ %i.dd, %vec.epilog.iter.check206 ], [ %i.di, %vec.epilog.middle.block219 ] ; 2 uses
  %.04993.ph = phi i8 [ %spec.store.select, %iter.check205 ], [ %spec.store.select, %vector.memcheck188 ], [ %i.df, %vec.epilog.iter.check206 ], [ %i.dk, %vec.epilog.middle.block219 ] ; 4 uses
  %.05092.ph = phi ptr [ %5, %iter.check205 ], [ %5, %vector.memcheck188 ], [ %i.dg, %vec.epilog.iter.check206 ], [ %i.dl, %vec.epilog.middle.block219 ] ; 2 uses
  %i.dp = add nsw i8 %.04993.ph, -1
  %xtraiter = and i8 %.04993.ph, 3                ; 2 uses
  %lcmp.mod.not = icmp eq i8 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph97.prol.loopexit, label %.lr.ph97.prol

.lr.ph97.prol:                                    ; preds = %.lr.ph97.preheader, %.lr.ph97.prol
  %indvars.iv111.prol = phi i64 [ %indvars.iv.next112.prol, %.lr.ph97.prol ], [ %indvars.iv111.ph, %.lr.ph97.preheader ] ; 2 uses
  %.394.prol = phi ptr [ %i.dv, %.lr.ph97.prol ], [ %.394.ph, %.lr.ph97.preheader ] ; 2 uses
  %.04993.prol = phi i8 [ %i.dw, %.lr.ph97.prol ], [ %.04993.ph, %.lr.ph97.preheader ]
  %.05092.prol = phi ptr [ %i.ds, %.lr.ph97.prol ], [ %.05092.ph, %.lr.ph97.preheader ] ; 2 uses
  %prol.iter = phi i8 [ %prol.iter.next, %.lr.ph97.prol ], [ 0, %.lr.ph97.preheader ]
  %indvars.iv.next112.prol = add nuw nsw i64 %indvars.iv111.prol, 1 ; 2 uses
  %i.dq = getelementptr i8, ptr %i.h, i64 %indvars.iv111.prol
  %i.dr = load i8, ptr %i.dq, align 1
  %i.ds = getelementptr i8, ptr %.05092.prol, i64 1 ; 2 uses
  %i.dt = load i8, ptr %.05092.prol, align 1
  %i.du = xor i8 %i.dt, %i.dr
  %i.dv = getelementptr i8, ptr %.394.prol, i64 1 ; 2 uses
  store i8 %i.du, ptr %.394.prol, align 1
  %i.dw = add nsw i8 %.04993.prol, -1             ; 2 uses
  %prol.iter.next = add i8 %prol.iter, 1          ; 2 uses
  %prol.iter.cmp.not = icmp eq i8 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph97.prol.loopexit, label %.lr.ph97.prol, !llvm.loop !19

.lr.ph97.prol.loopexit:                           ; preds = %.lr.ph97.prol, %.lr.ph97.preheader
  %indvars.iv111.unr = phi i64 [ %indvars.iv111.ph, %.lr.ph97.preheader ], [ %indvars.iv.next112.prol, %.lr.ph97.prol ]
  %.394.unr = phi ptr [ %.394.ph, %.lr.ph97.preheader ], [ %i.dv, %.lr.ph97.prol ]
  %.04993.unr = phi i8 [ %.04993.ph, %.lr.ph97.preheader ], [ %i.dw, %.lr.ph97.prol ]
  %.05092.unr = phi ptr [ %.05092.ph, %.lr.ph97.preheader ], [ %i.ds, %.lr.ph97.prol ]
  %i.dx = icmp ult i8 %i.dp, 3
  br i1 %i.dx, label %.loopexit, label %.lr.ph97

.lr.ph97:                                         ; preds = %.lr.ph97.prol.loopexit, %.lr.ph97
  %indvars.iv111 = phi i64 [ %indvars.iv.next112.3, %.lr.ph97 ], [ %indvars.iv111.unr, %.lr.ph97.prol.loopexit ] ; 5 uses
  %.394 = phi ptr [ %i.ey, %.lr.ph97 ], [ %.394.unr, %.lr.ph97.prol.loopexit ] ; 5 uses
  %.04993 = phi i8 [ %i.ez, %.lr.ph97 ], [ %.04993.unr, %.lr.ph97.prol.loopexit ]
  %.05092 = phi ptr [ %i.ev, %.lr.ph97 ], [ %.05092.unr, %.lr.ph97.prol.loopexit ] ; 5 uses
  %i.dy = getelementptr i8, ptr %i.h, i64 %indvars.iv111
  %i.dz = load i8, ptr %i.dy, align 1
  %i.ea = getelementptr i8, ptr %.05092, i64 1
  %i.eb = load i8, ptr %.05092, align 1
  %i.ec = xor i8 %i.eb, %i.dz
  %i.ed = getelementptr i8, ptr %.394, i64 1
  store i8 %i.ec, ptr %.394, align 1
  %i.ee = getelementptr i8, ptr %i.h, i64 %indvars.iv111
  %i.ef = getelementptr i8, ptr %i.ee, i64 1
  %i.eg = load i8, ptr %i.ef, align 1
  %i.eh = getelementptr i8, ptr %.05092, i64 2
  %i.ei = load i8, ptr %i.ea, align 1
  %i.ej = xor i8 %i.ei, %i.eg
  %i.ek = getelementptr i8, ptr %.394, i64 2
  store i8 %i.ej, ptr %i.ed, align 1
  %i.el = getelementptr i8, ptr %i.h, i64 %indvars.iv111
  %i.em = getelementptr i8, ptr %i.el, i64 2
  %i.en = load i8, ptr %i.em, align 1
  %i.eo = getelementptr i8, ptr %.05092, i64 3
  %i.ep = load i8, ptr %i.eh, align 1
  %i.eq = xor i8 %i.ep, %i.en
  %i.er = getelementptr i8, ptr %.394, i64 3
  store i8 %i.eq, ptr %i.ek, align 1
  %indvars.iv.next112.3 = add nuw nsw i64 %indvars.iv111, 4
  %i.es = getelementptr i8, ptr %i.h, i64 %indvars.iv111
  %i.et = getelementptr i8, ptr %i.es, i64 3
  %i.eu = load i8, ptr %i.et, align 1
  %i.ev = getelementptr i8, ptr %.05092, i64 4
  %i.ew = load i8, ptr %i.eo, align 1
  %i.ex = xor i8 %i.ew, %i.eu
  %i.ey = getelementptr i8, ptr %.394, i64 4
  store i8 %i.ex, ptr %i.er, align 1
  %i.ez = add nsw i8 %.04993, -4                  ; 2 uses
  %.not59.3 = icmp eq i8 %i.ez, 0
  br i1 %.not59.3, label %.loopexit, label %.lr.ph97, !llvm.loop !20

.loopexit.sink.split:                             ; preds = %.loopexit69, %bb.h
  call void @wmem_free(ptr noundef %0, ptr noundef %i.q)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph97.prol.loopexit, %.lr.ph97, %vector.ph194, %vec.epilog.middle.block219, %.loopexit.sink.split, %._crit_edge, %.loopexit69, %bb.h
  %.044 = phi ptr [ null, %bb.h ], [ null, %.loopexit69 ], [ %i.q, %._crit_edge ], [ null, %.loopexit.sink.split ], [ %i.q, %vector.ph194 ], [ %i.q, %vec.epilog.middle.block219 ], [ %i.q, %.lr.ph97 ], [ %i.q, %.lr.ph97.prol.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.b, %.loopexit
  %.145 = phi ptr [ %.044, %.loopexit ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.145
}

; Function Attrs: null_pointer_is_valid allocsize(1)
declare noalias ptr @wmem_alloc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @wmem_free(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define hidden ptr @knxip_ccm_encrypt(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i32 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, ptr nofree noundef readonly captures(none) %6, i8 noundef zeroext %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
end_hunk_0
