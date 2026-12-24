Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/svcauth_gss?download=true
inline.NumInlined: 270
inline.NumDeleted: 107
begin_hunk_0_@svcauth_gss_proc_init:bb.a
  br i1 %i.dh, label %bb.x, label %svcauth_gss_legacy_init.exit, !prof !11

bb.x:                                             ; preds = %bb.w
  call void @refcount_warn_saturate(ptr noundef %i.cv, i32 noundef 3) #21
  br label %svcauth_gss_legacy_init.exit

bb.y:                                             ; preds = %bb.v
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #24, !srcloc !23
  call void %i.de(ptr noundef %i.cv) #21, !inline_history !48
  br label %svcauth_gss_legacy_init.exit

svcauth_gss_legacy_init.exit:                     ; preds = %bb.j, %bb.k, %bb.m, %bb.n, %bb.o, %bb.p, %bb.w, %bb.x, %bb.y
  %.0.i = phi i32 [ 7, %bb.m ], [ 7, %bb.k ], [ 6, %bb.n ], [ 6, %bb.o ], [ 6, %bb.j ], [ 6, %bb.p ], [ %.031.i, %bb.w ], [ %.031.i, %bb.x ], [ %.031.i, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.bh

bb.z:                                             ; preds = %use_gss_proxy.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !annotation !13
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i64 0, ptr %i.b, align 8, !annotation !13
  %i.di = load ptr, ptr %i.t, align 8             ; 2 uses
  %.not.i16 = icmp eq ptr %i.di, null
  %i.dj = getelementptr i8, ptr %i.di, i64 488
  %.in.i17 = select i1 %.not.i16, ptr %i.w, ptr %i.dj
  %i.dk = load ptr, ptr %.in.i17, align 8         ; 2 uses
  %i.dl = load i32, ptr @sunrpc_net_id, align 4
  call void @__rcu_read_lock() #21
  %i.dm = getelementptr i8, ptr %i.dk, i64 2984
  %i.dn = load volatile ptr, ptr %i.dm, align 8
  %i.do = zext i32 %i.dl to i64
  %i.dp = getelementptr [8 x i8], ptr %i.dn, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8            ; 2 uses
  call void @__rcu_read_unlock() #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %5, i8 0, i64 176, i1 false)
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  %i.ds = getelementptr i8, ptr %1, i64 16
  %.val25.i = load i32, ptr %i.ds, align 8        ; 3 uses
  %i.dt = getelementptr i8, ptr %1, i64 24
  %.val26.i = load ptr, ptr %i.dt, align 8
  store i32 %.val25.i, ptr %5, align 8
  %.not.i.i.i.i = icmp eq i32 %.val25.i, 0
  br i1 %.not.i.i.i.i, label %.critedge.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.du = sext i32 %.val25.i to i64
  %i.dv = call ptr @kmemdup_noprof(ptr noundef %.val26.i, i64 noundef %i.du, i32 noundef 3264) #25 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.dv, ptr %i.dw, align 8
  %.not15.i.i.i.i = icmp eq ptr %i.dv, null
  br i1 %.not15.i.i.i.i, label %svcauth_gss_proxy_init.exit, label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %bb.aa, %bb.z
  %i.dx = phi ptr [ %i.dv, %bb.aa ], [ null, %bb.z ] ; 3 uses
  %i.dy = call ptr @xdr_inline_decode(ptr noundef %i.f, i64 noundef 4) #21 ; 2 uses
  %.not.i.i.i18 = icmp eq ptr %i.dy, null
  br i1 %.not.i.i.i18, label %xdr_stream_decode_u32.exit.thread.i.i, label %bb.ab, !prof !11

bb.ab:                                            ; preds = %.critedge.i.i.i.i
  %i.dz = load i32, ptr %i.dy, align 4
  %i.ea = call i32 @llvm.bswap.i32(i32 %i.dz)     ; 5 uses
  %i.eb = getelementptr i8, ptr %0, i64 560
  %.val82.i.i = load i32, ptr %i.eb, align 8
  %i.ec = shl i32 %.val82.i.i, 2
  %i.ed = icmp ult i32 %i.ec, %i.ea
  br i1 %i.ed, label %xdr_stream_decode_u32.exit.thread.i.i, label %_kzalloc_noprof.exit.i.i

_kzalloc_noprof.exit.i.i:                         ; preds = %bb.ab
  %i.ee = zext i32 %i.ea to i64
  %i.ef = add nuw nsw i64 %i.ee, 4095
  %i.eg = lshr i64 %i.ef, 12                      ; 3 uses
  %i.eh = shl nuw nsw i64 %i.eg, 3
  %i.ei = add nuw nsw i64 %i.eh, 8
  %i.ej = call noalias align 8 ptr @__kmalloc_noprof(i64 noundef range(i64 8, 184549553) %i.ei, i32 noundef 3520) #27 ; 4 uses
  store ptr %i.ej, ptr %i.dr, align 8
  %.not77.i.i = icmp eq ptr %i.ej, null
  br i1 %.not77.i.i, label %xdr_stream_decode_u32.exit.thread.i.i, label %bb.ac

bb.ac:                                            ; preds = %_kzalloc_noprof.exit.i.i
  %i.ek = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i32 0, ptr %i.ek, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 %i.ea, ptr %i.el, align 4
  %.not.i.i19 = icmp eq i64 %i.eg, 0
  br i1 %.not.i.i19, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.ad:                                            ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %i.eg
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !49

.lr.ph.i.i:                                       ; preds = %bb.ac, %bb.ad
  %i.em = phi ptr [ %i.ep, %bb.ad ], [ %i.ej, %bb.ac ]
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.ad ], [ 0, %bb.ac ] ; 3 uses
  %i.en = call ptr @alloc_pages_noprof(i32 noundef 3264, i32 noundef 0) #21
  %i.eo = getelementptr [8 x i8], ptr %i.em, i64 %indvars.iv.i.i
  store ptr %i.en, ptr %i.eo, align 8
  %i.ep = load ptr, ptr %i.dr, align 8            ; 6 uses
  %i.eq = getelementptr [8 x i8], ptr %i.ep, i64 %indvars.iv.i.i
  %i.er = load ptr, ptr %i.eq, align 8
  %.not80.i.i = icmp eq ptr %i.er, null
  br i1 %.not80.i.i, label %bb.ae, label %bb.ad

bb.ae:                                            ; preds = %.lr.ph.i.i
  %i.es = load ptr, ptr %i.ep, align 8            ; 2 uses
  %.not6.i.i.i = icmp eq ptr %i.es, null
  br i1 %.not6.i.i.i, label %gss_free_in_token_pages.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ae, %put_page.exit.i.i.i
  %i.et = phi ptr [ %i.fk, %put_page.exit.i.i.i ], [ %i.es, %bb.ae ] ; 2 uses
  %.07.i.i.i = phi i32 [ %i.eu, %put_page.exit.i.i.i ], [ 0, %bb.ae ]
  %i.eu = add i32 %.07.i.i.i, 1                   ; 2 uses
  %i.ev = getelementptr i8, ptr %i.et, i64 8
  %i.ew = load volatile i64, ptr %i.ev, align 8   ; 2 uses
  %i.ex = ptrtoint ptr %i.et to i64
  %i.ey = and i64 %i.ew, 1
  %i.ez = add nsw i64 %i.ey, -1
  %i.fa = or i64 %i.ez, %i.ew
  %i.fb = and i64 %i.fa, %i.ex
  %i.fc = inttoptr i64 %i.fb to ptr               ; 3 uses
  %i.fd = getelementptr i8, ptr %i.fc, i64 48
  %i.fe = load i32, ptr %i.fd, align 16
  %.mask.i.i.i.i.i = and i32 %i.fe, -16777216
  switch i32 %.mask.i.i.i.i.i, label %bb.af [
    i32 -184549376, label %put_page.exit.i.i.i
    i32 -134217728, label %put_page.exit.i.i.i
  ]

bb.af:                                            ; preds = %.lr.ph.i.i.i
  %i.ff = getelementptr i8, ptr %i.fc, i64 52     ; 2 uses
  %i.fg = call i8 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.ff, ptr elementtype(i32) %i.ff) #24, !srcloc !53 ; 2 uses
  %i.fh = icmp ult i8 %i.fg, 2
  call void @llvm.assume(i1 %i.fh)
  %.not.i.i.i.i.i = icmp eq i8 %i.fg, 0
  br i1 %.not.i.i.i.i.i, label %put_page.exit.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void @__folio_put(ptr noundef %i.fc) #21
  br label %put_page.exit.i.i.i

put_page.exit.i.i.i:                              ; preds = %bb.ag, %bb.af, %.lr.ph.i.i.i, %.lr.ph.i.i.i
  %i.fi = sext i32 %i.eu to i64
  %i.fj = getelementptr [8 x i8], ptr %i.ep, i64 %i.fi
  %i.fk = load ptr, ptr %i.fj, align 8            ; 2 uses
  %.not.i84.i.i = icmp eq ptr %i.fk, null
  br i1 %.not.i84.i.i, label %gss_free_in_token_pages.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !50

gss_free_in_token_pages.exit.i.i:                 ; preds = %put_page.exit.i.i.i, %bb.ae
  call void @kfree(ptr noundef %i.ep) #21
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre.i25 = load ptr, ptr %.phi.trans.insert.i, align 8
  br label %xdr_stream_decode_u32.exit.thread.i.i

._crit_edge.i.i:                                  ; preds = %bb.ad, %bb.ac
  %i.fl = phi ptr [ %i.ej, %bb.ac ], [ %i.ep, %bb.ad ] ; 2 uses
  %i.fm = getelementptr i8, ptr %0, i64 512
  %i.fn = load ptr, ptr %i.fm, align 8
  %i.fo = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.fp = ptrtoint ptr %i.fn to i64
  %i.fq = ptrtoint ptr %i.fo to i64
  %i.fr = sub i64 %i.fp, %i.fq
  %i.fs = trunc i64 %i.fr to i32
  %i.ft = call i32 @llvm.umin.i32(i32 %i.ea, i32 %i.fs) ; 4 uses
  %.not78.i.i = icmp eq i32 %i.ft, 0
  br i1 %.not78.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i.i
  %i.fu = load ptr, ptr %i.fl, align 8
  %i.fv = load i64, ptr @vmemmap_base, align 8
  %i.fw = ptrtoint ptr %i.fu to i64
  %i.fx = sub i64 %i.fw, %i.fv
  %i.fy = shl i64 %i.fx, 6
  %i.fz = load i64, ptr @page_offset_base, align 8
  %i.ga = add i64 %i.fy, %i.fz
  %i.gb = inttoptr i64 %i.ga to ptr
  %i.gc = zext i32 %i.ft to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gb, ptr align 4 %i.fo, i64 %i.gc, i1 false)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %._crit_edge.i.i
  %i.gd = sub nuw i32 %i.ea, %i.ft                ; 2 uses
  %.not7914.i.i = icmp eq i32 %i.gd, 0
  br i1 %.not7914.i.i, label %.loopexit.i, label %.lr.ph19.i.i

.lr.ph19.i.i:                                     ; preds = %bb.ai
  %i.ge = getelementptr i8, ptr %0, i64 472
  %i.gf = load i32, ptr %i.ge, align 8
  %i.gg = zext i32 %i.gf to i64
  %i.gh = zext i32 %i.ft to i64
  %i.gi = getelementptr i8, ptr %0, i64 464
  br label %bb.aj

bb.aj:                                            ; preds = %bb.aj, %.lr.ph19.i.i
  %.07117.i.i = phi i64 [ %i.gh, %.lr.ph19.i.i ], [ %i.hm, %bb.aj ] ; 3 uses
  %.07216.i.i = phi i64 [ %i.gg, %.lr.ph19.i.i ], [ %i.hn, %bb.aj ] ; 3 uses
  %.115.i.i = phi i32 [ %i.gd, %.lr.ph19.i.i ], [ %i.ho, %bb.aj ] ; 2 uses
  %i.gj = and i64 %.07117.i.i, 4095               ; 2 uses
  %i.gk = and i64 %.07216.i.i, 4095               ; 2 uses
  %i.gl = trunc nuw nsw i64 %i.gj to i32
  %i.gm = trunc nuw nsw i64 %i.gk to i32
  %7 = call i32 @llvm.umax.i32(i32 %i.gl, i32 %i.gm)
  %8 = sub nuw nsw i32 4096, %7
  %i.gn = call i32 @llvm.umin.i32(i32 %.115.i.i, i32 %8) ; 2 uses
  %i.go = shl i64 %.07117.i.i, 20
  %i.gp = ashr i64 %i.go, 32
  %i.gq = getelementptr [8 x i8], ptr %i.fl, i64 %i.gp
  %i.gr = load ptr, ptr %i.gq, align 8
  %i.gs = load i64, ptr @vmemmap_base, align 8    ; 2 uses
  %i.gt = ptrtoint ptr %i.gr to i64
  %i.gu = sub i64 %i.gt, %i.gs
  %i.gv = shl i64 %i.gu, 6
  %i.gw = load i64, ptr @page_offset_base, align 8 ; 2 uses
  %i.gx = add i64 %i.gv, %i.gw
  %i.gy = inttoptr i64 %i.gx to ptr
  %i.gz = getelementptr i8, ptr %i.gy, i64 %i.gj
  %i.ha = load ptr, ptr %i.gi, align 8
  %i.hb = shl i64 %.07216.i.i, 20
  %i.hc = ashr i64 %i.hb, 32
  %i.hd = getelementptr [8 x i8], ptr %i.ha, i64 %i.hc
  %i.he = load ptr, ptr %i.hd, align 8
  %i.hf = ptrtoint ptr %i.he to i64
  %i.hg = sub i64 %i.hf, %i.gs
  %i.hh = shl i64 %i.hg, 6
  %i.hi = add i64 %i.hh, %i.gw
  %i.hj = inttoptr i64 %i.hi to ptr
  %i.hk = getelementptr i8, ptr %i.hj, i64 %i.gk
  %i.hl = zext nneg i32 %i.gn to i64              ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gz, ptr align 1 %i.hk, i64 %i.hl, i1 false)
  %i.hm = add i64 %.07117.i.i, %i.hl
  %i.hn = add i64 %.07216.i.i, %i.hl
  %i.ho = sub nuw i32 %.115.i.i, %i.gn            ; 2 uses
  %.not79.i.i = icmp eq i32 %i.ho, 0
  br i1 %.not79.i.i, label %.loopexit.i, label %bb.aj, !llvm.loop !51

xdr_stream_decode_u32.exit.thread.i.i:            ; preds = %gss_free_in_token_pages.exit.i.i, %_kzalloc_noprof.exit.i.i, %bb.ab, %.critedge.i.i.i.i
  %i.hp = phi ptr [ %.pre.i25, %gss_free_in_token_pages.exit.i.i ], [ %i.dx, %_kzalloc_noprof.exit.i.i ], [ %i.dx, %bb.ab ], [ %i.dx, %.critedge.i.i.i.i ]
  call void @kfree(ptr noundef %i.hp) #21
  br label %svcauth_gss_proxy_init.exit

.loopexit.i:                                      ; preds = %bb.aj, %bb.ai
  %i.hq = call i32 @gssp_accept_sec_context_upcall(ptr noundef %i.dk, ptr noundef nonnull %5) #21
  %.not22.i = icmp eq i32 %i.hq, 0
  br i1 %.not22.i, label %bb.ak, label %svcxdr_set_accept_stat.exit.i20

bb.ak:                                            ; preds = %.loopexit.i
  %i.hr = getelementptr inbounds nuw i8, ptr %5, i64 164 ; 4 uses
  %i.hs = load i32, ptr %i.hr, align 4
  %i.ht = getelementptr inbounds nuw i8, ptr %5, i64 168 ; 2 uses
  %i.hu = load i32, ptr %i.ht, align 8
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_rpcgss_svc_accept_upcall, i64 8), i1 false) #24
          to label %trace_rpcgss_svc_accept_upcall.exit.i [label %arch_test_bit.exit.i.i.i], !srcloc !14

arch_test_bit.exit.i.i.i:                         ; preds = %bb.ak
  %i.hv = call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #24, !srcloc !54
  %i.hw = zext i32 %i.hv to i64
  %i.hx = call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.hw) #24, !srcloc !16 ; 2 uses
  %i.hy = icmp ult i8 %i.hx, 2
  call void @llvm.assume(i1 %i.hy)
  %i.hz = trunc nuw i8 %i.hx to i1
  br i1 %i.hz, label %bb.al, label %trace_rpcgss_svc_accept_upcall.exit.i

bb.al:                                            ; preds = %arch_test_bit.exit.i.i.i
  %i.ia = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ia, ptr elementtype(i64) %i.ia) #24, !srcloc !17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #24, !srcloc !18
  %i.ib = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_rpcgss_svc_accept_upcall, i64 56), align 8 ; 2 uses
  %.not.i.i27.i = icmp eq ptr %i.ib, null
  br i1 %.not.i.i27.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ic = getelementptr i8, ptr %i.ib, i64 8
  %i.id = load ptr, ptr %i.ic, align 8
  %i.ie = call i32 @__SCT__tp_func_rpcgss_svc_accept_upcall(ptr noundef %i.id, ptr noundef %0, i32 noundef %i.hs, i32 noundef %i.hu) #21 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #24, !srcloc !19
  %i.if = getelementptr i8, ptr %i.ia, i64 8      ; 2 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.if, ptr elementtype(i64) %i.if) #24, !srcloc !20
  br label %trace_rpcgss_svc_accept_upcall.exit.i

trace_rpcgss_svc_accept_upcall.exit.i:            ; preds = %bb.an, %arch_test_bit.exit.i.i.i, %bb.ak
  %i.ig = load i32, ptr %i.hr, align 4
  switch i32 %i.ig, label %svcxdr_set_accept_stat.exit.i20 [
    i32 1, label %bb.ao
    i32 0, label %bb.ap
  ]

bb.ao:                                            ; preds = %trace_rpcgss_svc_accept_upcall.exit.i
  %i.ih = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.ih, i64 16, i1 false)
  br label %bb.bc

bb.ap:                                            ; preds = %trace_rpcgss_svc_accept_upcall.exit.i
  %i.ii = getelementptr i8, ptr %i.dq, i64 24
  %i.ij = load ptr, ptr %i.ii, align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 0, ptr %i.a, align 8, !annotation !13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %2, i8 0, i64 176, i1 false)
  %i.ik = call i64 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddq ${0:q}, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @gss_proxy_save_rsc.ctxhctr, i64 1, ptr elementtype(i64) @gss_proxy_save_rsc.ctxhctr) #24, !srcloc !55
  %i.il = add i64 %i.ik, 1
  store i64 %i.il, ptr %i.b, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  store i32 8, ptr %i.im, align 8
  %i.in = call dereferenceable_or_null(8) ptr @kmemdup_noprof(ptr noundef nonnull %i.b, i64 noundef 8, i32 noundef 3264) #25 ; 3 uses
  %i.io = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  store ptr %i.in, ptr %i.io, align 8
  %.not15.i.i.i22 = icmp eq ptr %i.in, null
  br i1 %.not15.i.i.i22, label %dup_to_netobj.exit.thread40.i.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ip = call i32 @full_name_hash(ptr noundef null, ptr noundef nonnull %i.in, i32 noundef 8) #26
  %i.iq = lshr i32 %i.ip, 22
  %i.ir = call ptr @sunrpc_cache_lookup_rcu(ptr noundef %i.ij, ptr noundef nonnull %2, i32 noundef %i.iq) #21 ; 3 uses
  %.not30.i.i = icmp eq ptr %i.ir, null
  br i1 %.not30.i.i, label %dup_to_netobj.exit.thread40.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.is = getelementptr inbounds nuw i8, ptr %5, i64 160
  %i.it = load i32, ptr %i.is, align 8
  %.not31.i.i = icmp eq i32 %i.it, 0
  br i1 %.not31.i.i, label %dup_to_netobj.exit.thread45.i.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !annotation !13
  %i.iu = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.iv = getelementptr inbounds nuw i8, ptr %5, i64 104 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.iu, ptr noundef nonnull align 8 dereferenceable(56) %i.iv, i64 56, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.iv, i8 0, i64 56, i1 false)
  %i.iw = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.ix = call ptr @gss_mech_get_by_OID(ptr noundef nonnull %i.iw) #21 ; 3 uses
  %.not32.i.i = icmp eq ptr %i.ix, null
  br i1 %.not32.i.i, label %.thread.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.iy = getelementptr inbounds nuw i8, ptr %2, i64 112
  store ptr %i.ix, ptr %i.iy, align 8
  %i.iz = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ja = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.jb = load ptr, ptr %i.ja, align 8
  %i.jc = load i32, ptr %i.iz, align 8
  %i.jd = zext i32 %i.jc to i64
  %i.je = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.jf = call i32 @gss_import_sec_context(ptr noundef %i.jb, i64 noundef %i.jd, ptr noundef nonnull %i.ix, ptr noundef nonnull %i.je, ptr noundef nonnull %i.a, i32 noundef 3264) #21
  %.not33.i.i = icmp eq i32 %i.jf, 0
  br i1 %.not33.i.i, label %dup_to_netobj.exit.i.i, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.at, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %dup_to_netobj.exit.thread45.i.i

dup_to_netobj.exit.thread40.i.i:                  ; preds = %bb.aq, %bb.ap
  call fastcc void @rsc_free(ptr noundef nonnull %2) #23, !srcloc !56
  br label %gss_proxy_save_rsc.exit.thread.i

dup_to_netobj.exit.thread45.i.i:                  ; preds = %.thread.i.i, %bb.ar
  call fastcc void @rsc_free(ptr noundef nonnull %2) #23, !srcloc !56
  br label %bb.au

dup_to_netobj.exit.i.i:                           ; preds = %bb.at
  call void @getboottime64(ptr noundef nonnull %3) #21
  %i.jg = load i64, ptr %3, align 8
  %i.jh = load i64, ptr %i.a, align 8
  %i.ji = sub i64 %i.jh, %i.jg                    ; 2 uses
  store i64 %i.ji, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.jj = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.ji, ptr %i.jj, align 8
  %.val.i35.i.i = load i32, ptr %i.im, align 8
  %.val10.i.i.i = load ptr, ptr %i.io, align 8
  %i.jk = call i32 @full_name_hash(ptr noundef null, ptr noundef %.val10.i.i.i, i32 noundef %.val.i35.i.i) #26
  %i.jl = lshr i32 %i.jk, 22
  %i.jm = call ptr @sunrpc_cache_update(ptr noundef %i.ij, ptr noundef nonnull %2, ptr noundef nonnull %i.ir, i32 noundef %i.jl) #21 ; 2 uses
  call fastcc void @rsc_free(ptr noundef nonnull %2) #23, !srcloc !56
  %.not34.i.i = icmp eq ptr %i.jm, null
  br i1 %.not34.i.i, label %gss_proxy_save_rsc.exit.thread.i, label %bb.au

bb.au:                                            ; preds = %dup_to_netobj.exit.i.i, %dup_to_netobj.exit.thread45.i.i
  %.not23.i = phi i1 [ false, %dup_to_netobj.exit.thread45.i.i ], [ true, %dup_to_netobj.exit.i.i ]
  %.02349.i.i = phi ptr [ %i.ir, %dup_to_netobj.exit.thread45.i.i ], [ %i.jm, %dup_to_netobj.exit.i.i ] ; 2 uses
  %i.jn = getelementptr i8, ptr %.02349.i.i, i64 32 ; 5 uses
  %i.jo = load volatile i32, ptr %i.jn, align 4
  %i.jp = icmp ult i32 %i.jo, 3
  br i1 %i.jp, label %bb.av, label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.jq = getelementptr i8, ptr %.02349.i.i, i64 16
  %i.jr = load i64, ptr %i.jq, align 8            ; 2 uses
  %i.js = getelementptr i8, ptr %i.ij, i64 160    ; 2 uses
  %i.jt = load i64, ptr %i.js, align 8
  %i.ju = icmp slt i64 %i.jr, %i.jt
  br i1 %i.ju, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  store i64 %i.jr, ptr %i.js, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %i.jv = getelementptr i8, ptr %i.ij, i64 40
  %i.jw = load ptr, ptr %i.jv, align 8
  %i.jx = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.jn, i32 -1, ptr elementtype(i32) %i.jn) #24, !srcloc !22 ; 2 uses
end_hunk_0
begin_hunk_1_@rsi_update:bb.a
  %i.m = tail call ptr @sunrpc_cache_update(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, i32 noundef %i.l) #21
  ret ptr %i.m
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @proc_create_data(ptr noundef, i16 noundef zeroext, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @init_gssp_clnt(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @nonseekable_open(ptr noundef, ptr noundef) #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i64 -14, 2147483648) i64 @read_gssp(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef captures(none) %3) #2 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [10 x i8], align 1                ; 6 uses
  %i.b = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %.val, i64 536
  %.val24 = load ptr, ptr %i.c, align 8
  %i.d = load i32, ptr @sunrpc_net_id, align 4
  tail call void @__rcu_read_lock() #21
  %i.e = getelementptr i8, ptr %.val24, i64 2984
  %i.f = load volatile ptr, ptr %i.e, align 8
  %i.g = zext i32 %i.d to i64
  %i.h = getelementptr [8 x i8], ptr %i.f, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8
  tail call void @__rcu_read_unlock() #21
  %i.j = load i64, ptr %3, align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.a, i8 0, i64 10, i1 false), !annotation !13
  %i.k = getelementptr i8, ptr %i.i, i64 168
  %i.l = load i32, ptr %i.k, align 8
  %i.m = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 10, ptr noundef @.str.14, i32 noundef %i.l) #21 ; 0 uses
  %i.n = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #21 ; 2 uses
  %.not = icmp ult i64 %i.j, %i.n
  br i1 %.not, label %bb.b, label %copy_to_user.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.o = sub nuw i64 %i.n, %i.j
  %spec.select = tail call i64 @llvm.umin.i64(i64 %i.o, i64 %2) ; 4 uses
  %i.p = icmp ugt i64 %spec.select, 2147483647
  br i1 %i.p, label %bb.c, label %copy_to_user.exit, !prof !11

bb.c:                                             ; preds = %bb.b
  tail call void asm sideeffect "209: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 209b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 209) #24, !srcloc !79
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.15, i32 57, i32 2307, i64 16) #24, !srcloc !80
  tail call void asm sideeffect "210: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 210b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 210) #24, !srcloc !81
  br label %copy_to_user.exit.thread

copy_to_user.exit:                                ; preds = %bb.b
  %i.q = getelementptr i8, ptr %i.a, i64 %i.j
  %i.r = call i64 @_copy_to_user(ptr noundef %1, ptr noundef %i.q, i64 noundef %spec.select) #21
  %.not22 = icmp eq i64 %i.r, 0
  br i1 %.not22, label %bb.d, label %copy_to_user.exit.thread

bb.d:                                             ; preds = %copy_to_user.exit
  %i.s = load i64, ptr %3, align 8
  %i.t = add i64 %i.s, %spec.select
  store i64 %i.t, ptr %3, align 8
  br label %copy_to_user.exit.thread

copy_to_user.exit.thread:                         ; preds = %bb.c, %copy_to_user.exit, %bb.a, %bb.d
  %.017 = phi i64 [ %spec.select, %bb.d ], [ 0, %bb.a ], [ -14, %copy_to_user.exit ], [ -14, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i64 %.017
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i64 -2147483648, 2147483648) i64 @write_gssp(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3) #2 align 16 prefalign(16) {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %.val, i64 536
  %.val24 = load ptr, ptr %i.d, align 8           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  %i.e = load i64, ptr %3, align 8
  %i.f = icmp ne i64 %i.e, 0
  %i.g = icmp ugt i64 %2, 19
  %or.cond = or i1 %i.g, %i.f
  br i1 %or.cond, label %copy_from_user.exit.thread, label %copy_from_user.exit

copy_from_user.exit:                              ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.a, i8 0, i64 20, i1 false), !annotation !13
  store i64 0, ptr %i.b, align 8, !annotation !13
  %i.h = call i64 @_copy_from_user(ptr noundef nonnull %i.a, ptr noundef %1, i64 noundef range(i64 0, 20) %2) #21
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %copy_from_user.exit.thread

bb.b:                                             ; preds = %copy_from_user.exit
  %i.i = getelementptr i8, ptr %i.a, i64 %2
  store i8 0, ptr %i.i, align 1
  %i.j = call i32 @kstrtoull(ptr noundef nonnull %i.a, i32 noundef 0, ptr noundef nonnull %i.b) #21 ; 2 uses
  %.not20 = icmp eq i32 %i.j, 0
  br i1 %.not20, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = sext i32 %i.j to i64
  br label %copy_from_user.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.l = load i64, ptr %i.b, align 8
  %.not21 = icmp eq i64 %i.l, 1
  br i1 %.not21, label %bb.e, label %copy_from_user.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.m = call i32 @set_gssp_clnt(ptr noundef %.val24) #21 ; 2 uses
  %.not22 = icmp eq i32 %i.m, 0
  br i1 %.not22, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = sext i32 %i.m to i64
  br label %copy_from_user.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.o = call fastcc i32 @set_gss_proxy(ptr noundef %.val24, i32 noundef 1) #23, !srcloc !82 ; 2 uses
  %.not23 = icmp eq i32 %i.o, 0
  %i.p = sext i32 %i.o to i64
  %spec.select = select i1 %.not23, i64 %2, i64 %i.p
  br label %copy_from_user.exit.thread

copy_from_user.exit.thread:                       ; preds = %bb.g, %bb.d, %copy_from_user.exit, %bb.a, %bb.f, %bb.c
  %.0 = phi i64 [ -22, %bb.d ], [ -22, %bb.a ], [ %i.k, %bb.c ], [ -14, %copy_from_user.exit ], [ %i.n, %bb.f ], [ %spec.select, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret i64 %.0
}

; Function Attrs: nofree noredzone nounwind null_pointer_is_valid
declare dso_local noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare dso_local i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_to_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @set_gssp_clnt(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_from_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @kstrtoull(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i64 @read_gss_krb5_enctypes(ptr nofree readnone captures(none) %0, ptr noundef %1, i64 noundef %2, ptr noundef %3) #2 align 16 prefalign(16) {
bb.a:
  %4 = alloca %struct.rpcsec_gss_oid, align 4     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %4, ptr noundef align 4 dereferenceable(36) @__const.read_gss_krb5_enctypes.oid, i64 36, i1 false)
  %i.a = call ptr @gss_mech_get_by_OID(ptr noundef nonnull %4) #21 ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 96
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %.not12 = icmp eq ptr %i.c, null
  br i1 %.not12, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #21
  %i.e = call i64 @simple_read_from_buffer(ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef nonnull %i.c, i64 noundef %i.d) #21
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.c
  %.0.ph = phi i64 [ %i.e, %bb.c ], [ 0, %bb.b ]
  call void @gss_mech_put(ptr noundef nonnull %i.a) #21
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi i64 [ 0, %bb.a ], [ %.0.ph, %.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  ret i64 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @simple_read_from_buffer(ptr noundef, i64 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @remove_proc_entry(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @clear_gssp_clnt(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @cache_purge(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @cache_unregister_net(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

attributes #0 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { noredzone null_pointer_is_valid allocsize(0) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #8 = { fn_ret_thunk_extern noinline noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #9 = { fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { noredzone null_pointer_is_valid allocsize(1) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree noredzone nounwind null_pointer_is_valid willreturn memory(read) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #16 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #17 = { nofree noredzone nounwind null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #18 = { mustprogress nocallback nofree noredzone nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #20 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #21 = { noredzone nounwind "no-builtin-wcslen" }
attributes #22 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #23 = { noredzone "no-builtin-wcslen" }
attributes #24 = { nounwind }
attributes #25 = { noredzone nounwind allocsize(1) "no-builtin-wcslen" }
attributes #26 = { noredzone nounwind willreturn memory(read) "no-builtin-wcslen" }
attributes #27 = { noredzone nounwind allocsize(0) "no-builtin-wcslen" }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !{null, null}
!1 = !{i32 1, !"wchar_size", i32 2}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"function_return_thunk_extern", i32 1}
!4 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!5 = !{i32 1, !"Code Model", i32 2}
!6 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!7 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!8 = !{i32 1, !"override-stack-alignment", i32 8}
!9 = !{i32 4, !"SkipRaxSetup", i32 1}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!11 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!12 = !{i64 15541}
!13 = !{!"auto-init"}
!14 = !{i64 2148375928, i64 2148375968, i64 2148376085, i64 2148376106, i64 2148376149, i64 2148376164, i64 2148376197, i64 2148376231, i64 2148376255}
!15 = !{i64 2161831800}
!16 = !{i64 2149279853}
!17 = !{i64 2151598668}
!18 = !{i64 2151601970}
!19 = !{i64 2151602392}
!20 = !{i64 2151614174}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{i64 2148695406, i64 2148695445, i64 2148695466, i64 2148695503, i64 2148695526, i64 2148695535}
!23 = !{i64 2150817811}
!24 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!25 = !{i64 2161867283}
!26 = !{i64 2162625577, i64 2162625616, i64 2162625637, i64 2162625674, i64 2162625697, i64 2162625706}
!27 = !{i64 2161938599}
!28 = !{i64 2161970995}
!29 = distinct !{!29, !21}
!30 = !{!"branch_weights", i32 4001, i32 4000000}
!31 = !{i64 40777}
!32 = !{i64 2162251078}
!33 = !{i64 2149269104}
!34 = !{i64 2149267547}
!35 = !{i64 2149273829}
!36 = !{i64 2162323796}
!37 = !{i64 2162287490}
!38 = !{i64 41454}
!39 = !{i64 41798}
!40 = !{i64 42036}
!41 = !{i64 42333}
!42 = !{i64 42638}
!43 = !{i64 42855}
!44 = !{i64 43021}
!45 = !{i64 45125}
!46 = !{i64 2161902814}
!47 = !{i64 2161764426}
!48 = distinct !{null, null, null}
!49 = distinct !{!49, !21}
!50 = distinct !{!50, !21}
!51 = distinct !{!51, !21}
!52 = distinct !{null, null, null, null}
!53 = !{i64 2148687326, i64 2148687365, i64 2148687386, i64 2148687423, i64 2148687446, i64 2148687455}
!54 = !{i64 2162007516}
!55 = !{i64 2148720850, i64 2148720889, i64 2148720910, i64 2148720947, i64 2148720970, i64 2148720979}
!56 = !{i64 31831}
!57 = !{i64 22649}
!58 = !{i64 22725}
!59 = !{i64 2161419426, i64 2161419301}
!60 = !{i64 2161419949, i64 2161421003, i64 2161421036, i64 2161421071, i64 2161421087, i64 2161422014, i64 2161422072, i64 2161422121, i64 2161421931, i64 2161421146, i64 2161421178, i64 2161421261}
!61 = !{i64 2161422427, i64 2161422303}
!62 = !{i64 2161423706, i64 2161423581}
!63 = !{i64 2161424229, i64 2161425284, i64 2161425317, i64 2161425352, i64 2161425368, i64 2161426295, i64 2161426353, i64 2161426402, i64 2161426212, i64 2161425427, i64 2161425459, i64 2161425542}
!64 = !{i64 2161426708, i64 2161426584}
!65 = !{i64 2161800028}
!66 = !{i64 2162044492}
!67 = !{i64 25445}
!68 = distinct !{!68, !21}
!69 = !{i64 14322}
!70 = !{i64 2149262548, i64 2149262587, i64 2149262608, i64 2149262645, i64 2149262668, i64 2149262539}
!71 = !{i64 12988}
!72 = !{i64 13119}
!73 = !{i64 13396}
!74 = !{i64 2162565441, i64 2162565468, i64 2162565886, i64 2162565919, i64 2162565954, i64 2162565970, i64 2162566811, i64 2162566869, i64 2162566918, i64 2162566728, i64 2162566029, i64 2162566061}
!75 = !{i64 2162563758}
!76 = !{i64 7963}
!77 = !{i64 2162556006, i64 2162555876}
!78 = !{i64 2162556537, i64 2162557013, i64 2162557046, i64 2162557081, i64 2162557097, i64 2162557938, i64 2162557996, i64 2162558045, i64 2162557855, i64 2162557156, i64 2162557188}
!79 = !{i64 2152798755, i64 2152798630}
!80 = !{i64 2152799278, i64 2152800331, i64 2152800364, i64 2152800399, i64 2152800415, i64 2152801342, i64 2152801400, i64 2152801449, i64 2152801259, i64 2152800474, i64 2152800506, i64 2152800589}
!81 = !{i64 2152801753, i64 2152801629}
!82 = !{i64 35232}
end_hunk_1
