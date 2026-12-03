Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/smmu-common?download=true
inline.NumInlined: 118
inline.NumDeleted: 47
begin_hunk_0_@smmu_ptw_64_s1:bb.a
  %i.fg = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i141 = icmp eq i32 %i.fg, 0
  br i1 %.not.i141, label %trace_smmu_ptw_page_pte.exit, label %bb.an, !prof !8

bb.an:                                            ; preds = %get_page_pte_address.exit
  %i.fh = load i16, ptr @_TRACE_SMMU_PTW_PAGE_PTE_DSTATE, align 2
  %.not7.i142 = icmp eq i16 %i.fh, 0
  br i1 %.not7.i142, label %trace_smmu_ptw_page_pte.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fi = load i32, ptr @qemu_loglevel, align 4
  %i.fj = and i32 %i.fi, 32768
  %.not8.i143 = icmp eq i32 %i.fj, 0
  br i1 %.not8.i143, label %trace_smmu_ptw_page_pte.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.15, i32 noundef %i.b, i32 noundef 3, i64 noundef %2, i64 noundef %.0153290, i64 noundef %i.cr, i64 noundef %i.dg, i64 noundef %i.ff) #10
  br label %trace_smmu_ptw_page_pte.exit

trace_smmu_ptw_page_pte.exit:                     ; preds = %get_block_pte_address.exit, %bb.ad, %bb.ae, %bb.af, %get_block_pte_address.exit135, %bb.ai, %bb.aj, %bb.ak, %bb.ap, %bb.ao, %bb.an, %get_page_pte_address.exit
  %.091291370 = phi i8 [ 3, %bb.ap ], [ 3, %get_page_pte_address.exit ], [ 3, %bb.an ], [ 3, %bb.ao ], [ %i.en, %bb.af ], [ %i.en, %get_block_pte_address.exit ], [ %i.en, %bb.ad ], [ %i.en, %bb.ae ], [ 3, %get_block_pte_address.exit135 ], [ 3, %bb.ai ], [ 3, %bb.aj ], [ 3, %bb.ak ]
  %.090 = phi i64 [ %i.ff, %bb.ap ], [ %i.ff, %get_page_pte_address.exit ], [ %i.ff, %bb.an ], [ %i.ff, %bb.ao ], [ %i.eq, %bb.af ], [ %i.eq, %get_block_pte_address.exit ], [ %i.eq, %bb.ad ], [ %i.eq, %bb.ae ], [ %i.ey, %get_block_pte_address.exit135 ], [ %i.ey, %bb.ai ], [ %i.ey, %bb.aj ], [ %i.ey, %bb.ak ] ; 2 uses
  %i.fk = add i64 %i.cl, -1
  %i.fl = load i64, ptr %i.a, align 8             ; 3 uses
  %i.fm = and i64 %i.fl, 1024
  %.not103 = icmp eq i64 %i.fm, 0
  br i1 %.not103, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %trace_smmu_ptw_page_pte.exit
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.fo = load i8, ptr %i.fn, align 1, !range !10, !noundef !11
  %i.fp = trunc nuw i8 %i.fo to i1
  br i1 %i.fp, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fq = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 4, ptr %i.fq, align 4
  br label %trace_smmu_ptw_invalid_pte.exit.thread172

bb.as:                                            ; preds = %bb.aq, %trace_smmu_ptw_page_pte.exit
  %i.fr = and i64 %i.fl, 128
  %.not105 = icmp eq i64 %i.fr, 0
  %or.cond113 = or i1 %.not108, %.not105
  br i1 %or.cond113, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fs = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 5, ptr %i.fs, align 4
  br label %trace_smmu_ptw_invalid_pte.exit.thread172

bb.au:                                            ; preds = %bb.as
  %i.ft = load i8, ptr %i.aw, align 2
  %i.fu = zext nneg i8 %i.ft to i64
  %.090.highbits = lshr i64 %.090, %i.fu
  %.not106 = icmp eq i64 %.090.highbits, 0
  br i1 %.not106, label %trace_smmu_ptw_invalid_pte.exit.thread176, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fv = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 3, ptr %i.fv, align 4
  br label %trace_smmu_ptw_invalid_pte.exit.thread172

trace_smmu_ptw_invalid_pte.exit.thread176:        ; preds = %bb.au
  %i.fw = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %.090, ptr %i.fw, align 8
  %i.fx = sub i64 0, %i.cl
  %i.fy = and i64 %2, %i.fx
  %i.fz = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.fy, ptr %i.fz, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.fk, ptr %i.ga, align 8
  %i.gb = trunc i64 %i.fl to i32
  %i.gc = lshr i32 %i.gb, 6
  %i.gd = and i32 %i.gc, 2
  %i.ge = xor i32 %i.gd, 3                        ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %4, i64 44
  store i32 %i.ge, ptr %i.gf, align 4
  %i.gg = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 %i.ge, ptr %i.gg, align 8
  %i.gh = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i8 %.091291370, ptr %i.gh, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %4, i64 41
  store i8 %i.aq, ptr %i.gi, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.ax

trace_smmu_ptw_invalid_pte.exit.thread.sink.split: ; preds = %bb.t, %bb.q
  %.sink = phi i32 [ %i.di, %bb.q ], [ 3, %bb.t ]
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.14, i32 noundef %i.b, i32 noundef %.sink, i64 noundef %.0153290, i64 noundef %i.cr, i32 noundef %i.co, i64 noundef %i.dg) #10
  br label %trace_smmu_ptw_invalid_pte.exit.thread

trace_smmu_ptw_invalid_pte.exit.thread:           ; preds = %trace_smmu_ptw_invalid_pte.exit.thread.sink.split, %.split, %bb.p, %bb.q, %.split94, %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.loopexit

trace_smmu_ptw_invalid_pte.exit.thread172:        ; preds = %bb.ar, %get_pte.exit, %translate_table_addr_ipa.exit, %bb.y, %bb.at, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.aw

trace_smmu_ptw_invalid_pte.exit:                  ; preds = %get_table_pte_address.exit, %translate_table_addr_ipa.exit.thread
  %.1154 = phi i64 [ %i.ej, %translate_table_addr_ipa.exit.thread ], [ %i.dz, %get_table_pte_address.exit ]
  %indvars.iv.next389 = add nuw nsw i64 %indvars.iv388, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.i

.loopexit:                                        ; preds = %extract64.exit, %trace_smmu_ptw_invalid_pte.exit.thread
  %i.gj = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 2, ptr %i.gj, align 4
  br label %bb.aw

bb.aw:                                            ; preds = %trace_smmu_ptw_invalid_pte.exit.thread172, %.loopexit, %select_tt.exit.thread404
  store i32 1, ptr %5, align 8
  %i.gk = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 0, ptr %i.gk, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %trace_smmu_ptw_invalid_pte.exit.thread176, %bb.aw
  %.2 = phi i32 [ -22, %bb.aw ], [ 0, %trace_smmu_ptw_invalid_pte.exit.thread176 ]
  ret i32 %.2
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -22, 1) i32 @smmu_ptw_64_s2(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) unnamed_addr #2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.d = load i8, ptr %i.c, align 4               ; 5 uses
  %i.e = zext i8 %i.d to i32                      ; 4 uses
  %i.f = load i8, ptr %i.b, align 8               ; 2 uses
  %i.g = add nsw i32 %i.e, -3                     ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 77 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1               ; 2 uses
  %i.j = add i8 %i.i, -65
  %or.cond9.i = icmp ult i8 %i.j, -64
  br i1 %or.cond9.i, label %bb.b, label %extract64.exit

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 574, ptr noundef nonnull @__PRETTY_FUNCTION__.extract64) #12
  unreachable

extract64.exit:                                   ; preds = %bb.a
  %i.k = zext i8 %i.f to i32
  %i.l = sub nsw i32 64, %i.k                     ; 2 uses
  %i.m = zext nneg i32 %i.l to i64
  %.highbits = lshr i64 %1, %i.m
  %.not = icmp eq i64 %.highbits, 0
  br i1 %.not, label %.preheader, label %bb.c

.preheader:                                       ; preds = %extract64.exit
  %i.n = icmp eq i8 %i.d, 12
  %..i = select i1 %i.n, i32 2, i32 3
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 73
  %i.p = load i8, ptr %i.o, align 1
  %i.q = zext i8 %i.p to i32
  %.0.i = sub nsw i32 %..i, %i.q                  ; 3 uses
  %i.r = sub nsw i32 4, %.0.i
  %i.s = mul nsw i32 %i.r, %i.g
  %i.t = add nsw i32 %i.s, %i.e
  %i.u = zext nneg i32 %i.t to i64
  %i.v = lshr i64 %1, %i.u
  %i.w = trunc i64 %i.v to i32
  %i.x = shl i32 %i.w, %i.g
  %i.y = sext i32 %i.x to i64
  %i.z = shl nsw i64 %i.y, 3
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = zext nneg i8 %i.i to i64
  %i.ad = sub nuw nsw i64 64, %i.ac
  %i.ae = lshr i64 -1, %i.ad
  %i.af = and i64 %i.ab, %i.ae
  %i.ag = add i64 %i.z, %i.af
  %.neg = add nsw i32 %.0.i, -4
  %.neg99 = mul nsw i32 %.neg, %i.g
  %i.ah = add nsw i32 %.neg99, %i.l
  %i.ai = zext nneg i32 %i.ah to i64
  %notmask = shl nsw i64 -1, %i.ai
  %i.aj = and i64 %i.ag, %notmask
  %i.ak = zext nneg i8 %i.f to i64
  %i.al = lshr i64 -1, %i.ak
  %i.am = and i64 %i.al, %1
  %i.an = sub nsw i32 67, %i.e
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = lshr i64 -1, %i.ao
  %i.aq = icmp ugt i8 %i.d, 47                    ; 3 uses
  %i.ar = zext nneg i8 %i.d to i64                ; 2 uses
  %i.as = shl nsw i64 -1, %i.ar
  %i.at = and i64 %i.as, 281474976710655          ; 3 uses
  br label %bb.d

bb.c:                                             ; preds = %extract64.exit
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 2, ptr %i.au, align 4
  br label %bb.al

bb.d:                                             ; preds = %.preheader, %trace_smmu_ptw_invalid_pte.exit
  %.092 = phi i32 [ %i.ec, %trace_smmu_ptw_invalid_pte.exit ], [ %.0.i, %.preheader ] ; 7 uses
  %.091 = phi i64 [ %i.eb, %trace_smmu_ptw_invalid_pte.exit ], [ %i.aj, %.preheader ] ; 7 uses
  %i.av = sub i32 3, %.092
  %i.aw = mul i32 %i.av, %i.g
  %i.ax = add i32 %i.aw, %i.e                     ; 4 uses
  %i.ay = zext i32 %i.ax to i64                   ; 3 uses
  %i.az = shl nuw i64 1, %i.ay                    ; 4 uses
  %i.ba = lshr i64 %i.am, %i.ay
  %i.bb = and i64 %i.ba, %i.ap                    ; 2 uses
  %i.bc = trunc i64 %i.bb to i32                  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i64 0, ptr %i.a, align 8, !annotation !9
  %i.bd = shl i64 %i.bb, 3
  %i.be = and i64 %i.bd, 34359738360
  %i.bf = add i64 %i.be, %.091                    ; 7 uses
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !12
  fence seq_cst
  %i.bg = call i32 @address_space_rw(ptr noundef nonnull @address_space_memory, i64 noundef %i.bf, i64 4294967296, ptr noundef nonnull %i.a, i64 noundef 8, i1 noundef zeroext false) #10
  %.not.i105 = icmp eq i32 %i.bg, 0
  br i1 %.not.i105, label %bb.e, label %trace_smmu_ptw_invalid_pte.exit.thread147

bb.e:                                             ; preds = %bb.d
  %i.bh = load i64, ptr %i.a, align 8             ; 4 uses
  %i.bi = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i = icmp eq i32 %i.bi, 0
  br i1 %.not.i.i, label %trace_smmu_ptw_level.exit, label %bb.f, !prof !8

bb.f:                                             ; preds = %bb.e
  %i.bj = load i16, ptr @_TRACE_SMMU_GET_PTE_DSTATE, align 2
  %.not4.i.i = icmp eq i16 %i.bj, 0
  br i1 %.not4.i.i, label %.thread132, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bk = load i32, ptr @qemu_loglevel, align 4
  %i.bl = and i32 %i.bk, 32768
  %.not5.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not5.i.i, label %.thread132, label %bb.h

trace_smmu_ptw_invalid_pte.exit.thread147:        ; preds = %bb.d
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 1, ptr %i.bm, align 4
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.bf, ptr %i.bn, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.am

bb.h:                                             ; preds = %bb.g
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.12, i64 noundef %.091, i32 noundef %i.bc, i64 noundef %i.bf, i64 noundef %i.bh) #10
  %.pr.pre = load i32, ptr @trace_events_enabled_count, align 4
  %.pre298.pre = load i64, ptr %i.a, align 8      ; 2 uses
  %i.bo = icmp eq i32 %.pr.pre, 0
  br i1 %i.bo, label %trace_smmu_ptw_level.exit, label %.thread132, !prof !13

.thread132:                                       ; preds = %bb.g, %bb.h, %bb.f
  %i.bp = phi i64 [ %i.bh, %bb.f ], [ %.pre298.pre, %bb.h ], [ %i.bh, %bb.g ] ; 3 uses
  %i.bq = load i16, ptr @_TRACE_SMMU_PTW_LEVEL_DSTATE, align 2
  %.not7.i = icmp eq i16 %i.bq, 0
  br i1 %.not7.i, label %trace_smmu_ptw_level.exit, label %bb.i

bb.i:                                             ; preds = %.thread132
  %i.br = load i32, ptr @qemu_loglevel, align 4
  %i.bs = and i32 %i.br, 32768
  %.not8.i = icmp eq i32 %i.bs, 0
  br i1 %.not8.i, label %trace_smmu_ptw_level.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.13, i32 noundef 2, i32 noundef range(i32 -2147483648, 4) %.092, i64 noundef %1, i64 noundef %i.az, i64 noundef %.091, i32 noundef %i.bc, i64 noundef %i.bp) #10
  %.pre297 = load i64, ptr %i.a, align 8
  br label %trace_smmu_ptw_level.exit

trace_smmu_ptw_level.exit:                        ; preds = %bb.e, %bb.h, %.thread132, %bb.i, %bb.j
  %i.bt = phi i64 [ %i.bh, %bb.e ], [ %.pre298.pre, %bb.h ], [ %i.bp, %.thread132 ], [ %i.bp, %bb.i ], [ %.pre297, %bb.j ] ; 10 uses
  %i.bu = and i64 %i.bt, 1
  %.not101 = icmp eq i64 %i.bu, 0
  br i1 %.not101, label %.split, label %bb.m

.split:                                           ; preds = %trace_smmu_ptw_level.exit
  %i.bv = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i108 = icmp eq i32 %i.bv, 0
  br i1 %.not.i108, label %bb.ak, label %bb.k, !prof !8

bb.k:                                             ; preds = %.split
  %i.bw = load i16, ptr @_TRACE_SMMU_PTW_INVALID_PTE_DSTATE, align 2
  %.not6.i = icmp eq i16 %i.bw, 0
  br i1 %.not6.i, label %bb.ak, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bx = load i32, ptr @qemu_loglevel, align 4
  %i.by = and i32 %i.bx, 32768
  %.not7.i109 = icmp eq i32 %i.by, 0
  br i1 %.not7.i109, label %bb.ak, label %.sink.split

bb.m:                                             ; preds = %trace_smmu_ptw_level.exit
  %i.bz = icmp eq i32 %.092, 3                    ; 2 uses
  %i.ca = and i64 %i.bt, 3                        ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 1
  %or.cond = and i1 %i.bz, %i.cb
  br i1 %or.cond, label %.split96, label %bb.p

.split96:                                         ; preds = %bb.m
  %i.cc = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i110 = icmp eq i32 %i.cc, 0
  br i1 %.not.i110, label %bb.ak, label %bb.n, !prof !8

bb.n:                                             ; preds = %.split96
  %i.cd = load i16, ptr @_TRACE_SMMU_PTW_INVALID_PTE_DSTATE, align 2
  %.not6.i111 = icmp eq i16 %i.cd, 0
  br i1 %.not6.i111, label %bb.ak, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ce = load i32, ptr @qemu_loglevel, align 4
  %i.cf = and i32 %i.ce, 32768
  %.not7.i112 = icmp eq i32 %i.cf, 0
  br i1 %.not7.i112, label %bb.ak, label %.sink.split

bb.p:                                             ; preds = %bb.m
  %i.cg = icmp eq i64 %i.ca, 3                    ; 2 uses
  br i1 %i.bz, label %bb.x, label %bb.q

bb.q:                                             ; preds = %bb.p
  br i1 %i.cg, label %bb.r, label %.split97

bb.r:                                             ; preds = %bb.q
  br i1 %i.aq, label %bb.s, label %trace_smmu_ptw_invalid_pte.exit

bb.s:                                             ; preds = %bb.r
  call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 574, ptr noundef nonnull @__PRETTY_FUNCTION__.extract64) #12
  unreachable

.split97:                                         ; preds = %bb.q
  %5 = sub i32 48, %i.ax                          ; 2 uses
  %6 = icmp slt i32 %i.ax, 0
  %7 = icmp slt i32 %5, 1
  %or.cond.not12.i.i = or i1 %6, %7
  %8 = sub nsw i32 64, %i.ax
  %.not.i.i114 = icmp sgt i32 %5, %8
  %or.cond9.i.i = select i1 %or.cond.not12.i.i, i1 true, i1 %.not.i.i114
  br i1 %or.cond9.i.i, label %bb.t, label %get_block_pte_address.exit

bb.t:                                             ; preds = %.split97
  call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 574, ptr noundef nonnull @__PRETTY_FUNCTION__.extract64) #12
  unreachable

get_block_pte_address.exit:                       ; preds = %.split97
  %i.ch = shl nsw i64 -1, %i.ay
  %i.ci = and i64 %i.ch, 281474976710655
  %i.cj = and i64 %i.ci, %i.bt                    ; 5 uses
  %i.ck = lshr i64 %i.az, 20
  %i.cl = trunc i64 %i.ck to i32
  %i.cm = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i115 = icmp eq i32 %i.cm, 0
  br i1 %.not.i115, label %trace_smmu_ptw_page_pte.exit, label %bb.u, !prof !8

bb.u:                                             ; preds = %get_block_pte_address.exit
  %i.cn = load i16, ptr @_TRACE_SMMU_PTW_BLOCK_PTE_DSTATE, align 2
  %.not8.i116 = icmp eq i16 %i.cn, 0
  br i1 %.not8.i116, label %trace_smmu_ptw_page_pte.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.co = load i32, ptr @qemu_loglevel, align 4
  %i.cp = and i32 %i.co, 32768
  %.not9.i = icmp eq i32 %i.cp, 0
  br i1 %.not9.i, label %trace_smmu_ptw_page_pte.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.16, i32 noundef 2, i32 noundef range(i32 -2147483648, 4) %.092, i64 noundef %.091, i64 noundef %i.bf, i64 noundef %i.bt, i64 noundef %1, i64 noundef %i.cj, i32 noundef %i.cl) #10
  br label %trace_smmu_ptw_page_pte.exit

bb.x:                                             ; preds = %bb.p
  br i1 %i.cg, label %bb.ac, label %.split98

.split98:                                         ; preds = %bb.x
  br i1 %i.aq, label %bb.y, label %get_block_pte_address.exit120

bb.y:                                             ; preds = %.split98
  call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 574, ptr noundef nonnull @__PRETTY_FUNCTION__.extract64) #12
  unreachable

get_block_pte_address.exit120:                    ; preds = %.split98
  %i.cq = shl nuw nsw i64 1, %i.ar
  %i.cr = and i64 %i.at, %i.bt                    ; 5 uses
  %i.cs = lshr i64 %i.cq, 20
  %i.ct = trunc nuw nsw i64 %i.cs to i32
  %i.cu = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i121 = icmp eq i32 %i.cu, 0
  br i1 %.not.i121, label %trace_smmu_ptw_page_pte.exit, label %bb.z, !prof !8

bb.z:                                             ; preds = %get_block_pte_address.exit120
  %i.cv = load i16, ptr @_TRACE_SMMU_PTW_BLOCK_PTE_DSTATE, align 2
  %.not8.i122 = icmp eq i16 %i.cv, 0
  br i1 %.not8.i122, label %trace_smmu_ptw_page_pte.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cw = load i32, ptr @qemu_loglevel, align 4
  %i.cx = and i32 %i.cw, 32768
  %.not9.i123 = icmp eq i32 %i.cx, 0
  br i1 %.not9.i123, label %trace_smmu_ptw_page_pte.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.16, i32 noundef 2, i32 noundef 3, i64 noundef %.091, i64 noundef %i.bf, i64 noundef %i.bt, i64 noundef %1, i64 noundef %i.cr, i32 noundef %i.ct) #10
  br label %trace_smmu_ptw_page_pte.exit

bb.ac:                                            ; preds = %bb.x
  br i1 %i.aq, label %bb.ad, label %get_page_pte_address.exit

bb.ad:                                            ; preds = %bb.ac
  call void @__assert_fail(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef 574, ptr noundef nonnull @__PRETTY_FUNCTION__.extract64) #12
  unreachable

get_page_pte_address.exit:                        ; preds = %bb.ac
  %i.cy = and i64 %i.at, %i.bt                    ; 5 uses
  %i.cz = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i125 = icmp eq i32 %i.cz, 0
  br i1 %.not.i125, label %trace_smmu_ptw_page_pte.exit, label %bb.ae, !prof !8

bb.ae:                                            ; preds = %get_page_pte_address.exit
  %i.da = load i16, ptr @_TRACE_SMMU_PTW_PAGE_PTE_DSTATE, align 2
  %.not7.i126 = icmp eq i16 %i.da, 0
  br i1 %.not7.i126, label %trace_smmu_ptw_page_pte.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.db = load i32, ptr @qemu_loglevel, align 4
  %i.dc = and i32 %i.db, 32768
  %.not8.i127 = icmp eq i32 %i.dc, 0
  br i1 %.not8.i127, label %trace_smmu_ptw_page_pte.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.15, i32 noundef 2, i32 noundef 3, i64 noundef %1, i64 noundef %.091, i64 noundef %i.bf, i64 noundef %i.bt, i64 noundef %i.cy) #10
  br label %trace_smmu_ptw_page_pte.exit

trace_smmu_ptw_page_pte.exit:                     ; preds = %get_block_pte_address.exit, %bb.u, %bb.v, %bb.w, %get_block_pte_address.exit120, %bb.z, %bb.aa, %bb.ab, %bb.ag, %bb.af, %bb.ae, %get_page_pte_address.exit
  %.090 = phi i64 [ %i.cy, %bb.ag ], [ %i.cy, %get_page_pte_address.exit ], [ %i.cy, %bb.ae ], [ %i.cy, %bb.af ], [ %i.cj, %bb.w ], [ %i.cj, %get_block_pte_address.exit ], [ %i.cj, %bb.u ], [ %i.cj, %bb.v ], [ %i.cr, %get_block_pte_address.exit120 ], [ %i.cr, %bb.z ], [ %i.cr, %bb.aa ], [ %i.cr, %bb.ab ] ; 2 uses
  %i.dd = add i64 %i.az, -1
  %i.de = load i64, ptr %i.a, align 8             ; 2 uses
  %i.df = and i64 %i.de, 1024
  %.not102 = icmp eq i64 %i.df, 0
  br i1 %.not102, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %trace_smmu_ptw_page_pte.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 74
  %i.dh = load i8, ptr %i.dg, align 2, !range !10, !noundef !11
  %i.di = trunc nuw i8 %i.dh to i1
  br i1 %i.di, label %bb.ai, label %trace_smmu_ptw_invalid_pte.exit.thread139

bb.ai:                                            ; preds = %bb.ah, %trace_smmu_ptw_page_pte.exit
  %i.dj = trunc i64 %i.de to i32
  %i.dk = lshr i32 %i.dj, 6
  %i.dl = and i32 %i.dk, 3                        ; 3 uses
  %i.dm = and i32 %i.dl, %2
  %i.dn = icmp eq i32 %i.dm, %2
  br i1 %i.dn, label %bb.aj, label %trace_smmu_ptw_invalid_pte.exit.thread139

bb.aj:                                            ; preds = %bb.ai
  %i.do = load i8, ptr %i.h, align 1
  %i.dp = zext nneg i8 %i.do to i64
  %.090.highbits = lshr i64 %.090, %i.dp
  %.not103 = icmp eq i64 %.090.highbits, 0
  br i1 %.not103, label %trace_smmu_ptw_invalid_pte.exit.thread143, label %trace_smmu_ptw_invalid_pte.exit.thread139

trace_smmu_ptw_invalid_pte.exit.thread143:        ; preds = %bb.aj
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %.090, ptr %i.dq, align 8
  %i.dr = sub i64 0, %i.az
  %i.ds = and i64 %1, %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ds, ptr %i.dt, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.dd, ptr %i.du, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i32 %i.dl, ptr %i.dv, align 4
  %i.dw = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 %i.dl, ptr %i.dw, align 8
  %i.dx = trunc i32 %.092 to i8
  %i.dy = getelementptr inbounds nuw i8, ptr %3, i64 40
  store i8 %i.dx, ptr %i.dy, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 %i.d, ptr %i.dz, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.an

trace_smmu_ptw_invalid_pte.exit.thread139:        ; preds = %bb.aj, %bb.ai, %bb.ah
  %.sink = phi i32 [ 4, %bb.ah ], [ 5, %bb.ai ], [ 3, %bb.aj ]
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %.sink, ptr %i.ea, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.al

trace_smmu_ptw_invalid_pte.exit:                  ; preds = %bb.r
  %i.eb = and i64 %i.at, %i.bt
  %i.ec = add nsw i32 %.092, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.d

.sink.split:                                      ; preds = %bb.o, %bb.l
  %.092.sink = phi i32 [ %.092, %bb.l ], [ 3, %bb.o ]
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.14, i32 noundef 2, i32 noundef %.092.sink, i64 noundef %.091, i64 noundef %i.bf, i32 noundef %i.bc, i64 noundef %i.bt) #10
  br label %bb.ak

bb.ak:                                            ; preds = %.sink.split, %.split, %bb.k, %bb.l, %.split96, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 2, ptr %i.ed, align 4
  br label %bb.al

bb.al:                                            ; preds = %trace_smmu_ptw_invalid_pte.exit.thread139, %bb.ak, %bb.c
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %1, ptr %i.ee, align 8
  br label %bb.am

bb.am:                                            ; preds = %trace_smmu_ptw_invalid_pte.exit.thread147, %bb.al
  store i32 2, ptr %4, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.ef, align 8
  br label %bb.an

bb.an:                                            ; preds = %trace_smmu_ptw_invalid_pte.exit.thread143, %bb.am
  %.2 = phi i32 [ -22, %bb.am ], [ 0, %trace_smmu_ptw_invalid_pte.exit.thread143 ]
  ret i32 %.2
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @smmu_translate(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #2 {
bb.a:
  %5 = alloca %struct.SMMUTransTableInfo, align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !annotation !9
  %i.a = load i32, ptr %1, align 8
  %i.b = icmp eq i32 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.e = load i8, ptr %i.d, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 17
  store i8 %i.e, ptr %i.f, align 1
  br label %bb.j

end_hunk_0
