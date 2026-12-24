Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rtextures?download=true
inline.NumInlined: 812
inline.NumDeleted: 134
loop-unroll.NumCompletelyUnrolled: 32
loop-unroll.NumRuntimeUnrolled: 82
loop-unroll.NumUnrolled: 114
begin_hunk_0_@stbi__do_zlib:bb.a
  %i.md = ptrtoint ptr %i.mb to i64               ; 2 uses
  %i.me = sub i64 %i.mc, %i.md                    ; 2 uses
  %i.mf = trunc i64 %i.me to i32                  ; 3 uses
  %i.mg = icmp eq i32 %i.mf, -1
  br i1 %i.mg, label %stbi__parse_huffman_block.exit.i, label %.preheader.i.i69.i

.preheader.i.i69.i:                               ; preds = %bb.bu
  %i.mh = ptrtoint ptr %i.lz to i64
  %i.mi = sub i64 %i.mh, %i.md
  %i.mj = trunc i64 %i.mi to i32                  ; 3 uses
  %.not192.i.i = icmp ult i32 %i.mf, %i.mj
  br i1 %.not192.i.i, label %._crit_edge.i.i72.i, label %.lr.ph.i.i70.i

.lr.ph.i.i70.i:                                   ; preds = %.preheader.i.i69.i, %bb.bv
  %.028.i.i71.i = phi i32 [ %i.ml, %bb.bv ], [ %i.mj, %.preheader.i.i69.i ] ; 2 uses
  %i.mk = icmp slt i32 %.028.i.i71.i, 0
  br i1 %i.mk, label %stbi__parse_huffman_block.exit.i, label %bb.bv

bb.bv:                                            ; preds = %.lr.ph.i.i70.i
  %i.ml = shl nuw i32 %.028.i.i71.i, 1            ; 3 uses
  %.not193.i.i = icmp ugt i32 %i.ml, %i.mf
  br i1 %.not193.i.i, label %._crit_edge.i.i72.i, label %.lr.ph.i.i70.i

._crit_edge.i.i72.i:                              ; preds = %bb.bv, %.preheader.i.i69.i
  %.0.lcssa.i.i73.i = phi i32 [ %i.mj, %.preheader.i.i69.i ], [ %i.ml, %bb.bv ]
  %i.mm = zext i32 %.0.lcssa.i.i73.i to i64       ; 2 uses
  %i.mn = tail call ptr @realloc(ptr noundef %i.mb, i64 noundef %i.mm) #54 ; 4 uses
  %i.mo = icmp eq ptr %i.mn, null
  br i1 %i.mo, label %stbi__parse_huffman_block.exit.i, label %bb.bw

bb.bw:                                            ; preds = %._crit_edge.i.i72.i
  store ptr %i.mn, ptr %i.d, align 8
  %i.mp = and i64 %i.me, 4294967295
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mn, i64 %i.mp ; 2 uses
  store ptr %i.mq, ptr %i.e, align 8
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mn, i64 %i.mm
  store ptr %i.mr, ptr %i.h, align 8
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bs
  %.164.i.i = phi ptr [ %i.mq, %bb.bw ], [ %.063.i.i, %bb.bs ] ; 2 uses
  %i.ms = trunc nuw i32 %i.lw to i8
  %i.mt = getelementptr inbounds nuw i8, ptr %.164.i.i, i64 1
  store i8 %i.ms, ptr %.164.i.i, align 1
  br label %.loopexit.i.i.backedge

bb.by:                                            ; preds = %.loopexit.i.i
  %i.mu = icmp eq i32 %i.lw, 256
  br i1 %i.mu, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %bb.by
  store ptr %.063.i.i, ptr %i.e, align 8
  %i.mv = load i32, ptr %i.z, align 4
  %.not82.i.i = icmp eq i32 %i.mv, 0
  br i1 %.not82.i.i, label %stbi__parse_huffman_block.exit.thread.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.mw = load i32, ptr %i.x, align 8
  %i.mx = icmp slt i32 %i.mw, 16
  br i1 %i.mx, label %stbi__parse_huffman_block.exit.i, label %stbi__parse_huffman_block.exit.thread.i

bb.cb:                                            ; preds = %bb.by
  %i.my = icmp samesign ugt i32 %i.lw, 285
  br i1 %i.my, label %stbi__parse_huffman_block.exit.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.mz = add nsw i32 %i.lw, -257
  %i.na = zext nneg i32 %i.mz to i64              ; 2 uses
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr @stbi__zlength_base, i64 %i.na
  %i.nc = load i32, ptr %i.nb, align 4            ; 2 uses
  %i.nd = add nsw i32 %i.lw, -285
  %.not.i50.i = icmp ult i32 %i.nd, -20
  br i1 %.not.i50.i, label %bb.ch, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr @stbi__zlength_extra, i64 %i.na
  %i.nf = load i32, ptr %i.ne, align 4            ; 4 uses
  %i.ng = load i32, ptr %i.x, align 8             ; 3 uses
  %i.nh = icmp slt i32 %i.ng, %i.nf
  %.promoted.i.i.i51.i = load i32, ptr %i.y, align 8 ; 2 uses
  br i1 %i.nh, label %.preheader141.i.i, label %stbi__zreceive.exit.i52.i

.preheader141.i.i:                                ; preds = %bb.cd, %stbi__zget8.exit.i.i.i67.i
  %i.ni = phi i32 [ %i.nr, %stbi__zget8.exit.i.i.i67.i ], [ %i.ng, %bb.cd ] ; 5 uses
  %i.nj = phi i32 [ %i.nq, %stbi__zget8.exit.i.i.i67.i ], [ %.promoted.i.i.i51.i, %bb.cd ] ; 3 uses
  %.highbits.i.i.i62.i = lshr i32 %i.nj, %i.ni
  %.not.i.i.i63.i = icmp eq i32 %.highbits.i.i.i62.i, 0
  br i1 %.not.i.i.i63.i, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %.preheader141.i.i
  %i.nk = load ptr, ptr %i.aa, align 8
  store ptr %i.nk, ptr %0, align 8
  br label %stbi__zreceive.exit.i52.i

bb.cf:                                            ; preds = %.preheader141.i.i
  %.val.i.i.i.i64.i = load ptr, ptr %0, align 8   ; 3 uses
  %.val2.i.i.i.i65.i = load ptr, ptr %i.aa, align 8
  %.not3.i.i.i.i66.i = icmp ult ptr %.val.i.i.i.i64.i, %.val2.i.i.i.i65.i
  br i1 %.not3.i.i.i.i66.i, label %bb.cg, label %stbi__zget8.exit.i.i.i67.i

bb.cg:                                            ; preds = %bb.cf
  %i.nl = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i64.i, i64 1
  store ptr %i.nl, ptr %0, align 8
  %i.nm = load i8, ptr %.val.i.i.i.i64.i, align 1
  %i.nn = zext i8 %i.nm to i32
  br label %stbi__zget8.exit.i.i.i67.i

stbi__zget8.exit.i.i.i67.i:                       ; preds = %bb.cg, %bb.cf
  %i.no = phi i32 [ %i.nn, %bb.cg ], [ 0, %bb.cf ]
  %i.np = shl i32 %i.no, %i.ni
  %i.nq = or i32 %i.np, %i.nj                     ; 3 uses
  store i32 %i.nq, ptr %i.y, align 8
  %i.nr = add nsw i32 %i.ni, 8                    ; 3 uses
  store i32 %i.nr, ptr %i.x, align 8
  %i.ns = icmp slt i32 %i.ni, 17
  br i1 %i.ns, label %.preheader141.i.i, label %stbi__zreceive.exit.i52.i

stbi__zreceive.exit.i52.i:                        ; preds = %stbi__zget8.exit.i.i.i67.i, %bb.ce, %bb.cd
  %i.nt = phi i32 [ %i.ng, %bb.cd ], [ %i.ni, %bb.ce ], [ %i.nr, %stbi__zget8.exit.i.i.i67.i ]
  %i.nu = phi i32 [ %.promoted.i.i.i51.i, %bb.cd ], [ %i.nj, %bb.ce ], [ %i.nq, %stbi__zget8.exit.i.i.i67.i ] ; 2 uses
  %notmask.i.i.i = shl nsw i32 -1, %i.nf
  %i.nv = xor i32 %notmask.i.i.i, -1
  %i.nw = and i32 %i.nu, %i.nv
  %i.nx = lshr i32 %i.nu, %i.nf
  store i32 %i.nx, ptr %i.y, align 8
  %i.ny = sub nsw i32 %i.nt, %i.nf
  store i32 %i.ny, ptr %i.x, align 8
  %i.nz = add i32 %i.nw, %i.nc
  br label %bb.ch

bb.ch:                                            ; preds = %stbi__zreceive.exit.i52.i, %bb.cc
  %.059.i.i = phi i32 [ %i.nz, %stbi__zreceive.exit.i52.i ], [ %i.nc, %bb.cc ] ; 12 uses
  %i.oa = tail call fastcc i32 @stbi__zhuffman_decode(ptr noundef nonnull %0, ptr noundef %i.ac) ; 3 uses
  %or.cond.i53.i = icmp ugt i32 %i.oa, 29
  br i1 %or.cond.i53.i, label %stbi__parse_huffman_block.exit.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ob = zext nneg i32 %i.oa to i64              ; 2 uses
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr @stbi__zdist_base, i64 %i.ob
  %i.od = load i32, ptr %i.oc, align 4            ; 2 uses
  %.not76.i.i = icmp samesign ult i32 %i.oa, 4
  br i1 %.not76.i.i, label %bb.cn, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr @stbi__zdist_extra, i64 %i.ob
  %i.of = load i32, ptr %i.oe, align 4            ; 4 uses
  %i.og = load i32, ptr %i.x, align 8             ; 3 uses
  %i.oh = icmp slt i32 %i.og, %i.of
  %.promoted.i.i85.i.i = load i32, ptr %i.y, align 8 ; 2 uses
  br i1 %i.oh, label %.preheader140.i.i, label %stbi__zreceive.exit93.i54.i

.preheader140.i.i:                                ; preds = %bb.cj, %stbi__zget8.exit.i.i92.i61.i
  %i.oi = phi i32 [ %i.or, %stbi__zget8.exit.i.i92.i61.i ], [ %i.og, %bb.cj ] ; 5 uses
  %i.oj = phi i32 [ %i.oq, %stbi__zget8.exit.i.i92.i61.i ], [ %.promoted.i.i85.i.i, %bb.cj ] ; 3 uses
  %.highbits.i.i87.i56.i = lshr i32 %i.oj, %i.oi
  %.not.i.i88.i57.i = icmp eq i32 %.highbits.i.i87.i56.i, 0
  br i1 %.not.i.i88.i57.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %.preheader140.i.i
  %i.ok = load ptr, ptr %i.aa, align 8
  store ptr %i.ok, ptr %0, align 8
  br label %stbi__zreceive.exit93.i54.i

bb.cl:                                            ; preds = %.preheader140.i.i
  %.val.i.i.i89.i58.i = load ptr, ptr %0, align 8 ; 3 uses
  %.val2.i.i.i90.i59.i = load ptr, ptr %i.aa, align 8
  %.not3.i.i.i91.i60.i = icmp ult ptr %.val.i.i.i89.i58.i, %.val2.i.i.i90.i59.i
  br i1 %.not3.i.i.i91.i60.i, label %bb.cm, label %stbi__zget8.exit.i.i92.i61.i

bb.cm:                                            ; preds = %bb.cl
  %i.ol = getelementptr inbounds nuw i8, ptr %.val.i.i.i89.i58.i, i64 1
  store ptr %i.ol, ptr %0, align 8
  %i.om = load i8, ptr %.val.i.i.i89.i58.i, align 1
  %i.on = zext i8 %i.om to i32
  br label %stbi__zget8.exit.i.i92.i61.i

stbi__zget8.exit.i.i92.i61.i:                     ; preds = %bb.cm, %bb.cl
  %i.oo = phi i32 [ %i.on, %bb.cm ], [ 0, %bb.cl ]
  %i.op = shl i32 %i.oo, %i.oi
  %i.oq = or i32 %i.op, %i.oj                     ; 3 uses
  store i32 %i.oq, ptr %i.y, align 8
  %i.or = add nsw i32 %i.oi, 8                    ; 3 uses
  store i32 %i.or, ptr %i.x, align 8
  %i.os = icmp slt i32 %i.oi, 17
  br i1 %i.os, label %.preheader140.i.i, label %stbi__zreceive.exit93.i54.i

stbi__zreceive.exit93.i54.i:                      ; preds = %stbi__zget8.exit.i.i92.i61.i, %bb.ck, %bb.cj
  %i.ot = phi i32 [ %i.og, %bb.cj ], [ %i.oi, %bb.ck ], [ %i.or, %stbi__zget8.exit.i.i92.i61.i ]
  %i.ou = phi i32 [ %.promoted.i.i85.i.i, %bb.cj ], [ %i.oj, %bb.ck ], [ %i.oq, %stbi__zget8.exit.i.i92.i61.i ] ; 2 uses
  %notmask.i86.i.i = shl nsw i32 -1, %i.of
  %i.ov = xor i32 %notmask.i86.i.i, -1
  %i.ow = and i32 %i.ou, %i.ov
  %i.ox = lshr i32 %i.ou, %i.of
  store i32 %i.ox, ptr %i.y, align 8
  %i.oy = sub nsw i32 %i.ot, %i.of
  store i32 %i.oy, ptr %i.x, align 8
  %i.oz = add i32 %i.ow, %i.od
  br label %bb.cn

bb.cn:                                            ; preds = %stbi__zreceive.exit93.i54.i, %bb.ci
  %.0.i55.i = phi i32 [ %i.oz, %stbi__zreceive.exit93.i54.i ], [ %i.od, %bb.ci ] ; 2 uses
  %i.pa = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.pb = ptrtoint ptr %.063.i.i to i64           ; 2 uses
  %i.pc = ptrtoint ptr %i.pa to i64               ; 2 uses
  %i.pd = sub i64 %i.pb, %i.pc                    ; 3 uses
  %i.pe = sext i32 %.0.i55.i to i64               ; 3 uses
  %i.pf = icmp slt i64 %i.pd, %i.pe
  br i1 %i.pf, label %stbi__parse_huffman_block.exit.i, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.pg = sext i32 %.059.i.i to i64
  %i.ph = load ptr, ptr %i.h, align 8
  %i.pi = ptrtoint ptr %i.ph to i64               ; 2 uses
  %i.pj = sub i64 %i.pi, %i.pb
  %i.pk = icmp slt i64 %i.pj, %i.pg
  br i1 %i.pk, label %bb.cp, label %bb.ct

bb.cp:                                            ; preds = %bb.co
  store ptr %.063.i.i, ptr %i.e, align 8
  %i.pl = load i32, ptr %i.i, align 8
  %.not.i94.i.i = icmp eq i32 %i.pl, 0
  br i1 %.not.i94.i.i, label %stbi__parse_huffman_block.exit.i, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.pm = trunc i64 %i.pd to i32                  ; 2 uses
  %i.pn = xor i32 %i.pm, -1
  %i.po = icmp ugt i32 %.059.i.i, %i.pn
  br i1 %i.po, label %stbi__parse_huffman_block.exit.i, label %.preheader.i95.i.i

.preheader.i95.i.i:                               ; preds = %bb.cq
  %i.pp = sub i64 %i.pi, %i.pc
  %i.pq = trunc i64 %i.pp to i32                  ; 3 uses
  %i.pr = add i32 %.059.i.i, %i.pm                ; 2 uses
  %i.ps = icmp ugt i32 %i.pr, %i.pq
  br i1 %i.ps, label %.lr.ph.i99.i.i, label %._crit_edge.i96.i.i

.lr.ph.i99.i.i:                                   ; preds = %.preheader.i95.i.i, %bb.cr
  %.028.i100.i.i = phi i32 [ %i.pu, %bb.cr ], [ %i.pq, %.preheader.i95.i.i ] ; 2 uses
  %i.pt = icmp slt i32 %.028.i100.i.i, 0
  br i1 %i.pt, label %stbi__parse_huffman_block.exit.i, label %bb.cr

bb.cr:                                            ; preds = %.lr.ph.i99.i.i
  %i.pu = shl nuw i32 %.028.i100.i.i, 1           ; 3 uses
  %i.pv = icmp ugt i32 %i.pr, %i.pu
  br i1 %i.pv, label %.lr.ph.i99.i.i, label %._crit_edge.i96.i.i

._crit_edge.i96.i.i:                              ; preds = %bb.cr, %.preheader.i95.i.i
  %.0.lcssa.i97.i.i = phi i32 [ %i.pq, %.preheader.i95.i.i ], [ %i.pu, %bb.cr ]
  %i.pw = zext i32 %.0.lcssa.i97.i.i to i64       ; 2 uses
  %i.px = tail call ptr @realloc(ptr noundef %i.pa, i64 noundef %i.pw) #54 ; 4 uses
  %i.py = icmp eq ptr %i.px, null
  br i1 %i.py, label %stbi__parse_huffman_block.exit.i, label %bb.cs

bb.cs:                                            ; preds = %._crit_edge.i96.i.i
  store ptr %i.px, ptr %i.d, align 8
  %i.pz = and i64 %i.pd, 4294967295
  %i.qa = getelementptr inbounds nuw i8, ptr %i.px, i64 %i.pz ; 2 uses
  store ptr %i.qa, ptr %i.e, align 8
  %i.qb = getelementptr inbounds nuw i8, ptr %i.px, i64 %i.pw
  store ptr %i.qb, ptr %i.h, align 8
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.co
  %.265.i.i = phi ptr [ %i.qa, %bb.cs ], [ %.063.i.i, %bb.co ] ; 10 uses
  %i.qc = sub nsw i64 0, %i.pe
  %i.qd = getelementptr inbounds i8, ptr %.265.i.i, i64 %i.qc ; 6 uses
  %i.qe = icmp eq i32 %.0.i55.i, 1
  %.not80.i.i = icmp eq i32 %.059.i.i, 0          ; 2 uses
  br i1 %i.qe, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  br i1 %.not80.i.i, label %.loopexit.i.i.backedge, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.cu
  %i.qf = load i8, ptr %i.qd, align 1
  %i.qg = zext i32 %.059.i.i to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %.265.i.i, i8 %i.qf, i64 %i.qg, i1 false)
  %scevgep.i.i = getelementptr i8, ptr %.265.i.i, i64 1
  %i.qh = add i32 %.059.i.i, -1
  %i.qi = zext i32 %i.qh to i64
  %scevgep169.i.i = getelementptr i8, ptr %scevgep.i.i, i64 %i.qi
  br label %.loopexit.i.i.backedge

bb.cv:                                            ; preds = %bb.ct
  br i1 %.not80.i.i, label %.loopexit.i.i.backedge, label %iter.check

iter.check:                                       ; preds = %bb.cv
  %i.qj = zext i32 %.059.i.i to i64               ; 5 uses
  %min.iters.check = icmp ult i32 %.059.i.i, 4
  %6 = add nsw i64 %i.pe, -1
  %diff.check = icmp ult i64 %6, 31
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.preheader110.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check384 = icmp ult i32 %.059.i.i, 32
  br i1 %min.iters.check384, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.qk = and i64 %i.qj, 28
  %n.vec = and i64 %i.qj, 4294967264              ; 6 uses
  %i.ql = getelementptr i8, ptr %.265.i.i, i64 %n.vec ; 2 uses
  %i.qm = getelementptr i8, ptr %i.qd, i64 %n.vec
  %i.qn = trunc nuw i64 %n.vec to i32
  %i.qo = sub i32 %.059.i.i, %i.qn
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.265.i.i, i64 %index ; 2 uses
  %next.gep385 = getelementptr i8, ptr %i.qd, i64 %index ; 2 uses
  %i.qp = getelementptr i8, ptr %next.gep385, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep385, align 1
  %wide.load386 = load <16 x i8>, ptr %i.qp, align 1
  %i.qq = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1
  store <16 x i8> %wide.load386, ptr %i.qq, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.qr = icmp eq i64 %index.next, %n.vec
  br i1 %i.qr, label %middle.block, label %vector.body, !llvm.loop !41

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.qj
  br i1 %cmp.n, label %.loopexit.i.i.backedge, label %vec.epilog.iter.check

.loopexit.i.i.backedge:                           ; preds = %.preheader110.i.i.prol.loopexit, %.preheader110.i.i, %middle.block, %vec.epilog.middle.block, %bb.cv, %.preheader.preheader.i.i, %bb.cu, %bb.bx
  %.063.i.i.be = phi ptr [ %.265.i.i, %bb.cu ], [ %.265.i.i, %bb.cv ], [ %i.mt, %bb.bx ], [ %scevgep169.i.i, %.preheader.preheader.i.i ], [ %i.qs, %vec.epilog.middle.block ], [ %i.ql, %middle.block ], [ %.lcssa466.unr, %.preheader110.i.i.prol.loopexit ], [ %i.sa, %.preheader110.i.i ]
  br label %.loopexit.i.i

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.qk, 0
  br i1 %min.epilog.iters.check, label %.preheader110.i.i.preheader, label %vec.epilog.ph, !prof !16

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec387 = and i64 %i.qj, 4294967292           ; 5 uses
  %i.qs = getelementptr i8, ptr %.265.i.i, i64 %n.vec387 ; 2 uses
  %i.qt = getelementptr i8, ptr %i.qd, i64 %n.vec387
  %i.qu = trunc nuw i64 %n.vec387 to i32
  %i.qv = sub i32 %.059.i.i, %i.qu
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index388 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next392, %vec.epilog.vector.body ] ; 3 uses
  %next.gep389 = getelementptr i8, ptr %.265.i.i, i64 %index388
  %next.gep390 = getelementptr i8, ptr %i.qd, i64 %index388
  %wide.load391 = load <4 x i8>, ptr %next.gep390, align 1
  store <4 x i8> %wide.load391, ptr %next.gep389, align 1
  %index.next392 = add nuw i64 %index388, 4       ; 2 uses
  %i.qw = icmp eq i64 %index.next392, %n.vec387
  br i1 %i.qw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !42

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n393 = icmp eq i64 %n.vec387, %i.qj
  br i1 %cmp.n393, label %.loopexit.i.i.backedge, label %.preheader110.i.i.preheader

.preheader110.i.i.preheader:                      ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.5.i.i.ph = phi ptr [ %.265.i.i, %iter.check ], [ %i.ql, %vec.epilog.iter.check ], [ %i.qs, %vec.epilog.middle.block ] ; 2 uses
  %.060.i.i.ph = phi ptr [ %i.qd, %iter.check ], [ %i.qm, %vec.epilog.iter.check ], [ %i.qt, %vec.epilog.middle.block ] ; 2 uses
  %.2.i.i.ph = phi i32 [ %.059.i.i, %iter.check ], [ %i.qo, %vec.epilog.iter.check ], [ %i.qv, %vec.epilog.middle.block ] ; 4 uses
  %i.qx = add nsw i32 %.2.i.i.ph, -1
  %xtraiter = and i32 %.2.i.i.ph, 7               ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader110.i.i.prol.loopexit, label %.preheader110.i.i.prol

.preheader110.i.i.prol:                           ; preds = %.preheader110.i.i.preheader, %.preheader110.i.i.prol
  %.5.i.i.prol = phi ptr [ %i.ra, %.preheader110.i.i.prol ], [ %.5.i.i.ph, %.preheader110.i.i.preheader ] ; 2 uses
  %.060.i.i.prol = phi ptr [ %i.qy, %.preheader110.i.i.prol ], [ %.060.i.i.ph, %.preheader110.i.i.preheader ] ; 2 uses
  %.2.i.i.prol = phi i32 [ %i.rb, %.preheader110.i.i.prol ], [ %.2.i.i.ph, %.preheader110.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.preheader110.i.i.prol ], [ 0, %.preheader110.i.i.preheader ]
  %i.qy = getelementptr inbounds nuw i8, ptr %.060.i.i.prol, i64 1 ; 2 uses
  %i.qz = load i8, ptr %.060.i.i.prol, align 1
  %i.ra = getelementptr inbounds nuw i8, ptr %.5.i.i.prol, i64 1 ; 3 uses
  store i8 %i.qz, ptr %.5.i.i.prol, align 1
  %i.rb = add nsw i32 %.2.i.i.prol, -1            ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader110.i.i.prol.loopexit, label %.preheader110.i.i.prol, !llvm.loop !43

.preheader110.i.i.prol.loopexit:                  ; preds = %.preheader110.i.i.prol, %.preheader110.i.i.preheader
  %.lcssa466.unr = phi ptr [ poison, %.preheader110.i.i.preheader ], [ %i.ra, %.preheader110.i.i.prol ]
  %.5.i.i.unr = phi ptr [ %.5.i.i.ph, %.preheader110.i.i.preheader ], [ %i.ra, %.preheader110.i.i.prol ]
  %.060.i.i.unr = phi ptr [ %.060.i.i.ph, %.preheader110.i.i.preheader ], [ %i.qy, %.preheader110.i.i.prol ]
  %.2.i.i.unr = phi i32 [ %.2.i.i.ph, %.preheader110.i.i.preheader ], [ %i.rb, %.preheader110.i.i.prol ]
  %i.rc = icmp ult i32 %i.qx, 7
  br i1 %i.rc, label %.loopexit.i.i.backedge, label %.preheader110.i.i

.preheader110.i.i:                                ; preds = %.preheader110.i.i.prol.loopexit, %.preheader110.i.i
  %.5.i.i = phi ptr [ %i.sa, %.preheader110.i.i ], [ %.5.i.i.unr, %.preheader110.i.i.prol.loopexit ] ; 9 uses
  %.060.i.i = phi ptr [ %i.ry, %.preheader110.i.i ], [ %.060.i.i.unr, %.preheader110.i.i.prol.loopexit ] ; 9 uses
  %.2.i.i = phi i32 [ %i.sb, %.preheader110.i.i ], [ %.2.i.i.unr, %.preheader110.i.i.prol.loopexit ]
  %i.rd = getelementptr inbounds nuw i8, ptr %.060.i.i, i64 1
  %i.re = load i8, ptr %.060.i.i, align 1
  %i.rf = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 1
  store i8 %i.re, ptr %.5.i.i, align 1
  %i.rg = getelementptr inbounds nuw i8, ptr %.060.i.i, i64 2
  %i.rh = load i8, ptr %i.rd, align 1
  %i.ri = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 2
  store i8 %i.rh, ptr %i.rf, align 1
  %i.rj = getelementptr inbounds nuw i8, ptr %.060.i.i, i64 3
  %i.rk = load i8, ptr %i.rg, align 1
  %i.rl = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 3
  store i8 %i.rk, ptr %i.ri, align 1
  %i.rm = getelementptr inbounds nuw i8, ptr %.060.i.i, i64 4
  %i.rn = load i8, ptr %i.rj, align 1
  %i.ro = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 4
  store i8 %i.rn, ptr %i.rl, align 1
  %i.rp = getelementptr inbounds nuw i8, ptr %.060.i.i, i64 5
  %i.rq = load i8, ptr %i.rm, align 1
  %i.rr = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 5
  store i8 %i.rq, ptr %i.ro, align 1
  %i.rs = getelementptr inbounds nuw i8, ptr %.060.i.i, i64 6
  %i.rt = load i8, ptr %i.rp, align 1
  %i.ru = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 6
  store i8 %i.rt, ptr %i.rr, align 1
  %i.rv = getelementptr inbounds nuw i8, ptr %.060.i.i, i64 7
  %i.rw = load i8, ptr %i.rs, align 1
  %i.rx = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 7
  store i8 %i.rw, ptr %i.ru, align 1
  %i.ry = getelementptr inbounds nuw i8, ptr %.060.i.i, i64 8
  %i.rz = load i8, ptr %i.rv, align 1
  %i.sa = getelementptr inbounds nuw i8, ptr %.5.i.i, i64 8 ; 2 uses
  store i8 %i.rz, ptr %i.rx, align 1
  %i.sb = add nsw i32 %.2.i.i, -8                 ; 2 uses
  %.not79.i.i.7 = icmp eq i32 %i.sb, 0
  br i1 %.not79.i.i.7, label %.loopexit.i.i.backedge, label %.preheader110.i.i, !llvm.loop !44

stbi__parse_huffman_block.exit.i:                 ; preds = %bb.ca, %._crit_edge.i96.i.i, %bb.cq, %bb.cp, %bb.cn, %bb.ch, %bb.cb, %._crit_edge.i.i72.i, %bb.bu, %bb.bt, %bb.br, %.lr.ph.i99.i.i, %.lr.ph.i.i70.i
  %.str.133.sink.i.i = phi ptr [ @.str.104, %.lr.ph.i99.i.i ], [ @.str.104, %.lr.ph.i.i70.i ], [ @.str.138, %bb.cn ], [ @.str.104, %bb.cq ], [ @.str.133, %bb.cp ], [ @.str.136, %bb.br ], [ @.str.104, %._crit_edge.i96.i.i ], [ @.str.104, %bb.bu ], [ @.str.133, %bb.bt ], [ @.str.136, %bb.ch ], [ @.str.104, %._crit_edge.i.i72.i ], [ @.str.136, %bb.cb ], [ @.str.137, %bb.ca ]
  store ptr %.str.133.sink.i.i, ptr @stbi__g_failure_reason, align 8
  br label %stbi__parse_zlib.exit

stbi__parse_huffman_block.exit.thread.i:          ; preds = %bb.ca, %bb.bz, %stbi__parse_uncompressed_block.exit.i
  %i.sc = phi ptr [ %.063.i.i, %bb.ca ], [ %.063.i.i, %bb.bz ], [ %i.fr, %stbi__parse_uncompressed_block.exit.i ]
  %.not23.i = icmp eq i32 %i.bm, 0
  br i1 %.not23.i, label %thread-pre-split.i, label %stbi__parse_zlib.exit

stbi__parse_zlib.exit:                            ; preds = %stbi__zreceive.exit31.i, %bb.ae, %bb.af, %stbi__compute_huffman_codes.exit.i, %stbi__parse_huffman_block.exit.thread.i, %stbi__parse_zlib_header.exit.thread.i, %stbi__parse_uncompressed_block.exit.thread.i, %stbi__compute_huffman_codes.exit.thread.i, %stbi__parse_huffman_block.exit.i
  %.0.i = phi i32 [ 0, %stbi__parse_huffman_block.exit.i ], [ 0, %stbi__parse_zlib_header.exit.thread.i ], [ 0, %stbi__parse_uncompressed_block.exit.thread.i ], [ 0, %stbi__compute_huffman_codes.exit.thread.i ], [ 0, %stbi__compute_huffman_codes.exit.i ], [ 0, %bb.ae ], [ 0, %stbi__zreceive.exit31.i ], [ 0, %bb.af ], [ 1, %stbi__parse_huffman_block.exit.thread.i ]
  ret i32 %.0.i
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define hidden ptr @stbi_zlib_decode_malloc(ptr noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(address_is_null) %2) local_unnamed_addr #9 {
bb.a:
  %3 = alloca %struct.stbi__zbuf, align 8         ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #52
  %i.a = tail call noalias noundef dereferenceable_or_null(16384) ptr @malloc(i64 noundef range(i64 -8589934588, 8589934589) 16384) #53 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %stbi_zlib_decode_malloc_guesssize.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr %3, align 8
  %i.c = sext i32 %1 to i64
  %i.d = getelementptr inbounds i8, ptr %0, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.d, ptr %i.e, align 8
  %i.f = call fastcc i32 @stbi__do_zlib(ptr noundef %3, ptr noundef nonnull %i.a, i32 noundef 16384, i32 noundef 1, i32 noundef 1)
  %.not.i = icmp eq i32 %i.f, 0
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not11.i = icmp eq ptr %2, null
  br i1 %.not11.i, label %._crit_edge.i, label %bb.d

._crit_edge.i:                                    ; preds = %bb.c
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8
  br label %stbi_zlib_decode_malloc_guesssize.exit

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = trunc i64 %i.m to i32
  store i32 %i.n, ptr %2, align 4
  br label %stbi_zlib_decode_malloc_guesssize.exit

bb.e:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.p = load ptr, ptr %i.o, align 8
  call void @free(ptr noundef %i.p) #52
  br label %stbi_zlib_decode_malloc_guesssize.exit

stbi_zlib_decode_malloc_guesssize.exit:           ; preds = %bb.a, %._crit_edge.i, %bb.d, %bb.e
  %.0.i = phi ptr [ null, %bb.e ], [ null, %bb.a ], [ %.pre.i, %._crit_edge.i ], [ %i.j, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #52
  ret ptr %.0.i
end_hunk_0
begin_hunk_1_@stbi_write_bmp_to_func:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #52
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  store ptr %0, ptr %6, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %i.b, align 8
  %i.c = call fastcc i32 @stbi_write_bmp_core(ptr noundef %6, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #52
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @stbi_write_bmp_core(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #4 {
bb.a:
  %.not = icmp eq i32 %3, 4
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = and i32 %1, 3                            ; 2 uses
  %i.b = mul nsw i32 %1, 3
  %i.c = add nsw i32 %i.b, %i.a
  %i.d = mul nsw i32 %i.c, %2
  %i.e = add nsw i32 %i.d, 54
  %i.f = tail call i32 (ptr, i32, i32, i32, i32, i32, i32, ptr, i32, i32, ptr, ...) @stbiw__outfile(ptr noundef %0, i32 poison, i32 poison, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef 1, ptr noundef %4, i32 noundef 0, i32 noundef %i.a, ptr noundef nonnull @.str.139, i32 noundef 66, i32 noundef 77, i32 noundef %i.e, i32 noundef 0, i32 noundef 0, i32 noundef 54, i32 noundef 40, i32 noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 24, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = shl i32 %1, 2
  %i.h = mul i32 %i.g, %2
  %i.i = add nsw i32 %i.h, 122
  %i.j = tail call i32 (ptr, i32, i32, i32, i32, i32, i32, ptr, i32, i32, ptr, ...) @stbiw__outfile(ptr noundef %0, i32 poison, i32 poison, i32 noundef %1, i32 noundef %2, i32 noundef 4, i32 noundef 1, ptr noundef %4, i32 noundef 1, i32 noundef 0, ptr noundef nonnull @.str.140, i32 noundef 66, i32 noundef 77, i32 noundef %i.i, i32 noundef 0, i32 noundef 0, i32 noundef 122, i32 noundef 108, i32 noundef %1, i32 noundef %2, i32 noundef 1, i32 noundef 32, i32 noundef 3, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 16711680, i32 noundef 65280, i32 noundef 255, i32 noundef -16777216, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ %i.j, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbi_write_bmp(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.stbi__write_context, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #52
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  %i.b = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str.5) ; 2 uses
  store ptr @stbi__stdio_write, ptr %5, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.c, align 8
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call fastcc i32 @stbi_write_bmp_core(ptr noundef %5, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4)
  %.val = load ptr, ptr %i.c, align 8
  %i.e = call i32 @fclose(ptr noundef %.val)      ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #52
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbi_write_tga_to_func(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #4 {
bb.a:
  %6 = alloca %struct.stbi__write_context, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #52
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  store ptr %0, ptr %6, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %1, ptr %i.b, align 8
  %i.c = call fastcc i32 @stbi_write_tga_core(ptr noundef %6, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #52
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @stbi_write_tga_core(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #4 {
bb.a:
  %i.a = icmp eq i32 %3, 2
  %i.b = icmp eq i32 %3, 4
  %i.c = or i1 %i.a, %i.b                         ; 4 uses
  %i.d = zext i1 %i.c to i32                      ; 3 uses
  %i.e = sext i1 %i.c to i32
  %i.f = add nsw i32 %3, %i.e                     ; 3 uses
  %i.g = icmp slt i32 %i.f, 2
  %i.h = select i1 %i.g, i32 3, i32 2             ; 2 uses
  %i.i = or i32 %2, %1
  %or.cond.not = icmp sgt i32 %i.i, -1
  br i1 %or.cond.not, label %bb.b, label %stbiw__write_flush.exit

bb.b:                                             ; preds = %bb.a
  %i.j = load i32, ptr @stbi_write_tga_with_rle, align 4
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = add nsw i32 %i.f, %i.d
  %i.l = shl nsw i32 %i.k, 3
  %i.m = select i1 %i.c, i32 8, i32 0
  %i.n = tail call i32 (ptr, i32, i32, i32, i32, i32, i32, ptr, i32, i32, ptr, ...) @stbiw__outfile(ptr noundef %0, i32 poison, i32 poison, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef 0, ptr noundef %4, i32 noundef %i.d, i32 noundef 0, ptr noundef nonnull @.str.141, i32 noundef 0, i32 noundef 0, i32 noundef %i.h, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef %1, i32 noundef %2, i32 noundef %i.l, i32 noundef %i.m)
  br label %stbiw__write_flush.exit

bb.d:                                             ; preds = %bb.b
  %i.o = or disjoint i32 %i.h, 8
  %i.p = add nsw i32 %i.f, %i.d
  %i.q = shl nsw i32 %i.p, 3
  %i.r = select i1 %i.c, i32 8, i32 0
  tail call void (ptr, ptr, ...) @stbiw__writef(ptr noundef %0, ptr nonnull poison, i32 noundef 0, i32 noundef 0, i32 noundef %i.o, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef %1, i32 noundef %2, i32 noundef %i.q, i32 noundef %i.r)
  %i.s = load i32, ptr @stbi__flip_vertically_on_write, align 4
  %.not116 = icmp eq i32 %i.s, 0                  ; 3 uses
  %i.t = add nsw i32 %2, -1
  %.0109 = select i1 %.not116, i32 %i.t, i32 0    ; 3 uses
  %.0105 = select i1 %.not116, i32 -1, i32 %2     ; 3 uses
  %.0104 = select i1 %.not116, i32 -1, i32 1      ; 2 uses
  %.not117164 = icmp eq i32 %.0109, %.0105
  br i1 %.not117164, label %._crit_edge168, label %.lr.ph167

.lr.ph167:                                        ; preds = %bb.d
  %i.u = mul i32 %3, %1
  %i.v = icmp sgt i32 %1, 0
  %i.w = add nsw i32 %1, -1
  %i.x = sext i32 %3 to i64                       ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 16 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 16 uses
  %i.ab = zext nneg i32 %3 to i64                 ; 2 uses
  br i1 %i.v, label %.lr.ph162.us.preheader, label %.lr.ph167.split

.lr.ph162.us.preheader:                           ; preds = %.lr.ph167
  %i.ac = zext nneg i32 %1 to i64                 ; 2 uses
  %i.ad = zext i32 %.0109 to i64
  %i.ae = zext i32 %.0104 to i64
  br label %.lr.ph162.us

.lr.ph162.us:                                     ; preds = %.lr.ph162.us.preheader, %._crit_edge163.us
  %indvars.iv178 = phi i64 [ %i.ad, %.lr.ph162.us.preheader ], [ %indvars.iv.next179, %._crit_edge163.us ] ; 2 uses
  %i.af = trunc i64 %indvars.iv178 to i32
  %i.ag = mul i32 %i.u, %i.af
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds i8, ptr %4, i64 %i.ah ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph162.us, %stbiw__write_pixel.exit141.us
  %.0111159.us = phi i32 [ 0, %.lr.ph162.us ], [ %i.ey, %stbiw__write_pixel.exit141.us ] ; 5 uses
  %i.aj = mul nsw i32 %.0111159.us, %3
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr %i.ai, i64 %i.ak ; 9 uses
  %i.am = icmp slt i32 %.0111159.us, %i.w
  br i1 %i.am, label %bb.f, label %.loopexit.us

bb.f:                                             ; preds = %bb.e
  %i.an = add nsw i32 %.0111159.us, 1
  %i.ao = mul nsw i32 %i.an, %3
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds i8, ptr %i.ai, i64 %i.ap
  %bcmp122.us = tail call i32 @bcmp(ptr %i.al, ptr %i.aq, i64 %i.x)
  %.not118.us = icmp eq i32 %bcmp122.us, 0
  %i.ar = add nsw i32 %.0111159.us, 2             ; 3 uses
  %i.as = icmp slt i32 %i.ar, %1                  ; 2 uses
  br i1 %.not118.us, label %bb.r, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %i.as, label %.lr.ph.us.preheader, label %.loopexit.us

.lr.ph.us.preheader:                              ; preds = %bb.g
  %i.at = sext i32 %i.ar to i64
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %.lr.ph.us.preheader, %bb.h
  %indvars.iv = phi i64 [ %i.at, %.lr.ph.us.preheader ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %.0101150.us = phi ptr [ %i.al, %.lr.ph.us.preheader ], [ %i.aw, %bb.h ] ; 2 uses
  %.0103149.us = phi i32 [ 2, %.lr.ph.us.preheader ], [ %i.ax, %bb.h ] ; 3 uses
  %i.au = mul nsw i64 %indvars.iv, %i.x
  %i.av = getelementptr inbounds i8, ptr %i.ai, i64 %i.au
  %bcmp120.us = tail call i32 @bcmp(ptr %.0101150.us, ptr %i.av, i64 %i.x)
  %.not121.us = icmp eq i32 %bcmp120.us, 0
  br i1 %.not121.us, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.lr.ph.us
  %i.aw = getelementptr inbounds i8, ptr %.0101150.us, i64 %i.x
  %i.ax = add nuw nsw i32 %.0103149.us, 1         ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ay = icmp slt i64 %indvars.iv.next, %i.ac
  %i.az = icmp samesign ult i32 %.0103149.us, 127
  %i.ba = select i1 %i.ay, i1 %i.az, i1 false
  br i1 %i.ba, label %.lr.ph.us, label %.loopexit.us

bb.i:                                             ; preds = %.lr.ph.us
  %i.bb = add nsw i32 %.0103149.us, -1
  br label %.loopexit.us

.loopexit.us:                                     ; preds = %bb.h, %bb.g, %bb.i, %bb.e
  %.3.ph.us = phi i32 [ 1, %bb.e ], [ %i.bb, %bb.i ], [ 2, %bb.g ], [ %i.ax, %bb.h ] ; 5 uses
  %i.bc = trunc i32 %.3.ph.us to i8
  %i.bd = add i8 %i.bc, -1
  %i.be = load i32, ptr %i.y, align 8             ; 3 uses
  %5 = sext i32 %i.be to i64
  %6 = add nsw i64 %5, 1
  %i.bf = icmp ult i64 %6, 65
  br i1 %i.bf, label %stbiw__write1.exit.us, label %bb.j

bb.j:                                             ; preds = %.loopexit.us
  %i.bg = load ptr, ptr %0, align 8
  %i.bh = load ptr, ptr %i.z, align 8
  tail call void %i.bg(ptr noundef %i.bh, ptr noundef nonnull %i.aa, i32 noundef %i.be) #52, !inline_history !53
  br label %stbiw__write1.exit.us

stbiw__write1.exit.us:                            ; preds = %bb.j, %.loopexit.us
  %i.bi = phi i32 [ 0, %bb.j ], [ %i.be, %.loopexit.us ] ; 2 uses
  %i.bj = add nsw i32 %i.bi, 1
  store i32 %i.bj, ptr %i.y, align 8
  %i.bk = sext i32 %i.bi to i64
  %i.bl = getelementptr inbounds i8, ptr %i.aa, i64 %i.bk
  store i8 %i.bd, ptr %i.bl, align 1
  %i.bm = icmp sgt i32 %.3.ph.us, 0
  br i1 %i.bm, label %.lr.ph152.us.preheader, label %stbiw__write_pixel.exit141.us

.lr.ph152.us.preheader:                           ; preds = %stbiw__write1.exit.us
  %wide.trip.count = zext nneg i32 %.3.ph.us to i64
  br label %.lr.ph152.us

.lr.ph152.us:                                     ; preds = %.lr.ph152.us.preheader, %stbiw__write_pixel.exit.us
  %indvars.iv172 = phi i64 [ 0, %.lr.ph152.us.preheader ], [ %indvars.iv.next173, %stbiw__write_pixel.exit.us ] ; 2 uses
  %i.bn = mul nsw i64 %indvars.iv172, %i.x
  %i.bo = getelementptr inbounds i8, ptr %i.al, i64 %i.bn ; 5 uses
  switch i32 %3, label %stbiw__write_pixel.exit.us [
    i32 2, label %bb.m
    i32 1, label %bb.m
    i32 4, label %bb.k
    i32 3, label %bb.k
  ]

bb.k:                                             ; preds = %.lr.ph152.us, %.lr.ph152.us
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 2
  %i.bq = load i8, ptr %i.bp, align 1
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  %i.bs = load i8, ptr %i.br, align 1
  %i.bt = load i8, ptr %i.bo, align 1
  %i.bu = load i32, ptr %i.y, align 8             ; 3 uses
  %7 = sext i32 %i.bu to i64
  %8 = add nsw i64 %7, 3
  %i.bv = icmp ult i64 %8, 65
  br i1 %i.bv, label %stbiw__write3.exit36.i.us, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bw = load ptr, ptr %0, align 8
  %i.bx = load ptr, ptr %i.z, align 8
  tail call void %i.bw(ptr noundef %i.bx, ptr noundef nonnull %i.aa, i32 noundef %i.bu) #52, !inline_history !54
  br label %stbiw__write3.exit36.i.us

stbiw__write3.exit36.i.us:                        ; preds = %bb.l, %bb.k
  %i.by = phi i32 [ 0, %bb.l ], [ %i.bu, %bb.k ]  ; 2 uses
  %i.bz = add nsw i32 %i.by, 3
  store i32 %i.bz, ptr %i.y, align 8
  %i.ca = sext i32 %i.by to i64
  %i.cb = getelementptr inbounds i8, ptr %i.aa, i64 %i.ca ; 3 uses
  store i8 %i.bq, ptr %i.cb, align 1
  %i.cc = getelementptr i8, ptr %i.cb, i64 1
  store i8 %i.bs, ptr %i.cc, align 1
  %i.cd = getelementptr i8, ptr %i.cb, i64 2
  store i8 %i.bt, ptr %i.cd, align 1
  br label %bb.o

bb.m:                                             ; preds = %.lr.ph152.us, %.lr.ph152.us
  %i.ce = load i8, ptr %i.bo, align 1
  %i.cf = load i32, ptr %i.y, align 8             ; 3 uses
  %9 = sext i32 %i.cf to i64
  %10 = add nsw i64 %9, 1
  %i.cg = icmp ult i64 %10, 65
  br i1 %i.cg, label %stbiw__write1.exit.i.us, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ch = load ptr, ptr %0, align 8
  %i.ci = load ptr, ptr %i.z, align 8
  tail call void %i.ch(ptr noundef %i.ci, ptr noundef nonnull %i.aa, i32 noundef %i.cf) #52, !inline_history !55
  br label %stbiw__write1.exit.i.us

stbiw__write1.exit.i.us:                          ; preds = %bb.n, %bb.m
  %i.cj = phi i32 [ 0, %bb.n ], [ %i.cf, %bb.m ]  ; 2 uses
  %i.ck = add nsw i32 %i.cj, 1
  store i32 %i.ck, ptr %i.y, align 8
  %i.cl = sext i32 %i.cj to i64
  %i.cm = getelementptr inbounds i8, ptr %i.aa, i64 %i.cl
  store i8 %i.ce, ptr %i.cm, align 1
  br label %bb.o

bb.o:                                             ; preds = %stbiw__write1.exit.i.us, %stbiw__write3.exit36.i.us
  switch i32 %3, label %stbiw__write_pixel.exit.us [
    i32 4, label %bb.p
    i32 2, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o, %bb.o
  %i.cn = getelementptr i8, ptr %i.bo, i64 %i.ab
  %i.co = getelementptr i8, ptr %i.cn, i64 -1
  %i.cp = load i8, ptr %i.co, align 1
  %i.cq = load i32, ptr %i.y, align 8             ; 3 uses
  %11 = sext i32 %i.cq to i64
  %12 = add nsw i64 %11, 1
  %i.cr = icmp ult i64 %12, 65
  br i1 %i.cr, label %stbiw__write1.exit37.i.us, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cs = load ptr, ptr %0, align 8
  %i.ct = load ptr, ptr %i.z, align 8
  tail call void %i.cs(ptr noundef %i.ct, ptr noundef nonnull %i.aa, i32 noundef %i.cq) #52, !inline_history !55
  br label %stbiw__write1.exit37.i.us

stbiw__write1.exit37.i.us:                        ; preds = %bb.q, %bb.p
  %i.cu = phi i32 [ 0, %bb.q ], [ %i.cq, %bb.p ]  ; 2 uses
  %i.cv = add nsw i32 %i.cu, 1
  store i32 %i.cv, ptr %i.y, align 8
  %i.cw = sext i32 %i.cu to i64
  %i.cx = getelementptr inbounds i8, ptr %i.aa, i64 %i.cw
  store i8 %i.cp, ptr %i.cx, align 1
  br label %stbiw__write_pixel.exit.us

stbiw__write_pixel.exit.us:                       ; preds = %stbiw__write1.exit37.i.us, %bb.o, %.lr.ph152.us
  %indvars.iv.next173 = add nuw nsw i64 %indvars.iv172, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next173, %wide.trip.count
  br i1 %exitcond.not, label %stbiw__write_pixel.exit141.us, label %.lr.ph152.us

bb.r:                                             ; preds = %bb.f
  br i1 %i.as, label %.lr.ph155.us.preheader, label %._crit_edge.us

.lr.ph155.us.preheader:                           ; preds = %bb.r
  %i.cy = sext i32 %i.ar to i64
  br label %.lr.ph155.us

.lr.ph155.us:                                     ; preds = %.lr.ph155.us.preheader, %bb.s
  %indvars.iv175 = phi i64 [ %i.cy, %.lr.ph155.us.preheader ], [ %indvars.iv.next176, %bb.s ] ; 2 uses
  %.2154.us = phi i32 [ 2, %.lr.ph155.us.preheader ], [ %i.db, %bb.s ] ; 3 uses
  %i.cz = mul nsw i64 %indvars.iv175, %i.x
  %i.da = getelementptr inbounds i8, ptr %i.ai, i64 %i.cz
  %bcmp.us = tail call i32 @bcmp(ptr %i.al, ptr %i.da, i64 %i.x)
  %.not119.us = icmp eq i32 %bcmp.us, 0
  br i1 %.not119.us, label %bb.s, label %._crit_edge.us

bb.s:                                             ; preds = %.lr.ph155.us
  %i.db = add nuw nsw i32 %.2154.us, 1            ; 2 uses
  %indvars.iv.next176 = add nsw i64 %indvars.iv175, 1 ; 2 uses
  %i.dc = icmp slt i64 %indvars.iv.next176, %i.ac
  %i.dd = icmp samesign ult i32 %.2154.us, 127
  %i.de = select i1 %i.dc, i1 %i.dd, i1 false
  br i1 %i.de, label %.lr.ph155.us, label %._crit_edge.us

._crit_edge.us:                                   ; preds = %.lr.ph155.us, %bb.s, %bb.r
  %.2.lcssa.us = phi i32 [ 2, %bb.r ], [ %i.db, %bb.s ], [ %.2154.us, %.lr.ph155.us ] ; 4 uses
  %i.df = trunc nuw i32 %.2.lcssa.us to i8
  %i.dg = add nuw i8 %i.df, 127
  %i.dh = load i32, ptr %i.y, align 8             ; 3 uses
  %13 = sext i32 %i.dh to i64
  %14 = add nsw i64 %13, 1
  %i.di = icmp ult i64 %14, 65
  br i1 %i.di, label %stbiw__write1.exit124.us, label %bb.t

bb.t:                                             ; preds = %._crit_edge.us
  %i.dj = load ptr, ptr %0, align 8
  %i.dk = load ptr, ptr %i.z, align 8
  tail call void %i.dj(ptr noundef %i.dk, ptr noundef nonnull %i.aa, i32 noundef %i.dh) #52, !inline_history !53
  br label %stbiw__write1.exit124.us

stbiw__write1.exit124.us:                         ; preds = %bb.t, %._crit_edge.us
  %i.dl = phi i32 [ 0, %bb.t ], [ %i.dh, %._crit_edge.us ] ; 2 uses
  %i.dm = add nsw i32 %i.dl, 1
  store i32 %i.dm, ptr %i.y, align 8
  %i.dn = sext i32 %i.dl to i64
  %i.do = getelementptr inbounds i8, ptr %i.aa, i64 %i.dn
  store i8 %i.dg, ptr %i.do, align 1
  switch i32 %3, label %stbiw__write_pixel.exit141.us [
    i32 2, label %bb.w
    i32 1, label %bb.w
    i32 4, label %bb.u
    i32 3, label %bb.u
  ]

bb.u:                                             ; preds = %stbiw__write1.exit124.us, %stbiw__write1.exit124.us
  %i.dp = getelementptr inbounds nuw i8, ptr %i.al, i64 2
  %i.dq = load i8, ptr %i.dp, align 1
  %i.dr = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  %i.ds = load i8, ptr %i.dr, align 1
  %i.dt = load i8, ptr %i.al, align 1
  %i.du = load i32, ptr %i.y, align 8             ; 3 uses
  %15 = sext i32 %i.du to i64
  %16 = add nsw i64 %15, 3
  %i.dv = icmp ult i64 %16, 65
  br i1 %i.dv, label %stbiw__write3.exit36.i125.us, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dw = load ptr, ptr %0, align 8
  %i.dx = load ptr, ptr %i.z, align 8
  tail call void %i.dw(ptr noundef %i.dx, ptr noundef nonnull %i.aa, i32 noundef %i.du) #52, !inline_history !54
  br label %stbiw__write3.exit36.i125.us

stbiw__write3.exit36.i125.us:                     ; preds = %bb.v, %bb.u
  %i.dy = phi i32 [ 0, %bb.v ], [ %i.du, %bb.u ]  ; 2 uses
  %i.dz = add nsw i32 %i.dy, 3
  store i32 %i.dz, ptr %i.y, align 8
  %i.ea = sext i32 %i.dy to i64
  %i.eb = getelementptr inbounds i8, ptr %i.aa, i64 %i.ea ; 3 uses
  store i8 %i.dq, ptr %i.eb, align 1
  %i.ec = getelementptr i8, ptr %i.eb, i64 1
  store i8 %i.ds, ptr %i.ec, align 1
  %i.ed = getelementptr i8, ptr %i.eb, i64 2
  store i8 %i.dt, ptr %i.ed, align 1
  br label %bb.y

bb.w:                                             ; preds = %stbiw__write1.exit124.us, %stbiw__write1.exit124.us
  %i.ee = load i8, ptr %i.al, align 1
  %i.ef = load i32, ptr %i.y, align 8             ; 3 uses
  %17 = sext i32 %i.ef to i64
  %18 = add nsw i64 %17, 1
  %i.eg = icmp ult i64 %18, 65
  br i1 %i.eg, label %stbiw__write1.exit.i140.us, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.eh = load ptr, ptr %0, align 8
  %i.ei = load ptr, ptr %i.z, align 8
  tail call void %i.eh(ptr noundef %i.ei, ptr noundef nonnull %i.aa, i32 noundef %i.ef) #52, !inline_history !55
  br label %stbiw__write1.exit.i140.us

stbiw__write1.exit.i140.us:                       ; preds = %bb.x, %bb.w
  %i.ej = phi i32 [ 0, %bb.x ], [ %i.ef, %bb.w ]  ; 2 uses
  %i.ek = add nsw i32 %i.ej, 1
  store i32 %i.ek, ptr %i.y, align 8
  %i.el = sext i32 %i.ej to i64
  %i.em = getelementptr inbounds i8, ptr %i.aa, i64 %i.el
  store i8 %i.ee, ptr %i.em, align 1
  br label %bb.y

bb.y:                                             ; preds = %stbiw__write1.exit.i140.us, %stbiw__write3.exit36.i125.us
  switch i32 %3, label %stbiw__write_pixel.exit141.us [
    i32 4, label %bb.z
    i32 2, label %bb.z
  ]

bb.z:                                             ; preds = %bb.y, %bb.y
  %i.en = getelementptr i8, ptr %i.al, i64 %i.ab
  %i.eo = getelementptr i8, ptr %i.en, i64 -1
  %i.ep = load i8, ptr %i.eo, align 1
  %i.eq = load i32, ptr %i.y, align 8             ; 3 uses
  %19 = sext i32 %i.eq to i64
  %20 = add nsw i64 %19, 1
  %i.er = icmp ult i64 %20, 65
  br i1 %i.er, label %stbiw__write1.exit37.i127.us, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.es = load ptr, ptr %0, align 8
  %i.et = load ptr, ptr %i.z, align 8
  tail call void %i.es(ptr noundef %i.et, ptr noundef nonnull %i.aa, i32 noundef %i.eq) #52, !inline_history !55
  br label %stbiw__write1.exit37.i127.us

stbiw__write1.exit37.i127.us:                     ; preds = %bb.aa, %bb.z
  %i.eu = phi i32 [ 0, %bb.aa ], [ %i.eq, %bb.z ] ; 2 uses
  %i.ev = add nsw i32 %i.eu, 1
  store i32 %i.ev, ptr %i.y, align 8
  %i.ew = sext i32 %i.eu to i64
  %i.ex = getelementptr inbounds i8, ptr %i.aa, i64 %i.ew
  store i8 %i.ep, ptr %i.ex, align 1
  br label %stbiw__write_pixel.exit141.us

stbiw__write_pixel.exit141.us:                    ; preds = %stbiw__write_pixel.exit.us, %stbiw__write1.exit.us, %stbiw__write1.exit37.i127.us, %bb.y, %stbiw__write1.exit124.us
  %.3146.us = phi i32 [ %.2.lcssa.us, %stbiw__write1.exit124.us ], [ %.2.lcssa.us, %stbiw__write1.exit37.i127.us ], [ %.2.lcssa.us, %bb.y ], [ %.3.ph.us, %stbiw__write1.exit.us ], [ %.3.ph.us, %stbiw__write_pixel.exit.us ]
  %i.ey = add nsw i32 %.3146.us, %.0111159.us     ; 2 uses
  %i.ez = icmp slt i32 %i.ey, %1
  br i1 %i.ez, label %bb.e, label %._crit_edge163.us

._crit_edge163.us:                                ; preds = %stbiw__write_pixel.exit141.us
  %indvars.iv.next179 = add i64 %indvars.iv178, %i.ae ; 2 uses
  %i.fa = trunc i64 %indvars.iv.next179 to i32
  %.not117.us = icmp eq i32 %.0105, %i.fa
  br i1 %.not117.us, label %._crit_edge168, label %.lr.ph162.us

.lr.ph167.split:                                  ; preds = %.lr.ph167, %.lr.ph167.split
  %.1110165 = phi i32 [ %i.fb, %.lr.ph167.split ], [ %.0109, %.lr.ph167 ]
  %i.fb = add nsw i32 %.1110165, %.0104           ; 2 uses
  %.not117 = icmp eq i32 %i.fb, %.0105
  br i1 %.not117, label %._crit_edge168, label %.lr.ph167.split

._crit_edge168:                                   ; preds = %.lr.ph167.split, %._crit_edge163.us, %bb.d
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.fd = load i32, ptr %i.fc, align 8            ; 2 uses
  %.not.i142 = icmp eq i32 %i.fd, 0
  br i1 %.not.i142, label %stbiw__write_flush.exit, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge168
  %i.fe = load ptr, ptr %0, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.fg = load ptr, ptr %i.ff, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void %i.fe(ptr noundef %i.fg, ptr noundef nonnull %i.fh, i32 noundef %i.fd) #52, !inline_history !56
  store i32 0, ptr %i.fc, align 8
  br label %stbiw__write_flush.exit

stbiw__write_flush.exit:                          ; preds = %bb.ab, %._crit_edge168, %bb.a, %bb.c
  %.0 = phi i32 [ %i.n, %bb.c ], [ 0, %bb.a ], [ 1, %._crit_edge168 ], [ 1, %bb.ab ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbi_write_tga(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #4 {
bb.a:
  %5 = alloca %struct.stbi__write_context, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #52
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, i8 0, i64 72, i1 false)
  %i.b = tail call noalias noundef ptr @fopen(ptr noundef readonly %0, ptr noundef nonnull @.str.5) ; 2 uses
  store ptr @stbi__stdio_write, ptr %5, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.b, ptr %i.c, align 8
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call fastcc i32 @stbi_write_tga_core(ptr noundef %5, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4)
  %.val = load ptr, ptr %i.c, align 8
  %i.e = call i32 @fclose(ptr noundef %.val)      ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #52
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @stbi_write_hdr_to_func(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call fastcc i32 @stbi_write_hdr_core(ptr %0, ptr %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @stbi_write_hdr_core(ptr nofree readonly captures(none) %.0.val, ptr %.8.val, i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3) unnamed_addr #4 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i32, align 4                      ; 8 uses
  %i.e = alloca i32, align 4                      ; 8 uses
  %i.f = alloca [4 x i8], align 4                 ; 10 uses
  %i.g = alloca [4 x i8], align 1                 ; 13 uses
  %i.h = alloca [128 x i8], align 16              ; 4 uses
  %i.i = alloca [66 x i8], align 16               ; 4 uses
  %i.j = icmp slt i32 %1, 1
  %i.k = icmp slt i32 %0, 1
  %or.cond = or i1 %i.k, %i.j
  %i.l = icmp eq ptr %3, null
  %or.cond3 = or i1 %or.cond, %i.l
  br i1 %or.cond3, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = shl nuw nsw i32 %0, 2
  %i.n = zext nneg i32 %i.m to i64
  %i.o = tail call noalias ptr @malloc(i64 noundef %i.n) #53 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #52
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(66) %i.i, ptr noundef nonnull align 16 dereferenceable(66) @__const.stbi_write_hdr_core.header, i64 66, i1 false)
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.i, i32 noundef 65) #52
  %i.p = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.h, ptr noundef nonnull dereferenceable(1) @.str.142, i32 noundef %1, i32 noundef %0) #52
  call void %.0.val(ptr noundef %.8.val, ptr noundef nonnull %i.h, i32 noundef %i.p) #52
  %i.q = mul nsw i32 %2, %0                       ; 3 uses
  %i.r = lshr i32 %0, 8
  %i.s = trunc i32 %i.r to i8
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.u = trunc i32 %0 to i8
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  %i.w = add nsw i32 %0, -32768
  %or.cond.i = icmp ult i32 %i.w, -32760
  %.off.i = add i32 %2, -3
  %switch.i = icmp ult i32 %.off.i, 2             ; 2 uses
  %i.x = shl nuw nsw i32 %0, 1
  %i.y = mul nuw nsw i32 %0, 3
  %i.z = zext nneg i32 %0 to i64                  ; 8 uses
  %i.aa = zext nneg i32 %i.x to i64
  %i.ab = zext nneg i32 %i.y to i64
  %i.ac = sext i32 %2 to i64                      ; 3 uses
  %invariant.gep.i = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.z ; 2 uses
  %invariant.gep200.i = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.aa ; 2 uses
  %invariant.gep202.i = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.ab ; 2 uses
  %i.ad = zext nneg i32 %2 to i64
  %invariant.op.i = add nsw i32 %0, -2            ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 3 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 2 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  br i1 %or.cond.i, label %.split.us, label %.preheader131.i.preheader

.preheader131.i.preheader:                        ; preds = %bb.b
  %i.ah = add nsw i64 %i.z, -3
  br label %.preheader131.i

.split.us:                                        ; preds = %bb.b
  br i1 %switch.i, label %.preheader.i.us.us, label %.preheader.i.us

.preheader.i.us.us:                               ; preds = %.split.us, %stbiw__write_hdr_scanline.exit.loopexit.us.split.us.us
  %.06.us.us = phi i32 [ %i.bo, %stbiw__write_hdr_scanline.exit.loopexit.us.split.us.us ], [ 0, %.split.us ] ; 3 uses
  %i.ai = load i32, ptr @stbi__flip_vertically_on_write, align 4
  %.not.us.us = icmp eq i32 %i.ai, 0
  %i.aj = xor i32 %.06.us.us, -1
  %i.ak = add nsw i32 %1, %i.aj
  %i.al = select i1 %.not.us.us, i32 %.06.us.us, i32 %i.ak
  %i.am = mul nsw i32 %i.q, %i.al
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [4 x i8], ptr %3, i64 %i.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #52
  br label %bb.c

bb.c:                                             ; preds = %stbiw__linear_to_rgbe.exit.i.us.us.us, %.preheader.i.us.us
  %indvars.iv183.i.us.us.us = phi i64 [ 0, %.preheader.i.us.us ], [ %indvars.iv.next184.i.us.us.us, %stbiw__linear_to_rgbe.exit.i.us.us.us ] ; 2 uses
  %i.ap = mul nuw nsw i64 %indvars.iv183.i.us.us.us, %i.ac
  %i.aq = getelementptr [4 x i8], ptr %i.ao, i64 %i.ap ; 3 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 8
  %i.as = load float, ptr %i.ar, align 4          ; 3 uses
  %i.at = getelementptr i8, ptr %i.aq, i64 4
  %i.au = load float, ptr %i.at, align 4          ; 3 uses
  %i.av = load float, ptr %i.aq, align 4          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #52
  %i.aw = fcmp ogt float %i.au, %i.as
  %..i.i.us.us.us = select i1 %i.aw, float %i.au, float %i.as ; 2 uses
  %i.ax = fcmp ogt float %i.av, %..i.i.us.us.us
  %i.ay = select i1 %i.ax, float %i.av, float %..i.i.us.us.us ; 3 uses
  %i.az = fcmp olt float %i.ay, 1.000000e-32
  br i1 %i.az, label %stbiw__linear_to_rgbe.exit.i.us.us.us, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ba = fpext float %i.ay to double
  %i.bb = call double @frexp(double noundef %i.ba, ptr noundef nonnull %i.e) #52
  %i.bc = fptrunc double %i.bb to float
  %i.bd = fmul float %i.bc, 2.560000e+02
  %i.be = fdiv float %i.bd, %i.ay                 ; 3 uses
  %i.bf = fmul float %i.av, %i.be
  %i.bg = fptoui float %i.bf to i8
  %i.bh = fmul float %i.au, %i.be
  %i.bi = fptoui float %i.bh to i8
  %i.bj = fmul float %i.as, %i.be
  %i.bk = fptoui float %i.bj to i8
  %i.bl = load i32, ptr %i.e, align 4
  %i.bm = trunc i32 %i.bl to i8
  %i.bn = xor i8 %i.bm, -128
  br label %stbiw__linear_to_rgbe.exit.i.us.us.us

stbiw__linear_to_rgbe.exit.i.us.us.us:            ; preds = %bb.c, %bb.d
  %.sink = phi i8 [ %i.bi, %bb.d ], [ 0, %bb.c ]
end_hunk_1
begin_hunk_2_@stbi__de_iphone:bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %.24813, i64 14 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1
  store i8 %i.bq, ptr %i.bn, align 1
  store i8 %i.bo, ptr %i.bp, align 1
  %i.br = getelementptr inbounds nuw i8, ptr %.24813, i64 16 ; 2 uses
  %niter.next.3 = add i32 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit32.unr-lcssa, label %.lr.ph15

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph18
  %lcmp.mod37.not = icmp eq i32 %xtraiter35, 0
  br i1 %lcmp.mod37.not, label %.loopexit, label %.lr.ph18.epil.preheader

.lr.ph18.epil.preheader:                          ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph18.preheader
  %.04616.epil.init = phi ptr [ %.24.val, %.lr.ph18.preheader ], [ %i.x, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod38 = icmp ne i32 %xtraiter35, 0
  tail call void @llvm.assume(i1 %lcmp.mod38)
  br label %.lr.ph18.epil

.lr.ph18.epil:                                    ; preds = %.lr.ph18.epil, %.lr.ph18.epil.preheader
  %.04616.epil = phi ptr [ %i.bv, %.lr.ph18.epil ], [ %.04616.epil.init, %.lr.ph18.epil.preheader ] ; 4 uses
  %epil.iter36 = phi i32 [ %epil.iter36.next, %.lr.ph18.epil ], [ 0, %.lr.ph18.epil.preheader ]
  %i.bs = load i8, ptr %.04616.epil, align 1
  %i.bt = getelementptr inbounds nuw i8, ptr %.04616.epil, i64 2 ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 1
  store i8 %i.bu, ptr %.04616.epil, align 1
  store i8 %i.bs, ptr %i.bt, align 1
  %i.bv = getelementptr inbounds nuw i8, ptr %.04616.epil, i64 3
  %epil.iter36.next = add i32 %epil.iter36, 1     ; 2 uses
  %epil.iter36.cmp.not = icmp eq i32 %epil.iter36.next, %xtraiter35
  br i1 %epil.iter36.cmp.not, label %.loopexit, label %.lr.ph18.epil, !llvm.loop !205

.loopexit.loopexit32.unr-lcssa:                   ; preds = %.lr.ph15
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph15.epil.preheader

.lr.ph15.epil.preheader:                          ; preds = %.loopexit.loopexit32.unr-lcssa, %.lr.ph15.preheader
  %.24813.epil.init = phi ptr [ %.24.val, %.lr.ph15.preheader ], [ %i.br, %.loopexit.loopexit32.unr-lcssa ]
  %lcmp.mod34 = icmp ne i32 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod34)
  br label %.lr.ph15.epil

.lr.ph15.epil:                                    ; preds = %.lr.ph15.epil, %.lr.ph15.epil.preheader
  %.24813.epil = phi ptr [ %i.bz, %.lr.ph15.epil ], [ %.24813.epil.init, %.lr.ph15.epil.preheader ] ; 4 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph15.epil ], [ 0, %.lr.ph15.epil.preheader ]
  %i.bw = load i8, ptr %.24813.epil, align 1
  %i.bx = getelementptr inbounds nuw i8, ptr %.24813.epil, i64 2 ; 2 uses
  %i.by = load i8, ptr %i.bx, align 1
  store i8 %i.by, ptr %.24813.epil, align 1
  store i8 %i.bw, ptr %i.bx, align 1
  %i.bz = getelementptr inbounds nuw i8, ptr %.24813.epil, i64 4
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph15.epil, !llvm.loop !206

.loopexit:                                        ; preds = %bb.e, %.loopexit.loopexit32.unr-lcssa, %.lr.ph15.epil, %.loopexit.loopexit.unr-lcssa, %.lr.ph18.epil, %.preheader9, %.preheader7, %.preheader
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @stbi__create_png_image_raw(ptr nofree noundef nonnull captures(none) initializes((24, 32)) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef range(i32 0, 256) %7) unnamed_addr #9 {
bb.a:
  %i.a = icmp eq i32 %6, 16                       ; 2 uses
  %i.b = load ptr, ptr %0, align 8
  %i.c = mul i32 %4, %3
  %i.d = zext i1 %i.a to i32                      ; 3 uses
  %i.e = shl i32 %i.c, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i32, ptr %i.f, align 8              ; 6 uses
  %i.h = shl i32 %3, %i.d                         ; 4 uses
  %i.i = shl i32 %i.g, %i.d
  %i.j = or i32 %5, %4
  %or.cond.not.i.i.i = icmp sgt i32 %i.j, -1
  br i1 %or.cond.not.i.i.i, label %bb.b, label %stbi__malloc_mad3.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.k = icmp eq i32 %5, 0                        ; 3 uses
  br i1 %i.k, label %stbi__mul2sizes_valid.exit.thread15.i.i, label %stbi__mul2sizes_valid.exit.i.i

stbi__mul2sizes_valid.exit.i.i:                   ; preds = %bb.b
  %i.l = udiv i32 2147483647, %5
  %.not23.i.i = icmp sgt i32 %4, %i.l
  br i1 %.not23.i.i, label %stbi__malloc_mad3.exit.thread, label %stbi__mul2sizes_valid.exit.thread15.i.i

stbi__mul2sizes_valid.exit.thread15.i.i:          ; preds = %stbi__mul2sizes_valid.exit.i.i, %bb.b
  %i.m = mul nuw nsw i32 %5, %4                   ; 3 uses
  %i.n = or i32 %i.h, %i.m
  %or.cond.not.i10.i.i = icmp sgt i32 %i.n, -1
  br i1 %or.cond.not.i10.i.i, label %bb.c, label %stbi__malloc_mad3.exit.thread

bb.c:                                             ; preds = %stbi__mul2sizes_valid.exit.thread15.i.i
  %i.o = icmp eq i32 %i.h, 0
  br i1 %i.o, label %stbi__malloc_mad3.exit, label %stbi__mul2sizes_valid.exit12.i.i

stbi__mul2sizes_valid.exit12.i.i:                 ; preds = %bb.c
  %i.p = udiv i32 2147483647, %i.h
  %.not.i.i = icmp sgt i32 %i.m, %i.p
  br i1 %.not.i.i, label %stbi__malloc_mad3.exit.thread, label %stbi__malloc_mad3.exit

stbi__malloc_mad3.exit.thread:                    ; preds = %stbi__mul2sizes_valid.exit12.i.i, %stbi__mul2sizes_valid.exit.i.i, %bb.a, %stbi__mul2sizes_valid.exit.thread15.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.q, align 8
  br label %bb.d

stbi__malloc_mad3.exit:                           ; preds = %bb.c, %stbi__mul2sizes_valid.exit12.i.i
  %i.r = mul nuw nsw i32 %i.h, %i.m
  %i.s = zext nneg i32 %i.r to i64
  %i.t = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -8589934588, 8589934589) %i.s) #53 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.t, ptr %i.u, align 8
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %stbi__malloc_mad3.exit.thread, %stbi__malloc_mad3.exit
  store ptr @.str.104, ptr @stbi__g_failure_reason, align 8
  br label %bb.ak

bb.e:                                             ; preds = %stbi__malloc_mad3.exit
  %i.v = or i32 %i.g, %4
  %or.cond.not.i.i = icmp sgt i32 %i.v, -1
  br i1 %or.cond.not.i.i, label %bb.f, label %stbi__mad3sizes_valid.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.w = icmp eq i32 %4, 0                        ; 3 uses
  br i1 %i.w, label %stbi__mul2sizes_valid.exit.thread15.i, label %stbi__mul2sizes_valid.exit.i

stbi__mul2sizes_valid.exit.i:                     ; preds = %bb.f
  %i.x = udiv i32 2147483647, %4
  %.not23.i = icmp sgt i32 %i.g, %i.x
  br i1 %.not23.i, label %stbi__mad3sizes_valid.exit.thread, label %stbi__mul2sizes_valid.exit.thread15.i

stbi__mul2sizes_valid.exit.thread15.i:            ; preds = %stbi__mul2sizes_valid.exit.i, %bb.f
  %i.y = mul i32 %i.g, %4                         ; 18 uses
  %i.z = or i32 %i.y, %6
  %or.cond.not.i10.i = icmp sgt i32 %i.z, -1
  br i1 %or.cond.not.i10.i, label %bb.g, label %stbi__mad3sizes_valid.exit.thread

bb.g:                                             ; preds = %stbi__mul2sizes_valid.exit.thread15.i
  %i.aa = icmp eq i32 %6, 0
  br i1 %i.aa, label %stbi__mad3sizes_valid.exit._crit_edge, label %stbi__mul2sizes_valid.exit12.i

stbi__mul2sizes_valid.exit12.i:                   ; preds = %bb.g
  %i.ab = udiv i32 2147483647, %6
  %.not.i = icmp sgt i32 %i.y, %i.ab
  %i.ac = mul i32 %i.y, %6                        ; 2 uses
  %i.ad = icmp sgt i32 %i.ac, 2147483640
  %or.cond = or i1 %.not.i, %i.ad
  br i1 %or.cond, label %stbi__mad3sizes_valid.exit.thread, label %stbi__mad3sizes_valid.exit._crit_edge

stbi__mad3sizes_valid.exit.thread:                ; preds = %stbi__mul2sizes_valid.exit.thread15.i, %bb.e, %stbi__mul2sizes_valid.exit.i, %stbi__mul2sizes_valid.exit12.i
  store ptr @.str.89, ptr @stbi__g_failure_reason, align 8
  br label %bb.ak

stbi__mad3sizes_valid.exit._crit_edge:            ; preds = %bb.g, %stbi__mul2sizes_valid.exit12.i
  %.pre-phi = phi i32 [ %i.ac, %stbi__mul2sizes_valid.exit12.i ], [ 0, %bb.g ]
  %i.ae = add i32 %.pre-phi, 7
  %i.af = lshr i32 %i.ae, 3                       ; 8 uses
  br i1 %i.k, label %stbi__mad2sizes_valid.exit, label %stbi__mul2sizes_valid.exit.i299

stbi__mul2sizes_valid.exit.i299:                  ; preds = %stbi__mad3sizes_valid.exit._crit_edge
  %i.ag = udiv i32 2147483647, %5
  %.not10.i = icmp samesign ugt i32 %i.af, %i.ag
  br i1 %.not10.i, label %stbi__mad2sizes_valid.exit.thread, label %stbi__mad2sizes_valid.exit

stbi__mad2sizes_valid.exit:                       ; preds = %stbi__mad3sizes_valid.exit._crit_edge, %stbi__mul2sizes_valid.exit.i299
  %i.ah = mul nuw nsw i32 %i.af, %5
  %i.ai = xor i32 %i.af, 2147483647
  %.not330 = icmp sgt i32 %i.ah, %i.ai
  br i1 %.not330, label %stbi__mad2sizes_valid.exit.thread, label %bb.h

stbi__mad2sizes_valid.exit.thread:                ; preds = %stbi__mul2sizes_valid.exit.i299, %stbi__mad2sizes_valid.exit
  store ptr @.str.89, ptr @stbi__g_failure_reason, align 8
  br label %bb.ak

bb.h:                                             ; preds = %stbi__mad2sizes_valid.exit
  %i.aj = add nuw nsw i32 %i.af, 1
  %i.ak = mul i32 %i.aj, %5
  %i.al = icmp ult i32 %2, %i.ak
  br i1 %i.al, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr @.str.107, ptr @stbi__g_failure_reason, align 8
  br label %bb.ak

bb.j:                                             ; preds = %bb.h
  %i.am = shl nuw nsw i32 %i.af, 1
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -8589934588, 8589934589) %i.an) #53 ; 5 uses
  %.not283 = icmp eq ptr %i.ao, null
  br i1 %.not283, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store ptr @.str.104, ptr @stbi__g_failure_reason, align 8
  br label %bb.ak

bb.l:                                             ; preds = %bb.j
  %i.ap = icmp slt i32 %6, 8                      ; 3 uses
  br i1 %i.k, label %._crit_edge, label %.lr.ph400

.lr.ph400:                                        ; preds = %bb.l
  %spec.select = select i1 %i.ap, i32 1, i32 %i.i ; 10 uses
  %spec.select297 = select i1 %i.ap, i32 %i.af, i32 %4
  %i.aq = mul i32 %spec.select297, %spec.select   ; 6 uses
  %i.ar = sext i32 %spec.select to i64            ; 40 uses
  %i.as = icmp slt i32 %spec.select, %i.aq        ; 4 uses
  %i.at = icmp sgt i32 %spec.select, 0            ; 2 uses
  %i.au = icmp sgt i32 %i.aq, 0
  %i.av = sext i32 %i.aq to i64                   ; 13 uses
  %i.aw = icmp eq i32 %6, 8
  %i.ax = icmp eq i32 %i.g, %3                    ; 3 uses
  %i.ay = icmp eq i32 %i.g, 1                     ; 3 uses
  %.not404 = icmp eq i32 %i.y, 0                  ; 4 uses
  %.030.i305 = add nsw i32 %4, -1                 ; 4 uses
  %i.az = icmp sgt i32 %4, 0                      ; 4 uses
  %i.ba = zext i32 %.030.i305 to i64              ; 16 uses
  %i.bb = zext nneg i32 %i.y to i64
  %i.bc = icmp eq i32 %7, 0
  %i.bd = zext nneg i32 %6 to i64
  %i.be = getelementptr inbounds nuw i8, ptr @stbi__depth_scale_table, i64 %i.bd
  %wide.trip.count460 = zext nneg i32 %5 to i64
  %i.bf = zext nneg i32 %i.af to i64
  %wide.trip.count424 = zext i32 %spec.select to i64 ; 15 uses
  %wide.trip.count434 = zext nneg i32 %spec.select to i64
  %wide.trip.count444 = zext i32 %i.aq to i64     ; 8 uses
  %i.bg = sub nsw i64 %i.av, %i.ar                ; 28 uses
  %i.bh = add nuw nsw i64 %i.ba, 1
  %i.bi = add nsw i32 %i.y, -1                    ; 3 uses
  %min.iters.check731 = icmp ult i64 %i.bg, 8
  %8 = add nsw i64 %i.ar, -1
  %diff.check733 = icmp ult i64 %8, 31
  %or.cond766 = select i1 %min.iters.check731, i1 true, i1 %diff.check733
  %min.iters.check735 = icmp ult i64 %i.bg, 32
  %i.bj = and i64 %i.bg, 24
  %n.vec737 = and i64 %i.bg, -32                  ; 4 uses
  %i.bk = add nsw i64 %n.vec737, %i.ar
  %cmp.n746 = icmp eq i64 %i.bg, %n.vec737
  %min.epilog.iters.check750 = icmp eq i64 %i.bj, 0
  %n.vec753 = and i64 %i.bg, -8                   ; 3 uses
  %i.bl = add nsw i64 %n.vec753, %i.ar
  %cmp.n760 = icmp eq i64 %i.bg, %n.vec753
  %i.bm = add nsw i64 %i.av, -1
  %min.iters.check697 = icmp ult i32 %spec.select, 4
  %min.iters.check701 = icmp ult i32 %spec.select, 32
  %i.bn = and i64 %wide.trip.count424, 28
  %n.vec703 = and i64 %wide.trip.count424, 2147483616 ; 4 uses
  %cmp.n712 = icmp eq i64 %n.vec703, %wide.trip.count424
  %min.epilog.iters.check716 = icmp eq i64 %i.bn, 0
  %n.vec719 = and i64 %wide.trip.count424, 2147483644 ; 3 uses
  %cmp.n726 = icmp eq i64 %n.vec719, %wide.trip.count424
  %xtraiter781 = and i64 %wide.trip.count424, 3   ; 2 uses
  %lcmp.mod782.not = icmp eq i64 %xtraiter781, 0
  %min.iters.check657 = icmp ult i64 %i.bg, 4
  %9 = add nsw i64 %i.ar, -1
  %diff.check659 = icmp ult i64 %9, 15
  %min.iters.check665 = icmp ult i64 %i.bg, 16
  %i.bo = and i64 %i.bg, 12
  %n.vec667 = and i64 %i.bg, -16                  ; 4 uses
  %i.bp = add nsw i64 %n.vec667, %i.ar
  %cmp.n676 = icmp eq i64 %i.bg, %n.vec667
  %min.epilog.iters.check680 = icmp eq i64 %i.bo, 0
  %n.vec683 = and i64 %i.bg, -4                   ; 3 uses
  %i.bq = add nsw i64 %n.vec683, %i.ar
  %cmp.n692 = icmp eq i64 %i.bg, %n.vec683
  %min.iters.check619 = icmp ult i32 %spec.select, 4
  %min.iters.check623 = icmp ult i32 %spec.select, 32
  %i.br = and i64 %wide.trip.count424, 28
  %n.vec625 = and i64 %wide.trip.count424, 2147483616 ; 4 uses
  %cmp.n634 = icmp eq i64 %n.vec625, %wide.trip.count424
  %min.epilog.iters.check638 = icmp eq i64 %i.br, 0
  %n.vec641 = and i64 %wide.trip.count424, 2147483644 ; 3 uses
  %cmp.n648 = icmp eq i64 %n.vec641, %wide.trip.count424
  %xtraiter783 = and i64 %wide.trip.count424, 1
  %lcmp.mod784.not = icmp eq i64 %xtraiter783, 0
  %i.bs = add nsw i64 %wide.trip.count424, -1
  %min.iters.check584 = icmp ult i64 %i.bg, 4
  %10 = add nsw i64 %i.ar, -1
  %diff.check587 = icmp ult i64 %10, 15
  %min.iters.check589 = icmp ult i64 %i.bg, 16
  %i.bt = and i64 %i.bg, 12
  %n.vec591 = and i64 %i.bg, -16                  ; 4 uses
  %i.bu = add nsw i64 %n.vec591, %i.ar
  %cmp.n599 = icmp eq i64 %i.bg, %n.vec591
  %min.epilog.iters.check603 = icmp eq i64 %i.bt, 0
  %n.vec606 = and i64 %i.bg, -4                   ; 3 uses
  %i.bv = add nsw i64 %n.vec606, %i.ar
  %cmp.n614 = icmp eq i64 %i.bg, %n.vec606
  %i.bw = add nsw i64 %i.av, -1
  %min.iters.check549 = icmp ult i32 %i.aq, 4
  %min.iters.check553 = icmp ult i32 %i.aq, 32
  %i.bx = and i64 %wide.trip.count444, 28
  %n.vec555 = and i64 %wide.trip.count444, 2147483616 ; 4 uses
  %cmp.n564 = icmp eq i64 %n.vec555, %wide.trip.count444
  %min.epilog.iters.check568 = icmp eq i64 %i.bx, 0
  %n.vec571 = and i64 %wide.trip.count444, 2147483644 ; 3 uses
  %cmp.n578 = icmp eq i64 %n.vec571, %wide.trip.count444
  %xtraiter789 = and i64 %wide.trip.count444, 3   ; 2 uses
  %lcmp.mod790.not = icmp eq i64 %xtraiter789, 0
  %min.iters.check526 = icmp ult i64 %i.bg, 8
  %11 = add nsw i64 %i.ar, -1
  %diff.check = icmp ult i64 %11, 31
  %or.cond765 = select i1 %min.iters.check526, i1 true, i1 %diff.check
  %min.iters.check527 = icmp ult i64 %i.bg, 32
  %i.by = and i64 %i.bg, 24
  %n.vec529 = and i64 %i.bg, -32                  ; 4 uses
  %i.bz = add nsw i64 %n.vec529, %i.ar
  %cmp.n538 = icmp eq i64 %i.bg, %n.vec529
  %min.epilog.iters.check = icmp eq i64 %i.by, 0
  %n.vec539 = and i64 %i.bg, -8                   ; 3 uses
  %i.ca = add nsw i64 %n.vec539, %i.ar
  %cmp.n544 = icmp eq i64 %i.bg, %n.vec539
  %i.cb = add nsw i64 %i.av, -1
  %xtraiter795 = and i32 %4, 1
  %i.cc = icmp eq i32 %.030.i305, 0
  %unroll_iter = and i32 %4, 2147483646
  %lcmp.mod796.not = icmp eq i32 %xtraiter795, 0
  %lcmp.mod797 = trunc i32 %4 to i1
  %i.cd = zext nneg i32 %i.y to i64               ; 2 uses
  %min.iters.check506 = icmp ult i32 %i.y, 8
  %n.vec508 = and i64 %i.cd, 2147483640           ; 4 uses
  %i.ce = shl nuw nsw i64 %n.vec508, 1            ; 2 uses
  %i.cf = trunc nuw nsw i64 %n.vec508 to i32
  %cmp.n521 = icmp eq i64 %n.vec508, %i.cd
  %i.cg = and i64 %i.ba, 1
  %lcmp.mod799.not.not = icmp eq i64 %i.cg, 0
  %i.ch = shl nuw nsw i64 %i.ba, 2
  %i.ci = mul nuw nsw i64 %i.ba, 3
  %indvars.iv.next.i310.prol = add nsw i64 %i.ba, -1
  %i.cj = icmp eq i32 %.030.i305, 0
  %i.ck = zext nneg i32 %4 to i64                 ; 2 uses
  %min.iters.check = icmp ult i32 %4, 8
  %n.vec = and i64 %i.ck, 2147483640              ; 3 uses
  %i.cl = sub nsw i64 %i.ba, %n.vec
  %cmp.n = icmp eq i64 %n.vec, %i.ck
  %xtraiter801 = and i32 %i.y, 1
  %i.cm = icmp eq i32 %i.bi, 0
  %unroll_iter804 = and i32 %i.y, 2147483646
  %lcmp.mod802.not = icmp eq i32 %xtraiter801, 0
  %lcmp.mod803 = trunc i32 %i.y to i1
  %xtraiter806 = and i32 %i.y, 1
  %i.cn = icmp eq i32 %i.bi, 0
  %unroll_iter809 = and i32 %i.y, 2147483646
  %lcmp.mod807.not = icmp eq i32 %xtraiter806, 0
  %lcmp.mod808 = trunc i32 %i.y to i1
  %xtraiter811 = and i32 %i.y, 1
  %i.co = icmp eq i32 %i.bi, 0
  %unroll_iter814 = and i32 %i.y, 2147483646
  %lcmp.mod812.not = icmp eq i32 %xtraiter811, 0
  %lcmp.mod813 = trunc i32 %i.y to i1
  %i.cp = and i64 %i.ba, 1
  %lcmp.mod817.not.not = icmp eq i64 %i.cp, 0
  %i.cq = shl nuw nsw i64 %i.ba, 2
  %i.cr = mul nuw nsw i64 %i.ba, 3
  %indvars.iv.next.i.prol = add nsw i64 %i.ba, -1
  %i.cs = icmp eq i32 %.030.i305, 0
  %xtraiter819 = and i64 %i.bh, 3                 ; 2 uses
  %lcmp.mod820.not = icmp eq i64 %xtraiter819, 0
  %i.ct = icmp ult i32 %4, 4
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph400, %.loopexit
  %indvars.iv457 = phi i64 [ 0, %.lr.ph400 ], [ %indvars.iv.next458, %.loopexit ] ; 4 uses
  %.0272398 = phi ptr [ %1, %.lr.ph400 ], [ %i.qd, %.loopexit ] ; 2 uses
  %i.cu = trunc i64 %indvars.iv457 to i32         ; 2 uses
  %i.cv = trunc i64 %indvars.iv457 to i1
  %i.cw = select i1 %i.cv, i64 %i.bf, i64 0       ; 7 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.cw ; 83 uses
  %i.cy = and i32 %i.cu, 1
  %i.cz = xor i32 %i.cy, 1
  %i.da = mul nuw nsw i32 %i.cz, %i.af
  %i.db = zext nneg i32 %i.da to i64              ; 7 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.db ; 30 uses
  %i.dd = load ptr, ptr %i.u, align 8
  %i.de = mul i32 %i.e, %i.cu
  %i.df = zext i32 %i.de to i64
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.df ; 34 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.0272398, i64 1 ; 41 uses
  %i.di = load i8, ptr %.0272398, align 1         ; 3 uses
  %i.dj = icmp ugt i8 %i.di, 4
  br i1 %i.dj, label %bb.aj, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dk = icmp eq i64 %indvars.iv457, 0
  br i1 %i.dk, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dl = zext nneg i8 %i.di to i64
  %i.dm = getelementptr inbounds nuw i8, ptr @first_row_filter, i64 %i.dl
  %i.dn = load i8, ptr %i.dm, align 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0248.in = phi i8 [ %i.dn, %bb.o ], [ %i.di, %bb.n ]
  switch i8 %.0248.in, label %.loopexit348 [
    i8 0, label %bb.q
    i8 1, label %bb.r
    i8 2, label %.preheader349
    i8 3, label %.preheader353
    i8 4, label %.preheader356
    i8 5, label %bb.s
  ]

.preheader356:                                    ; preds = %bb.p
  br i1 %i.at, label %iter.check713, label %.preheader354

iter.check713:                                    ; preds = %.preheader356
  %i.do = sub nsw i64 %i.db, %i.cw
  %diff.check699 = icmp ugt i64 %i.do, -32
  %or.cond762 = select i1 %min.iters.check697, i1 true, i1 %diff.check699
  br i1 %or.cond762, label %.lr.ph360.preheader, label %vector.main.loop.iter.check700

vector.main.loop.iter.check700:                   ; preds = %iter.check713
  br i1 %min.iters.check701, label %vec.epilog.ph717, label %vector.body704

vector.body704:                                   ; preds = %vector.main.loop.iter.check700, %vector.body704
  %index705 = phi i64 [ %index.next710, %vector.body704 ], [ 0, %vector.main.loop.iter.check700 ] ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dh, i64 %index705 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %wide.load706 = load <16 x i8>, ptr %i.dp, align 1
  %wide.load707 = load <16 x i8>, ptr %i.dq, align 1
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dc, i64 %index705 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 16
  %wide.load708 = load <16 x i8>, ptr %i.dr, align 1
  %wide.load709 = load <16 x i8>, ptr %i.ds, align 1
  %i.dt = add <16 x i8> %wide.load708, %wide.load706
  %i.du = add <16 x i8> %wide.load709, %wide.load707
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cx, i64 %index705 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  store <16 x i8> %i.dt, ptr %i.dv, align 1
  store <16 x i8> %i.du, ptr %i.dw, align 1
  %index.next710 = add nuw i64 %index705, 32      ; 2 uses
  %i.dx = icmp eq i64 %index.next710, %n.vec703
  br i1 %i.dx, label %middle.block711, label %vector.body704, !llvm.loop !207

middle.block711:                                  ; preds = %vector.body704
  br i1 %cmp.n712, label %.preheader354, label %vec.epilog.iter.check714

vec.epilog.iter.check714:                         ; preds = %middle.block711
  br i1 %min.epilog.iters.check716, label %.lr.ph360.preheader, label %vec.epilog.ph717, !prof !16

vec.epilog.ph717:                                 ; preds = %vector.main.loop.iter.check700, %vec.epilog.iter.check714
  %vec.epilog.resume.val718 = phi i64 [ %n.vec703, %vec.epilog.iter.check714 ], [ 0, %vector.main.loop.iter.check700 ]
  br label %vec.epilog.vector.body720

vec.epilog.vector.body720:                        ; preds = %vec.epilog.vector.body720, %vec.epilog.ph717
  %index721 = phi i64 [ %vec.epilog.resume.val718, %vec.epilog.ph717 ], [ %index.next724, %vec.epilog.vector.body720 ] ; 4 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dh, i64 %index721
  %wide.load722 = load <4 x i8>, ptr %i.dy, align 1
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dc, i64 %index721
  %wide.load723 = load <4 x i8>, ptr %i.dz, align 1
  %i.ea = add <4 x i8> %wide.load723, %wide.load722
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cx, i64 %index721
  store <4 x i8> %i.ea, ptr %i.eb, align 1
  %index.next724 = add nuw i64 %index721, 4       ; 2 uses
  %i.ec = icmp eq i64 %index.next724, %n.vec719
  br i1 %i.ec, label %vec.epilog.middle.block725, label %vec.epilog.vector.body720, !llvm.loop !208

vec.epilog.middle.block725:                       ; preds = %vec.epilog.vector.body720
  br i1 %cmp.n726, label %.preheader354, label %.lr.ph360.preheader

.lr.ph360.preheader:                              ; preds = %iter.check713, %vec.epilog.iter.check714, %vec.epilog.middle.block725
  %indvars.iv421.ph = phi i64 [ 0, %iter.check713 ], [ %n.vec703, %vec.epilog.iter.check714 ], [ %n.vec719, %vec.epilog.middle.block725 ] ; 3 uses
  br i1 %lcmp.mod782.not, label %.lr.ph360.prol.loopexit, label %.lr.ph360.prol

.lr.ph360.prol:                                   ; preds = %.lr.ph360.preheader, %.lr.ph360.prol
  %indvars.iv421.prol = phi i64 [ %indvars.iv.next422.prol, %.lr.ph360.prol ], [ %indvars.iv421.ph, %.lr.ph360.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph360.prol ], [ 0, %.lr.ph360.preheader ]
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dh, i64 %indvars.iv421.prol
  %i.ee = load i8, ptr %i.ed, align 1
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dc, i64 %indvars.iv421.prol
  %i.eg = load i8, ptr %i.ef, align 1
  %.narrow286.prol = add i8 %i.eg, %i.ee
  %i.eh = getelementptr inbounds nuw i8, ptr %i.cx, i64 %indvars.iv421.prol
  store i8 %.narrow286.prol, ptr %i.eh, align 1
  %indvars.iv.next422.prol = add nuw nsw i64 %indvars.iv421.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter781
  br i1 %prol.iter.cmp.not, label %.lr.ph360.prol.loopexit, label %.lr.ph360.prol, !llvm.loop !209

.lr.ph360.prol.loopexit:                          ; preds = %.lr.ph360.prol, %.lr.ph360.preheader
  %indvars.iv421.unr = phi i64 [ %indvars.iv421.ph, %.lr.ph360.preheader ], [ %indvars.iv.next422.prol, %.lr.ph360.prol ]
  %i.ei = sub nsw i64 %indvars.iv421.ph, %wide.trip.count424
  %i.ej = icmp ugt i64 %i.ei, -4
  br i1 %i.ej, label %.preheader354, label %.lr.ph360

.preheader353:                                    ; preds = %bb.p
  br i1 %i.at, label %iter.check635, label %.preheader351

iter.check635:                                    ; preds = %.preheader353
  %i.ek = sub nsw i64 %i.db, %i.cw
  %diff.check621 = icmp ugt i64 %i.ek, -32
  %or.cond763 = select i1 %min.iters.check619, i1 true, i1 %diff.check621
  br i1 %or.cond763, label %.lr.ph364.preheader, label %vector.main.loop.iter.check622

vector.main.loop.iter.check622:                   ; preds = %iter.check635
  br i1 %min.iters.check623, label %vec.epilog.ph639, label %vector.body626

vector.body626:                                   ; preds = %vector.main.loop.iter.check622, %vector.body626
  %index627 = phi i64 [ %index.next632, %vector.body626 ], [ 0, %vector.main.loop.iter.check622 ] ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.dh, i64 %index627 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
end_hunk_2
begin_hunk_3_@stbi__zhuffman_decode:bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %.not18 = icmp eq i32 %i.f, 0
  br i1 %.not18, label %bb.d, label %stbi__zhuffman_decode_slowpath.exit

bb.d:                                             ; preds = %bb.c
  store i32 1, ptr %i.e, align 4
  %i.g = add nsw i32 %i.b, 16                     ; 2 uses
  store i32 %i.g, ptr %i.a, align 8
  br label %stbi__fill_bits.exit

bb.e:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.promoted.i = load i32, ptr %i.h, align 8
  br label %bb.f

bb.f:                                             ; preds = %stbi__zget8.exit.i, %bb.e
  %.val.i.i = phi ptr [ %.val.i.i23, %stbi__zget8.exit.i ], [ %.val, %bb.e ] ; 4 uses
  %i.i = phi i32 [ %i.q, %stbi__zget8.exit.i ], [ %i.b, %bb.e ] ; 5 uses
  %i.j = phi i32 [ %i.p, %stbi__zget8.exit.i ], [ %.promoted.i, %bb.e ] ; 2 uses
  %.highbits.i = lshr i32 %i.j, %i.i
  %.not.i = icmp eq i32 %.highbits.i, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %.val20, ptr %0, align 8
  br label %stbi__fill_bits.exit

bb.h:                                             ; preds = %bb.f
  %.not3.i.i = icmp ult ptr %.val.i.i, %.val20
  br i1 %.not3.i.i, label %bb.i, label %stbi__zget8.exit.i

bb.i:                                             ; preds = %bb.h
  %i.k = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 1 ; 2 uses
  store ptr %i.k, ptr %0, align 8
  %i.l = load i8, ptr %.val.i.i, align 1
  %i.m = zext i8 %i.l to i32
  br label %stbi__zget8.exit.i

stbi__zget8.exit.i:                               ; preds = %bb.i, %bb.h
  %.val.i.i23 = phi ptr [ %i.k, %bb.i ], [ %.val.i.i, %bb.h ]
  %i.n = phi i32 [ %i.m, %bb.i ], [ 0, %bb.h ]
  %i.o = shl i32 %i.n, %i.i
  %i.p = or i32 %i.o, %i.j                        ; 2 uses
  store i32 %i.p, ptr %i.h, align 8
  %i.q = add nsw i32 %i.i, 8                      ; 3 uses
  store i32 %i.q, ptr %i.a, align 8
  %i.r = icmp slt i32 %i.i, 17
  br i1 %i.r, label %bb.f, label %stbi__fill_bits.exit

stbi__fill_bits.exit:                             ; preds = %stbi__zget8.exit.i, %bb.g, %bb.d, %bb.a
  %i.s = phi i32 [ %i.b, %bb.a ], [ %i.i, %bb.g ], [ %i.g, %bb.d ], [ %i.q, %stbi__zget8.exit.i ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.u = load i32, ptr %i.t, align 8              ; 4 uses
  %i.v = and i32 %i.u, 511
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.w
  %i.y = load i16, ptr %i.x, align 2              ; 2 uses
  %.not19 = icmp eq i16 %i.y, 0
  br i1 %.not19, label %bb.k, label %bb.j

bb.j:                                             ; preds = %stbi__fill_bits.exit
  %i.z = zext i16 %i.y to i32                     ; 2 uses
  %i.aa = lshr i32 %i.z, 9                        ; 2 uses
  %i.ab = lshr i32 %i.u, %i.aa
  store i32 %i.ab, ptr %i.t, align 8
  %i.ac = sub nsw i32 %i.s, %i.aa
  store i32 %i.ac, ptr %i.a, align 8
  %i.ad = and i32 %i.z, 511
  br label %stbi__zhuffman_decode_slowpath.exit

bb.k:                                             ; preds = %stbi__fill_bits.exit
  %trunc.i.i.i = trunc i32 %i.u to i16
  %rev.i.i.i = tail call i16 @llvm.bitreverse.i16(i16 %trunc.i.i.i)
  %i.ae = zext i16 %rev.i.i.i to i32              ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 1056
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.l ], [ 10, %bb.k ] ; 7 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv.i
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = icmp sgt i32 %i.ah, %i.ae
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  br i1 %i.ai, label %bb.m, label %bb.l

bb.m:                                             ; preds = %bb.l
  %i.aj = trunc nuw nsw i64 %indvars.iv.i to i32  ; 3 uses
  %i.ak = icmp samesign ugt i64 %indvars.iv.i, 15
  br i1 %i.ak, label %stbi__zhuffman_decode_slowpath.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.al = sub nuw nsw i32 16, %i.aj
  %i.am = lshr i32 %i.ae, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 1024
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv.i
  %i.ap = load i16, ptr %i.ao, align 2
  %i.aq = zext i16 %i.ap to i32
  %i.ar = sub nsw i32 %i.am, %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 1124
  %i.at = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %indvars.iv.i
  %i.au = load i16, ptr %i.at, align 2
  %i.av = zext i16 %i.au to i32
  %i.aw = add nsw i32 %i.ar, %i.av                ; 2 uses
  %i.ax = icmp sgt i32 %i.aw, 287
  br i1 %i.ax, label %stbi__zhuffman_decode_slowpath.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 1156
  %i.az = sext i32 %i.aw to i64                   ; 2 uses
  %i.ba = getelementptr inbounds i8, ptr %i.ay, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i64
  %.not.i21 = icmp eq i64 %indvars.iv.i, %i.bc
  br i1 %.not.i21, label %bb.p, label %stbi__zhuffman_decode_slowpath.exit

bb.p:                                             ; preds = %bb.o
  %i.bd = lshr i32 %i.u, %i.aj
  store i32 %i.bd, ptr %i.t, align 8
  %i.be = sub nsw i32 %i.s, %i.aj
  store i32 %i.be, ptr %i.a, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 1444
  %i.bg = getelementptr inbounds [2 x i8], ptr %i.bf, i64 %i.az
  %i.bh = load i16, ptr %i.bg, align 2
  %i.bi = zext i16 %i.bh to i32
  br label %stbi__zhuffman_decode_slowpath.exit

stbi__zhuffman_decode_slowpath.exit:              ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.c, %bb.j
  %.0 = phi i32 [ -1, %bb.c ], [ %i.ad, %bb.j ], [ %i.bi, %bb.p ], [ -1, %bb.m ], [ -1, %bb.n ], [ -1, %bb.o ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @stbiw__outfile(ptr noundef nonnull %0, i32 %1, i32 %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef range(i32 0, 2) %6, ptr nofree noundef readonly captures(none) %7, i32 noundef range(i32 0, 2) %8, i32 noundef range(i32 0, 4) %9, ptr nofree noundef readonly captures(none) %10, ...) unnamed_addr #4 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %11 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.b = or i32 %4, %3
  %or.cond.not = icmp sgt i32 %i.b, -1
  br i1 %or.cond.not, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #52
  call void @llvm.va_start.p0(ptr nonnull %11)
  call fastcc void @stbiw__writefv(ptr noundef %0, ptr noundef %10, ptr noundef %11)
  call void @llvm.va_end.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #52
  store i32 0, ptr %i.a, align 4
  %i.c = icmp eq i32 %4, 0
  br i1 %i.c, label %stbiw__write_pixels.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr @stbi__flip_vertically_on_write, align 4
  %.not.i = icmp eq i32 %i.d, 0                   ; 3 uses
  %spec.select.i = select i1 %.not.i, i32 -1, i32 1 ; 2 uses
  %i.e = add nsw i32 %4, -1
  %.027.i = select i1 %.not.i, i32 %i.e, i32 0    ; 2 uses
  %.026.i = select i1 %.not.i, i32 -1, i32 %4     ; 2 uses
  %.not35.i = icmp eq i32 %3, 0
  %.not.i.i = icmp eq i32 %8, 0                   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 13 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
  %.not33.i.i = icmp eq i32 %6, 0
  %i.i = sext i32 %5 to i64                       ; 2 uses
  br i1 %.not35.i, label %.preheader.i, label %.preheader.us.preheader.i

.preheader.us.preheader.i:                        ; preds = %bb.c
  %i.j = zext nneg i32 %.027.i to i64
  %i.k = sext i32 %spec.select.i to i64
  %i.l = zext nneg i32 %3 to i64                  ; 2 uses
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %stbiw__write_flush.exit.us.i, %.preheader.us.preheader.i
  %indvars.iv38.i = phi i64 [ %i.j, %.preheader.us.preheader.i ], [ %indvars.iv.next39.i, %stbiw__write_flush.exit.us.i ] ; 2 uses
  %i.m = mul nsw i64 %indvars.iv38.i, %i.l
  br label %bb.d

bb.d:                                             ; preds = %stbiw__write_pixel.exit.us.i, %.preheader.us.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.us.i ], [ %indvars.iv.next.i, %stbiw__write_pixel.exit.us.i ] ; 2 uses
  %i.n = add nsw i64 %indvars.iv.i, %i.m
  %i.o = mul nsw i64 %i.n, %i.i
  %i.p = getelementptr inbounds i8, ptr %7, i64 %i.o ; 9 uses
  switch i32 %5, label %bb.n [
    i32 2, label %bb.i
    i32 1, label %bb.i
    i32 4, label %bb.e
    i32 3, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  br i1 %.not.i.i, label %.preheader.i.us.i, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.r = load i8, ptr %i.q, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.t = load i8, ptr %i.s, align 1
  %i.u = load i8, ptr %i.p, align 1
  %i.v = load i32, ptr %i.f, align 8              ; 3 uses
  %12 = sext i32 %i.v to i64
  %13 = add nsw i64 %12, 3
  %i.w = icmp ult i64 %13, 65
  br i1 %i.w, label %stbiw__write3.exit36.i.us.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load ptr, ptr %0, align 8
  %i.y = load ptr, ptr %i.g, align 8
  call void %i.x(ptr noundef %i.y, ptr noundef nonnull %i.h, i32 noundef %i.v) #52, !inline_history !241
  br label %stbiw__write3.exit36.i.us.i

stbiw__write3.exit36.i.us.i:                      ; preds = %bb.g, %bb.f
  %i.z = phi i32 [ 0, %bb.g ], [ %i.v, %bb.f ]    ; 2 uses
  %i.aa = add nsw i32 %i.z, 3
  store i32 %i.aa, ptr %i.f, align 8
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds i8, ptr %i.h, i64 %i.ab ; 3 uses
  store i8 %i.r, ptr %i.ac, align 1
  %i.ad = getelementptr i8, ptr %i.ac, i64 1
  store i8 %i.t, ptr %i.ad, align 1
  %i.ae = getelementptr i8, ptr %i.ac, i64 2
  store i8 %i.u, ptr %i.ae, align 1
  br label %bb.n

.preheader.i.us.i:                                ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 3
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = zext i8 %i.ag to i32                    ; 3 uses
  %i.ai = load i8, ptr %i.p, align 1
  %i.aj = xor i8 %i.ai, -1
  %.neg47.i.us.i = zext i8 %i.aj to i32
  %.neg48.i.us.i = mul nuw nsw i32 %.neg47.i.us.i, %i.ah
  %.lhs.trunc.i.us.i = trunc nuw i32 %.neg48.i.us.i to i16
  %i.ak = udiv i16 %.lhs.trunc.i.us.i, 255
  %.zext.i.us.i = trunc nuw i16 %i.ak to i8
  %i.al = xor i8 %.zext.i.us.i, -1
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = zext i8 %i.an to i32
  %i.ap = mul nuw nsw i32 %i.ao, %i.ah
  %.lhs.trunc41.i.us.i = trunc nuw i32 %i.ap to i16
  %i.aq = udiv i16 %.lhs.trunc41.i.us.i, 255
  %i.ar = trunc nuw i16 %i.aq to i8
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.at = load i8, ptr %i.as, align 1
  %i.au = xor i8 %i.at, -1
  %.neg.i.us.i = zext i8 %i.au to i32
  %.neg49.i.us.i = mul nuw nsw i32 %.neg.i.us.i, %i.ah
  %.lhs.trunc45.i.us.i = trunc nuw i32 %.neg49.i.us.i to i16
  %i.av = udiv i16 %.lhs.trunc45.i.us.i, 255
  %.zext46.i.us.i = trunc nuw i16 %i.av to i8
  %i.aw = xor i8 %.zext46.i.us.i, -1
  %i.ax = load i32, ptr %i.f, align 8             ; 3 uses
  %14 = sext i32 %i.ax to i64
  %15 = add nsw i64 %14, 3
  %i.ay = icmp ult i64 %15, 65
  br i1 %i.ay, label %.thread.i.us.i, label %bb.h

bb.h:                                             ; preds = %.preheader.i.us.i
  %i.az = load ptr, ptr %0, align 8
  %i.ba = load ptr, ptr %i.g, align 8
  call void %i.az(ptr noundef %i.ba, ptr noundef nonnull %i.h, i32 noundef %i.ax) #52, !inline_history !241
  br label %.thread.i.us.i

.thread.i.us.i:                                   ; preds = %bb.h, %.preheader.i.us.i
  %i.bb = phi i32 [ 0, %bb.h ], [ %i.ax, %.preheader.i.us.i ] ; 2 uses
  %i.bc = add nsw i32 %i.bb, 3
  store i32 %i.bc, ptr %i.f, align 8
  %i.bd = sext i32 %i.bb to i64
  %i.be = getelementptr inbounds i8, ptr %i.h, i64 %i.bd ; 3 uses
  store i8 %i.aw, ptr %i.be, align 1
  %i.bf = getelementptr i8, ptr %i.be, i64 1
  store i8 %i.ar, ptr %i.bf, align 1
  %i.bg = getelementptr i8, ptr %i.be, i64 2
  store i8 %i.al, ptr %i.bg, align 1
  br label %stbiw__write_pixel.exit.us.i

bb.i:                                             ; preds = %bb.d, %bb.d
  %i.bh = load i8, ptr %i.p, align 1              ; 4 uses
  %i.bi = load i32, ptr %i.f, align 8             ; 5 uses
  %16 = sext i32 %i.bi to i64                     ; 2 uses
  br i1 %.not33.i.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %17 = add nsw i64 %16, 3
  %i.bj = icmp ult i64 %17, 65
  br i1 %i.bj, label %stbiw__write3.exit.i.us.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bk = load ptr, ptr %0, align 8
  %i.bl = load ptr, ptr %i.g, align 8
  call void %i.bk(ptr noundef %i.bl, ptr noundef nonnull %i.h, i32 noundef %i.bi) #52, !inline_history !241
  br label %stbiw__write3.exit.i.us.i

stbiw__write3.exit.i.us.i:                        ; preds = %bb.k, %bb.j
  %i.bm = phi i32 [ 0, %bb.k ], [ %i.bi, %bb.j ]  ; 2 uses
  %i.bn = add nsw i32 %i.bm, 3
  store i32 %i.bn, ptr %i.f, align 8
  %i.bo = sext i32 %i.bm to i64
  %i.bp = getelementptr inbounds i8, ptr %i.h, i64 %i.bo ; 3 uses
  store i8 %i.bh, ptr %i.bp, align 1
  %i.bq = getelementptr i8, ptr %i.bp, i64 1
  store i8 %i.bh, ptr %i.bq, align 1
  %i.br = getelementptr i8, ptr %i.bp, i64 2
  store i8 %i.bh, ptr %i.br, align 1
  br label %bb.n

bb.l:                                             ; preds = %bb.i
  %18 = add nsw i64 %16, 1
  %i.bs = icmp ult i64 %18, 65
  br i1 %i.bs, label %stbiw__write1.exit.i.us.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bt = load ptr, ptr %0, align 8
  %i.bu = load ptr, ptr %i.g, align 8
  call void %i.bt(ptr noundef %i.bu, ptr noundef nonnull %i.h, i32 noundef %i.bi) #52, !inline_history !242
  br label %stbiw__write1.exit.i.us.i

stbiw__write1.exit.i.us.i:                        ; preds = %bb.m, %bb.l
  %i.bv = phi i32 [ 0, %bb.m ], [ %i.bi, %bb.l ]  ; 2 uses
  %i.bw = add nsw i32 %i.bv, 1
  store i32 %i.bw, ptr %i.f, align 8
  %i.bx = sext i32 %i.bv to i64
  %i.by = getelementptr inbounds i8, ptr %i.h, i64 %i.bx
  store i8 %i.bh, ptr %i.by, align 1
  br label %bb.n

bb.n:                                             ; preds = %stbiw__write1.exit.i.us.i, %stbiw__write3.exit.i.us.i, %stbiw__write3.exit36.i.us.i, %bb.d
  br i1 %.not.i.i, label %stbiw__write_pixel.exit.us.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bz = getelementptr i8, ptr %i.p, i64 %i.i
  %i.ca = getelementptr i8, ptr %i.bz, i64 -1
  %i.cb = load i8, ptr %i.ca, align 1
  %i.cc = load i32, ptr %i.f, align 8             ; 3 uses
  %19 = sext i32 %i.cc to i64
  %20 = add nsw i64 %19, 1
  %i.cd = icmp ult i64 %20, 65
  br i1 %i.cd, label %stbiw__write1.exit37.i.us.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ce = load ptr, ptr %0, align 8
  %i.cf = load ptr, ptr %i.g, align 8
  call void %i.ce(ptr noundef %i.cf, ptr noundef nonnull %i.h, i32 noundef %i.cc) #52, !inline_history !242
  br label %stbiw__write1.exit37.i.us.i

stbiw__write1.exit37.i.us.i:                      ; preds = %bb.p, %bb.o
  %i.cg = phi i32 [ 0, %bb.p ], [ %i.cc, %bb.o ]  ; 2 uses
  %i.ch = add nsw i32 %i.cg, 1
  store i32 %i.ch, ptr %i.f, align 8
  %i.ci = sext i32 %i.cg to i64
  %i.cj = getelementptr inbounds i8, ptr %i.h, i64 %i.ci
  store i8 %i.cb, ptr %i.cj, align 1
  br label %stbiw__write_pixel.exit.us.i

stbiw__write_pixel.exit.us.i:                     ; preds = %stbiw__write1.exit37.i.us.i, %bb.n, %.thread.i.us.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.l
  br i1 %exitcond.not.i, label %._crit_edge.us.i, label %bb.d

bb.q:                                             ; preds = %._crit_edge.us.i
  %i.ck = load ptr, ptr %0, align 8
  %i.cl = load ptr, ptr %i.g, align 8
  call void %i.ck(ptr noundef %i.cl, ptr noundef nonnull %i.h, i32 noundef %i.cp) #52, !inline_history !243
  store i32 0, ptr %i.f, align 8
  br label %stbiw__write_flush.exit.us.i

stbiw__write_flush.exit.us.i:                     ; preds = %._crit_edge.us.i, %bb.q
  %i.cm = load ptr, ptr %0, align 8
  %i.cn = load ptr, ptr %i.g, align 8
  call void %i.cm(ptr noundef %i.cn, ptr noundef nonnull %i.a, i32 noundef range(i32 0, 4) %9) #52, !inline_history !244
  %indvars.iv.next39.i = add nsw i64 %indvars.iv38.i, %i.k ; 2 uses
  %i.co = trunc nsw i64 %indvars.iv.next39.i to i32
  %.not31.us.i = icmp eq i32 %.026.i, %i.co
  br i1 %.not31.us.i, label %stbiw__write_pixels.exit, label %.preheader.us.i

._crit_edge.us.i:                                 ; preds = %stbiw__write_pixel.exit.us.i
  %i.cp = load i32, ptr %i.f, align 8             ; 2 uses
  %.not.i32.us.i = icmp eq i32 %i.cp, 0
  br i1 %.not.i32.us.i, label %stbiw__write_flush.exit.us.i, label %bb.q

.preheader.i:                                     ; preds = %bb.c, %stbiw__write_flush.exit.i
  %.134.i = phi i32 [ %i.cv, %stbiw__write_flush.exit.i ], [ %.027.i, %bb.c ]
  %i.cq = load i32, ptr %i.f, align 8             ; 2 uses
  %.not.i32.i = icmp eq i32 %i.cq, 0
  br i1 %.not.i32.i, label %stbiw__write_flush.exit.i, label %bb.r

bb.r:                                             ; preds = %.preheader.i
  %i.cr = load ptr, ptr %0, align 8
  %i.cs = load ptr, ptr %i.g, align 8
  call void %i.cr(ptr noundef %i.cs, ptr noundef nonnull %i.h, i32 noundef %i.cq) #52, !inline_history !243
  store i32 0, ptr %i.f, align 8
  br label %stbiw__write_flush.exit.i

stbiw__write_flush.exit.i:                        ; preds = %bb.r, %.preheader.i
  %i.ct = load ptr, ptr %0, align 8
  %i.cu = load ptr, ptr %i.g, align 8
  call void %i.ct(ptr noundef %i.cu, ptr noundef nonnull %i.a, i32 noundef range(i32 0, 4) %9) #52, !inline_history !244
  %i.cv = add nsw i32 %.134.i, %spec.select.i     ; 2 uses
  %.not31.i = icmp eq i32 %i.cv, %.026.i
  br i1 %.not31.i, label %stbiw__write_pixels.exit, label %.preheader.i

stbiw__write_pixels.exit:                         ; preds = %stbiw__write_flush.exit.us.i, %stbiw__write_flush.exit.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #52
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %stbiw__write_pixels.exit
  %.0 = phi i32 [ 1, %stbiw__write_pixels.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #45

; Function Attrs: nounwind uwtable
define internal fastcc void @stbiw__writefv(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull captures(none) %2) unnamed_addr #4 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca [2 x i8], align 2                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = load i8, ptr %1, align 1                 ; 2 uses
  %.not20 = icmp eq i8 %i.d, 0
  br i1 %.not20, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.o
  %i.h = phi i8 [ %i.d, %.lr.ph ], [ %i.av, %bb.o ]
  %.021 = phi ptr [ %1, %.lr.ph ], [ %i.i, %bb.o ]
  %i.i = getelementptr inbounds nuw i8, ptr %.021, i64 1 ; 2 uses
  switch i8 %i.h, label %._crit_edge [
    i8 32, label %bb.o
    i8 49, label %bb.c
    i8 50, label %bb.g
    i8 52, label %bb.k
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #52
  %i.j = load i32, ptr %2, align 8                ; 3 uses
  %i.k = icmp ult i32 %i.j, 41
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.f, align 8
  %i.m = zext nneg i32 %i.j to i64
  %i.n = getelementptr i8, ptr %i.l, i64 %i.m
  %i.o = add nuw nsw i32 %i.j, 8
  store i32 %i.o, ptr %2, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.q = getelementptr i8, ptr %i.p, i64 8
  store ptr %i.q, ptr %i.e, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.r = phi ptr [ %i.n, %bb.d ], [ %i.p, %bb.e ]
  %i.s = load i32, ptr %i.r, align 4
  %i.t = trunc i32 %i.s to i8
  store i8 %i.t, ptr %i.a, align 1
  %i.u = load ptr, ptr %0, align 8
  %i.v = load ptr, ptr %i.g, align 8
  call void %i.u(ptr noundef %i.v, ptr noundef nonnull %i.a, i32 noundef 1) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #52
  br label %bb.o

bb.g:                                             ; preds = %bb.b
  %i.w = load i32, ptr %2, align 8                ; 3 uses
  %i.x = icmp ult i32 %i.w, 41
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.y = load ptr, ptr %i.f, align 8
  %i.z = zext nneg i32 %i.w to i64
  %i.aa = getelementptr i8, ptr %i.y, i64 %i.z
  %i.ab = add nuw nsw i32 %i.w, 8
  store i32 %i.ab, ptr %2, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 8
  store ptr %i.ad, ptr %i.e, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ae = phi ptr [ %i.aa, %bb.h ], [ %i.ac, %bb.i ]
  %i.af = load i32, ptr %i.ae, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #52
  %i.ag = trunc i32 %i.af to i16
  store i16 %i.ag, ptr %i.b, align 2
  %i.ah = load ptr, ptr %0, align 8
  %i.ai = load ptr, ptr %i.g, align 8
  call void %i.ah(ptr noundef %i.ai, ptr noundef nonnull %i.b, i32 noundef 2) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #52
  br label %bb.o

bb.k:                                             ; preds = %bb.b
  %i.aj = load i32, ptr %2, align 8               ; 3 uses
  %i.ak = icmp ult i32 %i.aj, 41
  br i1 %i.ak, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.al = load ptr, ptr %i.f, align 8
  %i.am = zext nneg i32 %i.aj to i64
  %i.an = getelementptr i8, ptr %i.al, i64 %i.am
  %i.ao = add nuw nsw i32 %i.aj, 8
  store i32 %i.ao, ptr %2, align 8
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ap = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 8
  store ptr %i.aq, ptr %i.e, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ar = phi ptr [ %i.an, %bb.l ], [ %i.ap, %bb.m ]
  %i.as = load i32, ptr %i.ar, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #52
  store i32 %i.as, ptr %i.c, align 4
  %i.at = load ptr, ptr %0, align 8
  %i.au = load ptr, ptr %i.g, align 8
  call void %i.at(ptr noundef %i.au, ptr noundef nonnull %i.c, i32 noundef 4) #52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #52
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.j, %bb.f, %bb.b
  %i.av = load i8, ptr %i.i, align 1              ; 2 uses
  %.not = icmp eq i8 %i.av, 0
  br i1 %.not, label %._crit_edge, label %bb.b
end_hunk_3
