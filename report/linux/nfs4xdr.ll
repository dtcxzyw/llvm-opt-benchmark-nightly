Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/nfs4xdr?download=true
inline.NumInlined: 801
inline.NumDeleted: 217
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 27
begin_hunk_0_@nfs4_xdr_dec_server_caps:bb.a
bb.q:                                             ; preds = %bb.p
  %i.bg = load i32, ptr %i.bf, align 4
  %.fr3.i.i.i = freeze i32 %i.bg                  ; 3 uses
  %i.bh = tail call i32 @llvm.bswap.i32(i32 %.fr3.i.i.i) ; 2 uses
  %i.bi = zext i32 %i.bh to i64                   ; 4 uses
  %i.bj = shl nuw nsw i64 %i.bi, 2                ; 2 uses
  %i.bk = tail call ptr @xdr_inline_decode(ptr noundef %1, i64 noundef %i.bj) #11 ; 3 uses
  %.not.i.i.i.i48.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i.i48.i, label %decode_server_caps.exit, label %bb.r, !prof !12

bb.r:                                             ; preds = %bb.q
  %i.bl = icmp eq ptr %i.bc, null
  br i1 %i.bl, label %.thread.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.not22.i.i.i.i.i = icmp ugt i32 %i.bh, 3
  br i1 %.not22.i.i.i.i.i, label %.lr.ph.i.i.preheader.i.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.not.i.i49.i = icmp eq i32 %.fr3.i.i.i, 50331648
  br i1 %.not.i.i49.i, label %.lr.ph.i.i.preheader.i.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bm = getelementptr [4 x i8], ptr %i.bc, i64 %i.bi
  %i.bn = sub nuw nsw i64 12, %i.bj
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bm, i8 0, i64 %i.bn, i1 false)
  %.not2330.i.i.i.i.i = icmp eq i32 %.fr3.i.i.i, 0
  br i1 %.not2330.i.i.i.i.i, label %.thread.i.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.u, %bb.t, %bb.s
  %.0.i.i10.i.i.i = phi i64 [ %i.bi, %bb.u ], [ 3, %bb.t ], [ -90, %bb.s ] ; 2 uses
  %.016.i.i9.i.i.i = phi i64 [ %i.bi, %bb.u ], [ 3, %bb.t ], [ 3, %bb.s ] ; 4 uses
  %i.bo = add nsw i64 %.016.i.i9.i.i.i, -1
  %xtraiter52 = and i64 %.016.i.i9.i.i.i, 3       ; 2 uses
  %lcmp.mod53.not = icmp eq i64 %xtraiter52, 0
  br i1 %lcmp.mod53.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.preheader.i.i.i, %.lr.ph.i.i.i.i.i.prol
  %.01533.i.i.i.i.i.prol = phi ptr [ %i.br, %.lr.ph.i.i.i.i.i.prol ], [ %i.bk, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  %.132.i.i.i.i.i.prol = phi i64 [ %i.bt, %.lr.ph.i.i.i.i.i.prol ], [ %.016.i.i9.i.i.i, %.lr.ph.i.i.preheader.i.i.i ]
  %.01731.i.i.i.i.i.prol = phi ptr [ %i.bs, %.lr.ph.i.i.i.i.i.prol ], [ %i.bc, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  %prol.iter54 = phi i64 [ %prol.iter54.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.preheader.i.i.i ]
  %i.bp = load i32, ptr %.01533.i.i.i.i.i.prol, align 4
  %i.bq = tail call i32 @llvm.bswap.i32(i32 %i.bp)
  store i32 %i.bq, ptr %.01731.i.i.i.i.i.prol, align 4
  %i.br = getelementptr i8, ptr %.01533.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.bs = getelementptr i8, ptr %.01731.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.bt = add nsw i64 %.132.i.i.i.i.i.prol, -1    ; 2 uses
  %prol.iter54.next = add i64 %prol.iter54, 1     ; 2 uses
  %prol.iter54.cmp.not = icmp eq i64 %prol.iter54.next, %xtraiter52
  br i1 %prol.iter54.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !164

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.preheader.i.i.i
  %.01533.i.i.i.i.i.unr = phi ptr [ %i.bk, %.lr.ph.i.i.preheader.i.i.i ], [ %i.br, %.lr.ph.i.i.i.i.i.prol ]
  %.132.i.i.i.i.i.unr = phi i64 [ %.016.i.i9.i.i.i, %.lr.ph.i.i.preheader.i.i.i ], [ %i.bt, %.lr.ph.i.i.i.i.i.prol ]
  %.01731.i.i.i.i.i.unr = phi ptr [ %i.bc, %.lr.ph.i.i.preheader.i.i.i ], [ %i.bs, %.lr.ph.i.i.i.i.i.prol ]
  %i.bu = icmp ult i64 %i.bo, 3
  br i1 %i.bu, label %xdr_stream_decode_uint32_array.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.01533.i.i.i.i.i = phi ptr [ %i.cj, %.lr.ph.i.i.i.i.i ], [ %.01533.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.132.i.i.i.i.i = phi i64 [ %i.cl, %.lr.ph.i.i.i.i.i ], [ %.132.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.01731.i.i.i.i.i = phi ptr [ %i.ck, %.lr.ph.i.i.i.i.i ], [ %.01731.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.bv = load i32, ptr %.01533.i.i.i.i.i, align 4
  %i.bw = tail call i32 @llvm.bswap.i32(i32 %i.bv)
  store i32 %i.bw, ptr %.01731.i.i.i.i.i, align 4
  %i.bx = getelementptr i8, ptr %.01533.i.i.i.i.i, i64 4
  %i.by = getelementptr i8, ptr %.01731.i.i.i.i.i, i64 4
  %i.bz = load i32, ptr %i.bx, align 4
  %i.ca = tail call i32 @llvm.bswap.i32(i32 %i.bz)
  store i32 %i.ca, ptr %i.by, align 4
  %i.cb = getelementptr i8, ptr %.01533.i.i.i.i.i, i64 8
  %i.cc = getelementptr i8, ptr %.01731.i.i.i.i.i, i64 8
  %i.cd = load i32, ptr %i.cb, align 4
  %i.ce = tail call i32 @llvm.bswap.i32(i32 %i.cd)
  store i32 %i.ce, ptr %i.cc, align 4
  %i.cf = getelementptr i8, ptr %.01533.i.i.i.i.i, i64 12
  %i.cg = getelementptr i8, ptr %.01731.i.i.i.i.i, i64 12
  %i.ch = load i32, ptr %i.cf, align 4
  %i.ci = tail call i32 @llvm.bswap.i32(i32 %i.ch)
  store i32 %i.ci, ptr %i.cg, align 4
  %i.cj = getelementptr i8, ptr %.01533.i.i.i.i.i, i64 16
  %i.ck = getelementptr i8, ptr %.01731.i.i.i.i.i, i64 16
  %i.cl = add nsw i64 %.132.i.i.i.i.i, -4         ; 2 uses
  %.not23.i.i.i.i.i.3 = icmp eq i64 %i.cl, 0
  br i1 %.not23.i.i.i.i.i.3, label %xdr_stream_decode_uint32_array.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

xdr_stream_decode_uint32_array.exit.i.i.i.i:      ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %i.cm = icmp sgt i64 %.0.i.i10.i.i.i, -1
  br i1 %i.cm, label %.thread.i.i, label %bb.v, !prof !15

bb.v:                                             ; preds = %xdr_stream_decode_uint32_array.exit.i.i.i.i
  %.not.i.i.i50.i = icmp eq i64 %.0.i.i10.i.i.i, -90
  br i1 %.not.i.i.i50.i, label %.thread.i.i, label %decode_server_caps.exit

.thread.i.i:                                      ; preds = %bb.v, %xdr_stream_decode_uint32_array.exit.i.i.i.i, %bb.u, %bb.r
  %i.cn = and i32 %i.bd, -2                       ; 2 uses
  store i32 %i.cn, ptr %i.a, align 4
  br label %decode_attr_supported.exit.i

bb.w:                                             ; preds = %bb.o
  %i.co = getelementptr i8, ptr %2, i64 48
  store i32 0, ptr %i.co, align 4
  %i.cp = getelementptr i8, ptr %2, i64 44
  store i32 0, ptr %i.cp, align 4
  store i32 0, ptr %i.bc, align 4
  br label %decode_attr_supported.exit.i

decode_attr_supported.exit.i:                     ; preds = %bb.w, %.thread.i.i
  %i.cq = phi i32 [ %i.bd, %bb.w ], [ %i.cn, %.thread.i.i ] ; 2 uses
  %i.cr = getelementptr i8, ptr %2, i64 76        ; 2 uses
  store i32 0, ptr %i.cr, align 4
  %i.cs = zext i32 %i.cq to i64                   ; 2 uses
  %i.ct = and i64 %i.cs, 2
  %.not.i19 = icmp eq i64 %i.ct, 0
  br i1 %.not.i19, label %bb.x, label %decode_server_caps.exit, !prof !16

bb.x:                                             ; preds = %decode_attr_supported.exit.i
  %i.cu = and i64 %i.cs, 4
  %.not8.i = icmp eq i64 %i.cu, 0
  br i1 %.not8.i, label %bb.aa, label %bb.y, !prof !12

bb.y:                                             ; preds = %bb.x
  %i.cv = tail call ptr @xdr_inline_decode(ptr noundef %1, i64 noundef 4) #11 ; 2 uses
  %.not9.i = icmp eq ptr %i.cv, null
  br i1 %.not9.i, label %decode_server_caps.exit, label %bb.z, !prof !12

bb.z:                                             ; preds = %bb.y
  %i.cw = load i32, ptr %i.cv, align 4
  %i.cx = tail call i32 @llvm.bswap.i32(i32 %i.cw)
  store i32 %i.cx, ptr %i.cr, align 4
  %i.cy = and i32 %i.cq, -6
  store i32 %i.cy, ptr %i.a, align 4
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  %i.cz = getelementptr i8, ptr %2, i64 68
  %i.da = call fastcc i32 @decode_attr_link_support(ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef %i.cz) #12, !srcloc !166 ; 2 uses
  %.not38.i = icmp eq i32 %i.da, 0
  br i1 %.not38.i, label %bb.ab, label %decode_server_caps.exit

bb.ab:                                            ; preds = %bb.aa
  %i.db = getelementptr i8, ptr %2, i64 72
  %i.dc = call fastcc i32 @decode_attr_symlink_support(ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef %i.db) #12, !srcloc !167 ; 2 uses
  %.not39.i = icmp eq i32 %i.dc, 0
  br i1 %.not39.i, label %bb.ac, label %decode_server_caps.exit

bb.ac:                                            ; preds = %bb.ab
  %i.dd = getelementptr i8, ptr %2, i64 64
  %i.de = call fastcc i32 @decode_attr_aclsupport(ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef %i.dd) #12, !srcloc !168 ; 2 uses
  %.not40.i = icmp eq i32 %i.de, 0
  br i1 %.not40.i, label %bb.ad, label %decode_server_caps.exit

bb.ad:                                            ; preds = %bb.ac
  %i.df = getelementptr i8, ptr %2, i64 80
  %i.dg = call fastcc i32 @decode_attr_case_insensitive(ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef %i.df) #12, !srcloc !169 ; 2 uses
  %.not41.i = icmp eq i32 %i.dg, 0
  br i1 %.not41.i, label %bb.ae, label %decode_server_caps.exit

bb.ae:                                            ; preds = %bb.ad
  %i.dh = getelementptr i8, ptr %2, i64 84
  %i.di = call fastcc i32 @decode_attr_case_preserving(ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef %i.dh) #12, !srcloc !170 ; 2 uses
  %.not42.i = icmp eq i32 %i.di, 0
  br i1 %.not42.i, label %bb.af, label %decode_server_caps.exit

bb.af:                                            ; preds = %bb.ae
  %i.dj = getelementptr i8, ptr %2, i64 52
  %i.dk = call fastcc i32 @decode_attr_exclcreat_supported(ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef %i.dj) #12, !srcloc !171 ; 2 uses
  %.not43.i = icmp eq i32 %i.dk, 0
  br i1 %.not43.i, label %bb.ag, label %decode_server_caps.exit

bb.ag:                                            ; preds = %bb.af
  %i.dl = getelementptr i8, ptr %2, i64 88
  %i.dm = call fastcc i32 @decode_attr_open_arguments(ptr noundef %1, ptr noundef nonnull %i.a, ptr noundef %i.dl) #12, !srcloc !172 ; 2 uses
  %.not44.i = icmp eq i32 %i.dm, 0
  br i1 %.not44.i, label %bb.ah, label %decode_server_caps.exit

bb.ah:                                            ; preds = %bb.ag
  %i.dn = add i32 %i.ba, 3
  %i.do = tail call i32 @xdr_stream_pos(ptr noundef %1) #11
  %i.dp = sub i32 %i.do, %i.bb
  %.not.unshifted.i.i = xor i32 %i.dp, %i.dn
  %.not.i51.i = icmp ult i32 %.not.unshifted.i.i, 4
  %..i.i = select i1 %.not.i51.i, i32 0, i32 -5, !prof !16
  br label %decode_server_caps.exit

decode_server_caps.exit:                          ; preds = %bb.y, %decode_attr_supported.exit.i, %decode_putfh.exit.thread23, %bb.i, %decode_op_hdr.exit.i, %decode_op_hdr.exit.thread57.i, %bb.j, %bb.n, %select.unfold.i, %bb.p, %bb.q, %bb.v, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah
  %.0.i = phi i32 [ %i.q, %decode_op_hdr.exit.i ], [ -5, %bb.q ], [ -5, %select.unfold.i ], [ -121, %bb.i ], [ -5, %bb.j ], [ %i.da, %bb.aa ], [ %i.dc, %bb.ab ], [ %i.de, %bb.ac ], [ %i.dg, %bb.ad ], [ %i.di, %bb.ae ], [ %i.dk, %bb.af ], [ %i.dm, %bb.ag ], [ %..i.i, %bb.ah ], [ -5, %decode_putfh.exit.thread23 ], [ -5, %bb.v ], [ -5, %bb.p ], [ -5, %bb.n ], [ -5, %decode_op_hdr.exit.thread57.i ], [ -5, %bb.y ], [ -5, %decode_attr_supported.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %decode_putfh.exit.thread

decode_putfh.exit.thread:                         ; preds = %bb.c, %bb.f, %decode_putfh.exit, %bb.b, %bb.a, %decode_server_caps.exit
  %.0 = phi i32 [ %i.b, %bb.a ], [ %i.c, %bb.b ], [ %i.j, %decode_putfh.exit ], [ %.0.i, %decode_server_caps.exit ], [ -5, %bb.c ], [ -121, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @nfs4_xdr_enc_delegreturn(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 8 uses
  %3 = alloca %struct.compound_hdr, align 8       ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false)
  %.val = load ptr, ptr %2, align 8
  %.val.val = load ptr, ptr %.val, align 8
  %.val.val.val = load ptr, ptr %.val.val, align 8 ; 2 uses
  %.not.i = icmp eq ptr %.val.val.val, null
  br i1 %.not.i, label %nfs4_xdr_minorversion.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %.val.val.val, i64 1000
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 664
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = load i32, ptr %i.f, align 8
  br label %nfs4_xdr_minorversion.exit

nfs4_xdr_minorversion.exit:                       ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.g, %bb.b ], [ 0, %bb.a ]
  store i32 %.0.i, ptr %i.b, align 4
  call fastcc void @encode_compound_hdr(ptr noundef %1, ptr noundef nonnull %3) #12
  call fastcc void @encode_sequence(ptr noundef %1, ptr noundef %2, ptr noundef nonnull %3) #12, !srcloc !174
  %i.h = getelementptr i8, ptr %2, i64 16
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %i.j = tail call ptr @xdr_reserve_space(ptr noundef %1, i64 noundef 4) #11 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i, label %bb.c, label %xdr_stream_encode_u32.exit.i.i.i, !prof !12

xdr_stream_encode_u32.exit.i.i.i:                 ; preds = %nfs4_xdr_minorversion.exit
  store i32 369098752, ptr %i.j, align 4
  br label %encode_op_hdr.exit.i

bb.c:                                             ; preds = %nfs4_xdr_minorversion.exit
  tail call void asm sideeffect "1749: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1749b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1749) #10, !srcloc !25
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.72, ptr @.str.73, i32 985, i32 2307, i64 16) #10, !srcloc !26
  tail call void asm sideeffect "1750: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1750b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1750) #10, !srcloc !27
  br label %encode_op_hdr.exit.i

encode_op_hdr.exit.i:                             ; preds = %bb.c, %xdr_stream_encode_u32.exit.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 5 uses
  %i.l = load i32, ptr %i.k, align 4
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %i.k, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.o = load i32, ptr %i.n, align 8
  %i.p = add i32 %i.o, 2
  store i32 %i.p, ptr %i.n, align 8
  %i.q = load i16, ptr %i.i, align 2              ; 2 uses
  %i.r = zext i16 %i.q to i64
  %i.s = add nuw nsw i64 %i.r, 3
  %i.t = and i64 %i.s, 131068
  %i.u = add nuw nsw i64 %i.t, 4
  %i.v = tail call ptr @xdr_reserve_space(ptr noundef %1, i64 noundef %i.u) #11 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %bb.d, label %xdr_stream_encode_opaque.exit.i.i, !prof !12

xdr_stream_encode_opaque.exit.i.i:                ; preds = %encode_op_hdr.exit.i
  %i.w = zext i16 %i.q to i32
  %i.x = getelementptr i8, ptr %i.i, i64 2
  %i.y = tail call ptr @xdr_encode_opaque(ptr noundef nonnull %i.v, ptr noundef %i.x, i32 noundef %i.w) #11 ; 0 uses
  br label %encode_putfh.exit

bb.d:                                             ; preds = %encode_op_hdr.exit.i
  tail call void asm sideeffect "1747: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1747b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1747) #10, !srcloc !28
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.72, ptr @.str.73, i32 980, i32 2307, i64 16) #10, !srcloc !29
  tail call void asm sideeffect "1748: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1748b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1748) #10, !srcloc !30
  br label %encode_putfh.exit

encode_putfh.exit:                                ; preds = %xdr_stream_encode_opaque.exit.i.i, %bb.d
  %i.z = getelementptr i8, ptr %2, i64 56
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %encode_putfh.exit
  call fastcc void @encode_layoutreturn(ptr noundef %1, ptr noundef nonnull %i.aa, ptr noundef nonnull %3) #12, !srcloc !175
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %encode_putfh.exit
  %i.ab = getelementptr i8, ptr %2, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8            ; 7 uses
  %.not22 = icmp eq ptr %i.ac, null
  br i1 %.not22, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr i8, ptr %2, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.a, i8 0, i64 12, i1 false)
  %i.af = tail call ptr @xdr_reserve_space(ptr noundef %1, i64 noundef 4) #11 ; 2 uses
  %.not.i.i.i.i24 = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i24, label %bb.h, label %xdr_stream_encode_u32.exit.i.i.i25, !prof !12

xdr_stream_encode_u32.exit.i.i.i25:               ; preds = %bb.g
  store i32 570425344, ptr %i.af, align 4
  br label %encode_op_hdr.exit.i26

bb.h:                                             ; preds = %bb.g
  tail call void asm sideeffect "1749: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1749b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1749) #10, !srcloc !25
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.72, ptr @.str.73, i32 985, i32 2307, i64 16) #10, !srcloc !26
  tail call void asm sideeffect "1750: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1750b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1750) #10, !srcloc !27
  br label %encode_op_hdr.exit.i26

encode_op_hdr.exit.i26:                           ; preds = %bb.h, %xdr_stream_encode_u32.exit.i.i.i25
  %i.ag = load i32, ptr %i.k, align 4
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr %i.k, align 4
  %i.ai = load i32, ptr %i.n, align 8
  %i.aj = add i32 %i.ai, 15
  store i32 %i.aj, ptr %i.n, align 8
  %i.ak = tail call ptr @xdr_reserve_space(ptr noundef %1, i64 noundef range(i64 8, 17) 16) #11 ; 2 uses
  %.not.i.i.i13.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i13.i, label %xdr_stream_encode_opaque_fixed.exit.thread.i.i.i, label %xdr_stream_encode_opaque_fixed.exit.i.i.i, !prof !12

xdr_stream_encode_opaque_fixed.exit.i.i.i:        ; preds = %encode_op_hdr.exit.i26
  %i.al = tail call ptr @xdr_encode_opaque_fixed(ptr noundef nonnull %i.ak, ptr noundef %i.ae, i32 noundef 16) #11 ; 0 uses
  br label %encode_nfs4_stateid.exit.i

xdr_stream_encode_opaque_fixed.exit.thread.i.i.i: ; preds = %encode_op_hdr.exit.i26
  tail call void asm sideeffect "989: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 989b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 989) #10, !srcloc !31
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.72, ptr @.str.74, i32 1871, i32 2307, i64 16) #10, !srcloc !32
  tail call void asm sideeffect "990: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 990b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 990) #10, !srcloc !33
  br label %encode_nfs4_stateid.exit.i

encode_nfs4_stateid.exit.i:                       ; preds = %xdr_stream_encode_opaque_fixed.exit.thread.i.i.i, %xdr_stream_encode_opaque_fixed.exit.i.i.i
  %i.am = getelementptr i8, ptr %i.ac, i64 32
  %i.an = load i8, ptr %i.am, align 8, !range !48, !noundef !49
  %i.ao = trunc nuw i8 %i.an to i1                ; 3 uses
  br i1 %i.ao, label %4, label %bb.i

4:                                                ; preds = %encode_nfs4_stateid.exit.i
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1048576, ptr %5, align 4
  br label %bb.i

bb.i:                                             ; preds = %4, %encode_nfs4_stateid.exit.i
  %6 = phi i32 [ 1048576, %4 ], [ 0, %encode_nfs4_stateid.exit.i ] ; 2 uses
  %.0.i27 = phi i64 [ 12, %4 ], [ 0, %encode_nfs4_stateid.exit.i ] ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ac, i64 33
  %i.aq = load i8, ptr %i.ap, align 1, !range !48, !noundef !49
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %.thread, label %.lr.ph.i.thread.i

.thread:                                          ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %7 = or disjoint i32 %6, 2097152                ; 2 uses
  store i32 %7, ptr %i.as, align 4
  %8 = add nuw nsw i64 %.0.i27, 12
  br label %.critedge.i.i

.lr.ph.i.thread.i:                                ; preds = %bb.i
  %9 = xor i1 %i.ao, true
  %spec.select24.i = select i1 %i.ao, i64 3, i64 0
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.thread.i, %.thread
  %10 = phi i1 [ false, %.thread ], [ %9, %.lr.ph.i.thread.i ]
  %.122.i = phi i64 [ %8, %.thread ], [ %.0.i27, %.lr.ph.i.thread.i ] ; 2 uses
  %11 = phi i32 [ %7, %.thread ], [ %6, %.lr.ph.i.thread.i ] ; 2 uses
  %.014.lcssa.i.i = phi i64 [ 3, %.thread ], [ %spec.select24.i, %.lr.ph.i.thread.i ] ; 7 uses
  %i.at = shl nuw nsw i64 %.014.lcssa.i.i, 2
  %i.au = add nuw nsw i64 %i.at, 4
  %i.av = tail call ptr @xdr_reserve_space(ptr noundef %1, i64 noundef %i.au) #11 ; 4 uses
  %.not.i.i.i28 = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i28, label %xdr_stream_encode_uint32_array.exit.thread.i.i, label %bb.j, !prof !12

bb.j:                                             ; preds = %.critedge.i.i
  %i.aw = trunc nuw nsw i64 %.014.lcssa.i.i to i32
  %i.ax = shl nuw nsw i32 %i.aw, 24
  store i32 %i.ax, ptr %i.av, align 4
  br i1 %10, label %xdr_encode_bitmap4.exit.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.j
  %i.ay = add nsw i64 %.014.lcssa.i.i, -1
  %lcmp.mod.not = icmp eq i64 %.014.lcssa.i.i, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.pn20.i.i.i.prol = phi ptr [ %.0.i.i.i.prol, %.lr.ph.i.i.i.prol ], [ %i.av, %.lr.ph.i.i.i.preheader ]
  %.01319.i.i.i.prol = phi i64 [ %i.bc, %.lr.ph.i.i.i.prol ], [ %.014.lcssa.i.i, %.lr.ph.i.i.i.preheader ]
  %.01418.i.i.i.prol = phi ptr [ %i.bb, %.lr.ph.i.i.i.prol ], [ %i.a, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %.0.i.i.i.prol = getelementptr i8, ptr %.pn20.i.i.i.prol, i64 4 ; 3 uses
  %i.az = load i32, ptr %.01418.i.i.i.prol, align 4
  %i.ba = tail call i32 @llvm.bswap.i32(i32 %i.az)
  store i32 %i.ba, ptr %.0.i.i.i.prol, align 4
  %i.bb = getelementptr i8, ptr %.01418.i.i.i.prol, i64 4 ; 2 uses
  %i.bc = add i64 %.01319.i.i.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %.014.lcssa.i.i
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !173

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.pn20.i.i.i.unr = phi ptr [ %i.av, %.lr.ph.i.i.i.preheader ], [ %.0.i.i.i.prol, %.lr.ph.i.i.i.prol ]
  %.01319.i.i.i.unr = phi i64 [ %.014.lcssa.i.i, %.lr.ph.i.i.i.preheader ], [ %i.bc, %.lr.ph.i.i.i.prol ]
  %.01418.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.preheader ], [ %i.bb, %.lr.ph.i.i.i.prol ]
  %i.bd = icmp ult i64 %i.ay, 3
  br i1 %i.bd, label %xdr_encode_bitmap4.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.pn20.i.i.i = phi ptr [ %.0.i.i.i.3, %.lr.ph.i.i.i ], [ %.pn20.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 4 uses
  %.01319.i.i.i = phi i64 [ %i.bq, %.lr.ph.i.i.i ], [ %.01319.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.01418.i.i.i = phi ptr [ %i.bp, %.lr.ph.i.i.i ], [ %.01418.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  %.0.i.i.i = getelementptr i8, ptr %.pn20.i.i.i, i64 4
  %i.be = load i32, ptr %.01418.i.i.i, align 4
  %i.bf = tail call i32 @llvm.bswap.i32(i32 %i.be)
  store i32 %i.bf, ptr %.0.i.i.i, align 4
  %i.bg = getelementptr i8, ptr %.01418.i.i.i, i64 4
  %.0.i.i.i.1 = getelementptr i8, ptr %.pn20.i.i.i, i64 8
  %i.bh = load i32, ptr %i.bg, align 4
  %i.bi = tail call i32 @llvm.bswap.i32(i32 %i.bh)
  store i32 %i.bi, ptr %.0.i.i.i.1, align 4
  %i.bj = getelementptr i8, ptr %.01418.i.i.i, i64 8
  %.0.i.i.i.2 = getelementptr i8, ptr %.pn20.i.i.i, i64 12
  %i.bk = load i32, ptr %i.bj, align 4
  %i.bl = tail call i32 @llvm.bswap.i32(i32 %i.bk)
  store i32 %i.bl, ptr %.0.i.i.i.2, align 4
  %i.bm = getelementptr i8, ptr %.01418.i.i.i, i64 12
  %.0.i.i.i.3 = getelementptr i8, ptr %.pn20.i.i.i, i64 16 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4
  %i.bo = tail call i32 @llvm.bswap.i32(i32 %i.bn)
  store i32 %i.bo, ptr %.0.i.i.i.3, align 4
  %i.bp = getelementptr i8, ptr %.01418.i.i.i, i64 16
  %i.bq = add i64 %.01319.i.i.i, -4               ; 2 uses
  %.not16.i.i.i.3 = icmp eq i64 %i.bq, 0
  br i1 %.not16.i.i.i.3, label %xdr_encode_bitmap4.exit.i, label %.lr.ph.i.i.i, !llvm.loop !1

xdr_stream_encode_uint32_array.exit.thread.i.i:   ; preds = %.critedge.i.i
  tail call void asm sideeffect "1753: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1753b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1753) #10, !srcloc !50
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.72, ptr @.str.73, i32 1002, i32 2307, i64 16) #10, !srcloc !51
  tail call void asm sideeffect "1754: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1754b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1754) #10, !srcloc !52
  br label %xdr_encode_bitmap4.exit.i

xdr_encode_bitmap4.exit.i:                        ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %xdr_stream_encode_uint32_array.exit.thread.i.i, %bb.j
  %i.br = add nuw nsw i64 %.122.i, 3
  %i.bs = and i64 %i.br, 8589934588
  %i.bt = add nuw nsw i64 %i.bs, 4
  %i.bu = tail call ptr @xdr_reserve_space(ptr noundef %1, i64 noundef %i.bt) #11 ; 3 uses
  %.not.i14.i = icmp eq ptr %i.bu, null
  br i1 %.not.i14.i, label %xdr_stream_encode_opaque_inline.exit.i, label %bb.k, !prof !12

bb.k:                                             ; preds = %xdr_encode_bitmap4.exit.i
  %i.bv = trunc nuw nsw i64 %.122.i to i32
  %i.bw = tail call ptr @xdr_encode_opaque(ptr noundef nonnull %i.bu, ptr noundef null, i32 noundef %i.bv) #11 ; 0 uses
  %i.bx = getelementptr i8, ptr %i.bu, i64 4
  br label %xdr_stream_encode_opaque_inline.exit.i

xdr_stream_encode_opaque_inline.exit.i:           ; preds = %bb.k, %xdr_encode_bitmap4.exit.i
  %storemerge.i.i = phi ptr [ %i.bx, %bb.k ], [ null, %xdr_encode_bitmap4.exit.i ] ; 4 uses
  %i.by = and i32 %11, 1048576
  %.not.i29 = icmp eq i32 %i.by, 0
  br i1 %.not.i29, label %bb.m, label %bb.l

bb.l:                                             ; preds = %xdr_stream_encode_opaque_inline.exit.i
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ca = load i64, ptr %i.ac, align 8
  %i.cb = tail call i64 @llvm.bswap.i64(i64 %i.ca)
  store i64 %i.cb, ptr %storemerge.i.i, align 1
  %i.cc = getelementptr i8, ptr %storemerge.i.i, i64 8
  %i.cd = getelementptr i8, ptr %i.ac, i64 8
  %i.ce = load i64, ptr %i.cd, align 8
  %i.cf = trunc i64 %i.ce to i32
  %i.cg = tail call i32 @llvm.bswap.i32(i32 %i.cf)
  %i.ch = getelementptr i8, ptr %storemerge.i.i, i64 12
  store i32 %i.cg, ptr %i.cc, align 4
  %.pre.i = load i32, ptr %i.bz, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %xdr_stream_encode_opaque_inline.exit.i
  %i.ci = phi i32 [ %11, %xdr_stream_encode_opaque_inline.exit.i ], [ %.pre.i, %bb.l ]
  %.016.i = phi ptr [ %storemerge.i.i, %xdr_stream_encode_opaque_inline.exit.i ], [ %i.ch, %bb.l ] ; 2 uses
  %i.cj = and i32 %i.ci, 2097152
  %.not12.i = icmp eq i32 %i.cj, 0
  br i1 %.not12.i, label %encode_delegattr.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ck = getelementptr i8, ptr %i.ac, i64 16
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = tail call i64 @llvm.bswap.i64(i64 %i.cl)
  store i64 %i.cm, ptr %.016.i, align 1
  %i.cn = getelementptr i8, ptr %.016.i, i64 8
  %i.co = getelementptr i8, ptr %i.ac, i64 24
  %i.cp = load i64, ptr %i.co, align 8
  %i.cq = trunc i64 %i.cp to i32
  %i.cr = tail call i32 @llvm.bswap.i32(i32 %i.cq)
  store i32 %i.cr, ptr %i.cn, align 4
  br label %encode_delegattr.exit

encode_delegattr.exit:                            ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.o

bb.o:                                             ; preds = %encode_delegattr.exit, %bb.f
  %i.cs = getelementptr i8, ptr %2, i64 32
  %i.ct = load ptr, ptr %i.cs, align 8            ; 2 uses
  %.not23 = icmp eq ptr %i.ct, null
  br i1 %.not23, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call fastcc void @encode_getattr(ptr noundef %1, ptr noundef @nfs4_fattr_bitmap, ptr noundef nonnull readonly %i.ct, i64 noundef 3, ptr noundef nonnull %3) #12, !srcloc !42
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cu = getelementptr i8, ptr %2, i64 24
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = tail call ptr @xdr_reserve_space(ptr noundef %1, i64 noundef 4) #11 ; 2 uses
  %.not.i.i.i.i30 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i.i30, label %bb.r, label %xdr_stream_encode_u32.exit.i.i.i31, !prof !12

xdr_stream_encode_u32.exit.i.i.i31:               ; preds = %bb.q
  store i32 134217728, ptr %i.cw, align 4
  br label %encode_op_hdr.exit.i32

bb.r:                                             ; preds = %bb.q
  tail call void asm sideeffect "1749: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1749b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1749) #10, !srcloc !25
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.72, ptr @.str.73, i32 985, i32 2307, i64 16) #10, !srcloc !26
  tail call void asm sideeffect "1750: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1750b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1750) #10, !srcloc !27
  br label %encode_op_hdr.exit.i32

encode_op_hdr.exit.i32:                           ; preds = %bb.r, %xdr_stream_encode_u32.exit.i.i.i31
  %i.cx = load i32, ptr %i.k, align 4
  %i.cy = add i32 %i.cx, 1                        ; 2 uses
  %i.cz = tail call ptr @xdr_reserve_space(ptr noundef %1, i64 noundef range(i64 8, 17) 16) #11 ; 2 uses
  %.not.i.i.i4.i = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i4.i, label %xdr_stream_encode_opaque_fixed.exit.thread.i.i.i35, label %xdr_stream_encode_opaque_fixed.exit.i.i.i33, !prof !12

xdr_stream_encode_opaque_fixed.exit.i.i.i33:      ; preds = %encode_op_hdr.exit.i32
  %i.da = tail call ptr @xdr_encode_opaque_fixed(ptr noundef nonnull %i.cz, ptr noundef %i.cv, i32 noundef 16) #11 ; 0 uses
  br label %encode_delegreturn.exit

xdr_stream_encode_opaque_fixed.exit.thread.i.i.i35: ; preds = %encode_op_hdr.exit.i32
  tail call void asm sideeffect "989: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 989b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 989) #10, !srcloc !31
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.72, ptr @.str.74, i32 1871, i32 2307, i64 16) #10, !srcloc !32
  tail call void asm sideeffect "990: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 990b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 990) #10, !srcloc !33
  br label %encode_delegreturn.exit

encode_delegreturn.exit:                          ; preds = %xdr_stream_encode_opaque_fixed.exit.i.i.i33, %xdr_stream_encode_opaque_fixed.exit.thread.i.i.i35
  %i.db = icmp ugt i32 %i.cy, 8
  br i1 %i.db, label %bb.s, label %encode_nops.exit, !prof !12

bb.s:                                             ; preds = %encode_delegreturn.exit
  tail call void asm sideeffect "1757: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1757b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1757) #10, !srcloc !36
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.72, ptr @.str.73, i32 1061, i32 2307, i64 16) #10, !srcloc !37
  tail call void asm sideeffect "1758: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1758b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 1758) #10, !srcloc !38
  br label %encode_nops.exit

encode_nops.exit:                                 ; preds = %encode_delegreturn.exit, %bb.s
  %i.dc = tail call i32 @llvm.bswap.i32(i32 %i.cy)
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.de = load ptr, ptr %i.dd, align 8
  store i32 %i.dc, ptr %i.de, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @nfs4_xdr_dec_delegreturn(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.compound_hdr, align 8       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false), !annotation !39
  %i.a = call fastcc i32 @decode_compound_hdr(ptr noundef %1, ptr noundef nonnull %3) #12, !srcloc !176 ; 2 uses
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %decode_putfh.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @decode_sequence(ptr noundef %1, ptr noundef %2) #12 ; 2 uses
  %.not34 = icmp eq i32 %i.b, 0
  br i1 %.not34, label %bb.c, label %decode_putfh.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.c = tail call ptr @xdr_inline_decode(ptr noundef %1, i64 noundef 8) #11 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %decode_putfh.exit.thread, label %bb.d, !prof !12

bb.d:                                             ; preds = %bb.c
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %.not20.i.i.i = icmp eq i32 %i.d, 369098752
  br i1 %.not20.i.i.i, label %bb.e, label %bb.f, !prof !16

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr i8, ptr %i.c, i64 4
  %i.f = load i32, ptr %i.e, align 4              ; 2 uses
  %.not21.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not21.i.i.i, label %decode_putfh.exit.thread43, label %decode_putfh.exit, !prof !16

bb.f:                                             ; preds = %bb.d
  %i.g = tail call i32 @llvm.bswap.i32(i32 %i.d)
  tail call fastcc void @trace_nfs4_xdr_bad_operation(ptr noundef %1, i32 noundef %i.g, i32 noundef range(i32 3, 59) 22) #12, !srcloc !40
  br label %decode_putfh.exit.thread

decode_putfh.exit:                                ; preds = %bb.e
  %i.h = tail call i32 @llvm.bswap.i32(i32 %i.f)  ; 2 uses
  tail call fastcc void @trace_nfs4_xdr_status(ptr noundef %1, i32 noundef range(i32 3, 59) 22, i32 noundef %i.h) #12, !srcloc !41
  %i.i = tail call i32 @nfs4_stat_to_errno(i32 noundef %i.h) #11 ; 2 uses
  %.not35 = icmp eq i32 %i.i, 0
  br i1 %.not35, label %decode_putfh.exit.thread43, label %decode_putfh.exit.thread

decode_putfh.exit.thread43:                       ; preds = %bb.e, %decode_putfh.exit
  %i.j = getelementptr i8, ptr %2, i64 56
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not36 = icmp eq ptr %i.k, null
  br i1 %.not36, label %bb.h, label %bb.g

bb.g:                                             ; preds = %decode_putfh.exit.thread43
  %i.l = tail call fastcc i32 @decode_layoutreturn(ptr noundef %1, ptr noundef nonnull %i.k) #12, !srcloc !177 ; 3 uses
  %i.m = getelementptr i8, ptr %2, i64 64
  store i32 %i.l, ptr %i.m, align 8
  %.not37 = icmp eq i32 %i.l, 0
  br i1 %.not37, label %bb.h, label %decode_putfh.exit.thread

bb.h:                                             ; preds = %bb.g, %decode_putfh.exit.thread43
  %i.n = getelementptr i8, ptr %2, i64 68
  %i.o = load i8, ptr %i.n, align 4, !range !48, !noundef !49
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.q = tail call fastcc i32 @decode_setattr(ptr noundef %1) #12, !srcloc !178 ; 3 uses
  %i.r = getelementptr i8, ptr %2, i64 72
  store i32 %i.q, ptr %i.r, align 8
  %.not38 = icmp eq i32 %i.q, 0
  br i1 %.not38, label %bb.j, label %decode_putfh.exit.thread

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.s = getelementptr i8, ptr %2, i64 40
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not39 = icmp eq ptr %i.t, null
  br i1 %.not39, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr i8, ptr %2, i64 48
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = tail call fastcc range(i32 -2147483648, 1) i32 @decode_getfattr_generic(ptr noundef %1, ptr noundef nonnull %i.t, ptr noundef null, ptr noundef %i.v) #12 ; 2 uses
  %.not40 = icmp eq i32 %i.w, 0
  br i1 %.not40, label %bb.l, label %decode_putfh.exit.thread

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.x = tail call fastcc i32 @decode_delegreturn(ptr noundef %1) #12, !srcloc !179
  br label %decode_putfh.exit.thread

decode_putfh.exit.thread:                         ; preds = %bb.c, %bb.f, %bb.k, %bb.i, %bb.g, %decode_putfh.exit, %bb.b, %bb.a, %bb.l
  %.0 = phi i32 [ %i.a, %bb.a ], [ %i.b, %bb.b ], [ %i.i, %decode_putfh.exit ], [ %i.l, %bb.g ], [ %i.q, %bb.i ], [ %i.w, %bb.k ], [ %i.x, %bb.l ], [ -5, %bb.c ], [ -121, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @nfs4_xdr_enc_getacl(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.compound_hdr, align 8       ; 10 uses
  %i.a = alloca [2 x i32], align 4                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false)
  %.val = load ptr, ptr %2, align 8
  %.val.val = load ptr, ptr %.val, align 8
  %.val.val.val = load ptr, ptr %.val.val, align 8 ; 2 uses
  %.not.i = icmp eq ptr %.val.val.val, null
  br i1 %.not.i, label %nfs4_xdr_minorversion.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %.val.val.val, i64 1000
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.d, i64 664
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = load i32, ptr %i.f, align 8
  br label %nfs4_xdr_minorversion.exit

nfs4_xdr_minorversion.exit:                       ; preds = %bb.a, %bb.b
end_hunk_0
