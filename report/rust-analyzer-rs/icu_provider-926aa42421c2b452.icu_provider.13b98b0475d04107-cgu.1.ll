Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/icu_provider-926aa42421c2b452.icu_provider.13b98b0475d04107-cgu.1?download=true
inline.NumInlined: 77
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvNtNtCs1GZEXNOm2AR_12icu_provider5baked8zerotrie9get_index:_RNCINvXsd_NtCs96xUavsWfLi_15icu_locale_core4dataNtB8_10DataLocaleNtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0Cs1GZEXNOm2AR_12icu_provider.exit.i
  br i1 %.not89.i, label %_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.o
  %.promoted87.i = load ptr, ptr %i.e, align 8, !alias.scope !175
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta3.exit.i, %.lr.ph.preheader.i
  %.sroa.4.0.i8691.i = phi i64 [ %.sroa.4.0.i.i, %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta3.exit.i ], [ %.promoted.i, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.0.0.i8890.i = phi ptr [ %.sroa.0.0.i.i, %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta3.exit.i ], [ %.promoted87.i, %.lr.ph.preheader.i ] ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i8890.i, i64 1 ; 6 uses
  %i.ba = add i64 %.sroa.4.0.i8691.i, -1          ; 8 uses
  %i.bb = load i8, ptr %.sroa.0.0.i8890.i, align 1, !noalias !175, !noundef !6 ; 5 uses
  %i.bc = lshr i8 %i.bb, 5
  switch i8 %i.bc, label %bb.ao [
    i8 4, label %bb.p
    i8 5, label %_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit.sink.split
    i8 6, label %bb.q
    i8 7, label %bb.q
  ]

bb.p:                                             ; preds = %.lr.ph.i
  %i.bd = and i8 %i.bb, 16
  %i.be = icmp eq i8 %i.bd, 0
  br i1 %i.be, label %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta3.exit.i, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %bb.p
  %.not.i.i113 = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i113, label %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta3.exit.thread.i, label %.lr.ph

.preheader.i.i:                                   ; preds = %.lr.ph
  %.not.i.i = icmp eq i64 %i.bg, 0
  br i1 %.not.i.i, label %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta3.exit.thread.i, label %.lr.ph

_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta3.exit.thread.i: ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %scevgep.i.le.i = getelementptr i8, ptr %.sroa.0.0.i8890.i, i64 %.sroa.4.0.i8691.i ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %scevgep.i.le.i) ]
  br label %_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit.sink.split

.lr.ph:                                           ; preds = %.preheader.i.i.preheader, %.preheader.i.i
  %.sroa.0.1.i.i115 = phi ptr [ %i.bf, %.preheader.i.i ], [ %i.az, %.preheader.i.i.preheader ] ; 2 uses
  %.sroa.4.1.i.i114 = phi i64 [ %i.bg, %.preheader.i.i ], [ %i.ba, %.preheader.i.i.preheader ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i115, i64 1 ; 2 uses
  %i.bg = add nsw i64 %.sroa.4.1.i.i114, -1       ; 3 uses
  %i.bh = load i8, ptr %.sroa.0.1.i.i115, align 1, !alias.scope !176, !noalias !175, !noundef !6
  %i.bi = icmp sgt i8 %i.bh, -1
  br i1 %i.bi, label %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta3.exit.i, label %.preheader.i.i

_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta3.exit.i: ; preds = %.lr.ph, %bb.p
  %.sroa.4.0.i.i = phi i64 [ %i.ba, %bb.p ], [ %i.bg, %.lr.ph ] ; 2 uses
  %.sroa.0.0.i.i = phi ptr [ %i.az, %bb.p ], [ %i.bf, %.lr.ph ] ; 2 uses
  %.not.i8 = icmp eq i64 %.sroa.4.0.i.i, 0
  br i1 %.not.i8, label %_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit.sink.split, label %.lr.ph.i

bb.q:                                             ; preds = %.lr.ph.i, %.lr.ph.i
  %i.bj = and i8 %i.bb, 31
  %i.bk = zext nneg i8 %i.bj to i64               ; 3 uses
  %i.bl = and i8 %i.bb, 32
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta2.exit.i, label %.preheader.preheader.i42.i

.preheader.preheader.i42.i:                       ; preds = %bb.q
  %scevgep.i43.i = getelementptr i8, ptr %.sroa.0.0.i8890.i, i64 %.sroa.4.0.i8691.i ; 2 uses
  %.not.i48.i119 = icmp eq i64 %i.ba, 0
  br i1 %.not.i48.i119, label %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta2.exit.i, label %.lr.ph123

.preheader.i44.i:                                 ; preds = %.lr.ph123
  %.not.i48.i = icmp eq i64 %i.bo, 0
  br i1 %.not.i48.i, label %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta2.exit.i, label %.lr.ph123

.lr.ph123:                                        ; preds = %.preheader.preheader.i42.i, %.preheader.i44.i
  %.sroa.0.1.i47.i122 = phi ptr [ %i.bn, %.preheader.i44.i ], [ %i.az, %.preheader.preheader.i42.i ] ; 2 uses
  %.sroa.4.1.i46.i121 = phi i64 [ %i.bo, %.preheader.i44.i ], [ %i.ba, %.preheader.preheader.i42.i ]
  %.sroa.03.1.i45.i120 = phi i64 [ %i.bu, %.preheader.i44.i ], [ %i.bk, %.preheader.preheader.i42.i ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i47.i122, i64 1 ; 2 uses
  %i.bo = add nsw i64 %.sroa.4.1.i46.i121, -1     ; 3 uses
  %i.bp = shl i64 %.sroa.03.1.i45.i120, 7
  %i.bq = load i8, ptr %.sroa.0.1.i47.i122, align 1, !alias.scope !177, !noalias !175, !noundef !6 ; 2 uses
  %i.br = and i8 %i.bq, 127
  %i.bs = zext nneg i8 %i.br to i64
  %i.bt = or disjoint i64 %i.bp, 32
  %i.bu = add i64 %i.bt, %i.bs                    ; 3 uses
  %i.bv = icmp sgt i8 %i.bq, -1
  br i1 %i.bv, label %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta2.exit.i, label %.preheader.i44.i

_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta2.exit.i: ; preds = %.preheader.i44.i, %.lr.ph123, %.preheader.preheader.i42.i, %bb.q
  %.sroa.03.0.i49.i = phi i64 [ %i.bk, %bb.q ], [ %i.bk, %.preheader.preheader.i42.i ], [ %i.bu, %.lr.ph123 ], [ %i.bu, %.preheader.i44.i ] ; 3 uses
  %.sroa.4.0.i50.i = phi i64 [ %i.ba, %bb.q ], [ 0, %.preheader.preheader.i42.i ], [ %i.bo, %.lr.ph123 ], [ 0, %.preheader.i44.i ] ; 3 uses
  %.sroa.0.0.i51.i = phi ptr [ %i.az, %bb.q ], [ %scevgep.i43.i, %.preheader.preheader.i42.i ], [ %i.bn, %.lr.ph123 ], [ %scevgep.i43.i, %.preheader.i44.i ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.i51.i) ]
  %i.bw = icmp ult i64 %.sroa.03.0.i49.i, 256
  %i.bx = and i64 %.sroa.03.0.i49.i, 255          ; 2 uses
  %i.by = lshr i64 %.sroa.03.0.i49.i, 8
  %i.bz = and i64 %i.by, 3                        ; 7 uses
  %i.ca = icmp eq i64 %i.bx, 0
  %spec.store.select.i = select i1 %i.ca, i64 256, i64 %i.bx ; 5 uses
  %.not40.i = icmp ugt i64 %spec.store.select.i, %.sroa.4.0.i50.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i51.i, i64 %spec.store.select.i
  %.sroa.030.0.i = select i1 %.not40.i, ptr inttoptr (i64 1 to ptr), ptr %i.cb ; 8 uses
  %.sroa.8.0.i = call i64 @llvm.umin.i64(i64 %spec.store.select.i, i64 %.sroa.4.0.i50.i) ; 7 uses
  %.sroa.331.0.i = call i64 @llvm.usub.sat.i64(i64 %.sroa.4.0.i50.i, i64 %spec.store.select.i) ; 9 uses
  switch i64 %.sroa.8.0.i, label %.lr.ph.i.i [
    i64 0, label %_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit.sink.split
    i64 1, label %._crit_edge.i.i
  ]

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i, %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta2.exit.i
  %.sroa.05.0.lcssa.i.i = phi i64 [ 0, %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta2.exit.i ], [ %i.cj, %.lr.ph.i.i ] ; 18 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i51.i, i64 %.sroa.05.0.lcssa.i.i
  %.val14.i.i = load i8, ptr %i.cc, align 1, !alias.scope !178, !noalias !175, !noundef !6 ; 2 uses
  %i.cd = icmp eq i8 %.val14.i.i, 30
  br i1 %i.cd, label %bb.s, label %bb.r

.lr.ph.i.i:                                       ; preds = %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta2.exit.i, %.lr.ph.i.i
  %.sroa.01.017.i.i = phi i64 [ %i.ck, %.lr.ph.i.i ], [ %.sroa.8.0.i, %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta2.exit.i ] ; 2 uses
  %.sroa.05.016.i.i = phi i64 [ %i.cj, %.lr.ph.i.i ], [ 0, %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta2.exit.i ] ; 2 uses
  %i.ce = lshr i64 %.sroa.01.017.i.i, 1           ; 2 uses
  %i.cf = add nuw nsw i64 %i.ce, %.sroa.05.016.i.i ; 3 uses
  %i.cg = icmp ult i64 %i.cf, %.sroa.8.0.i
  call void @llvm.assume(i1 %i.cg)
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i51.i, i64 %i.cf
  %.val12.i.i = load i8, ptr %i.ch, align 1, !alias.scope !178, !noalias !175, !noundef !6
  %i.ci = icmp ugt i8 %.val12.i.i, 30
  %i.cj = select i1 %i.ci, i64 %.sroa.05.016.i.i, i64 %i.cf, !unpredictable !6 ; 2 uses
  %i.ck = sub nuw nsw i64 %.sroa.01.017.i.i, %i.ce ; 2 uses
  %i.cl = icmp ugt i64 %i.ck, 1
  br i1 %i.cl, label %.lr.ph.i.i, label %._crit_edge.i.i

bb.r:                                             ; preds = %._crit_edge.i.i
  %i.cm = icmp ult i8 %.val14.i.i, 30
  %i.cn = zext i1 %i.cm to i64
  %i.co = add nuw nsw i64 %.sroa.05.0.lcssa.i.i, %i.cn
  %i.cp = icmp ule i64 %i.co, %.sroa.8.0.i
  call void @llvm.assume(i1 %i.cp)
  br label %_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit.sink.split

bb.s:                                             ; preds = %._crit_edge.i.i
  %i.cq = icmp eq i64 %i.bz, 0
  %i.cr = or i1 %i.bw, %i.cq
  %i.cs = add nsw i64 %spec.store.select.i, -1    ; 36 uses
  br i1 %i.cr, label %bb.t, label %bb.x

bb.t:                                             ; preds = %bb.s
  %.sroa.323.0.i.i = call i64 @llvm.usub.sat.i64(i64 range(i64 0, -9223372036854775808) %.sroa.331.0.i, i64 %i.cs) ; 2 uses
  %.sroa.9.0.i.i = call i64 @llvm.umin.i64(i64 %i.cs, i64 range(i64 0, -9223372036854775808) %.sroa.331.0.i) ; 2 uses
  %i.ct = icmp eq i64 %.sroa.05.0.lcssa.i.i, 0
  br i1 %i.ct, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cu = add nsw i64 %.sroa.05.0.lcssa.i.i, -1   ; 2 uses
  %i.cv = icmp samesign ult i64 %i.cu, %.sroa.9.0.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i, i64 %i.cu
  %.sroa.015.0.i.i = select i1 %i.cv, ptr %i.cw, ptr @3
  %i.cx = load i8, ptr %.sroa.015.0.i.i, align 1, !noalias !175, !noundef !6
  %i.cy = zext i8 %i.cx to i64
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.sroa.012.0.i.i = phi i64 [ %i.cy, %bb.u ], [ 0, %bb.t ] ; 3 uses
  %i.cz = icmp samesign ult i64 %.sroa.05.0.lcssa.i.i, %.sroa.9.0.i.i
  br i1 %i.cz, label %bb.w, label %_RNvNtCsl2c274gG30Y_8zerotrie6reader13get_branch_w0.exit.i

bb.w:                                             ; preds = %bb.v
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i, i64 %.sroa.05.0.lcssa.i.i
  %i.db = load i8, ptr %i.da, align 1, !alias.scope !179, !noalias !175, !noundef !6
  %i.dc = zext i8 %i.db to i64
  br label %_RNvNtCsl2c274gG30Y_8zerotrie6reader13get_branch_w0.exit.i

_RNvNtCsl2c274gG30Y_8zerotrie6reader13get_branch_w0.exit.i: ; preds = %bb.w, %bb.v
  %.sroa.017.0.i.i = phi i64 [ %i.dc, %bb.w ], [ %.sroa.323.0.i.i, %bb.v ] ; 3 uses
  %.not.i56.i = icmp ugt i64 %i.cs, %.sroa.331.0.i
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i, i64 %i.cs
  %.sroa.022.0.i.i = select i1 %.not.i56.i, ptr inttoptr (i64 1 to ptr), ptr %i.dd
  %i.de = icmp samesign ult i64 %.sroa.017.0.i.i, %.sroa.012.0.i.i
  %.not28.i.i = icmp samesign ugt i64 %.sroa.017.0.i.i, %.sroa.323.0.i.i
  %or.cond.i.i = select i1 %i.de, i1 true, i1 %.not28.i.i ; 2 uses
  %i.df = sub nuw nsw i64 %.sroa.017.0.i.i, %.sroa.012.0.i.i
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.022.0.i.i, i64 %.sroa.012.0.i.i
  %.sroa.3.0.i.i = select i1 %or.cond.i.i, i64 0, i64 %i.df
  %.sroa.011.0.i.i = select i1 %or.cond.i.i, ptr inttoptr (i64 1 to ptr), ptr %i.dg
  br label %bb.am

bb.x:                                             ; preds = %bb.s
  %i.dh = icmp eq i64 %.sroa.05.0.lcssa.i.i, 0
  %i.di = add nsw i64 %.sroa.05.0.lcssa.i.i, -1   ; 8 uses
  br i1 %i.dh, label %.split.us.i.i, label %.split.i.i

.split.us.i.i:                                    ; preds = %bb.x
  %.not.us.i.i = icmp ugt i64 %i.cs, %.sroa.331.0.i
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i, i64 %i.cs
  %.sroa.328.0.us.i.i = call i64 @llvm.usub.sat.i64(i64 %.sroa.331.0.i, i64 %i.cs) ; 5 uses
  %.sroa.027.0.us.i.i = select i1 %.not.us.i.i, ptr inttoptr (i64 1 to ptr), ptr %i.dj ; 3 uses
  %.sroa.9.1.us.i.i = call i64 @llvm.umin.i64(i64 %i.cs, i64 %.sroa.331.0.i)
  %.not39.i.i = icmp eq i64 %.sroa.9.1.us.i.i, 0
  br i1 %.not39.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.split.us.i.i
  %i.dk = load i8, ptr %.sroa.030.0.i, align 1, !noalias !175, !noundef !6
  %i.dl = zext i8 %i.dk to i64
  br label %bb.z

bb.z:                                             ; preds = %.split.us.i.i, %bb.y
  %.sroa.021.1.us.i.i = phi i64 [ %i.dl, %bb.y ], [ %.sroa.328.0.us.i.i, %.split.us.i.i ] ; 2 uses
  %i.dm = icmp eq i64 %i.bz, 0
  br i1 %i.dm, label %_RNvNtCsl2c274gG30Y_8zerotrie6reader10get_branch.exit.i, label %.split.us.i.i.1

.split.us.i.i.1:                                  ; preds = %bb.z
  %.not.us.i.i.1 = icmp ugt i64 %i.cs, %.sroa.328.0.us.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.027.0.us.i.i, i64 %i.cs
  %.sroa.328.0.us.i.i.1 = call i64 @llvm.usub.sat.i64(i64 %.sroa.328.0.us.i.i, i64 %i.cs) ; 5 uses
  %.sroa.027.0.us.i.i.1 = select i1 %.not.us.i.i.1, ptr inttoptr (i64 1 to ptr), ptr %i.dn ; 3 uses
  %.sroa.9.1.us.i.i.1 = call i64 @llvm.umin.i64(i64 %i.cs, i64 %.sroa.328.0.us.i.i)
  %.not39.i.i.1 = icmp eq i64 %.sroa.9.1.us.i.i.1, 0
  br i1 %.not39.i.i.1, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.split.us.i.i.1
  %i.do = shl i64 %.sroa.021.1.us.i.i, 8
  %i.dp = load i8, ptr %.sroa.027.0.us.i.i, align 1, !noalias !175, !noundef !6
  %i.dq = zext i8 %i.dp to i64
  %i.dr = or disjoint i64 %i.do, %i.dq
  br label %bb.ab

bb.ab:                                            ; preds = %.split.us.i.i.1, %bb.aa
  %.sroa.021.1.us.i.i.1 = phi i64 [ %i.dr, %bb.aa ], [ %.sroa.328.0.us.i.i.1, %.split.us.i.i.1 ] ; 2 uses
  %i.ds = icmp eq i64 %i.bz, 1
  br i1 %i.ds, label %_RNvNtCsl2c274gG30Y_8zerotrie6reader10get_branch.exit.i, label %.split.us.i.i.2

.split.us.i.i.2:                                  ; preds = %bb.ab
  %.not.us.i.i.2 = icmp ugt i64 %i.cs, %.sroa.328.0.us.i.i.1
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.027.0.us.i.i.1, i64 %i.cs
  %.sroa.328.0.us.i.i.2 = call i64 @llvm.usub.sat.i64(i64 %.sroa.328.0.us.i.i.1, i64 %i.cs) ; 5 uses
  %.sroa.027.0.us.i.i.2 = select i1 %.not.us.i.i.2, ptr inttoptr (i64 1 to ptr), ptr %i.dt ; 4 uses
  %.sroa.9.1.us.i.i.2 = call i64 @llvm.umin.i64(i64 %i.cs, i64 %.sroa.328.0.us.i.i.1)
  %.not39.i.i.2 = icmp eq i64 %.sroa.9.1.us.i.i.2, 0
  br i1 %.not39.i.i.2, label %4, label %bb.ac

bb.ac:                                            ; preds = %.split.us.i.i.2
  %i.du = shl i64 %.sroa.021.1.us.i.i.1, 8
  %i.dv = load i8, ptr %.sroa.027.0.us.i.i.1, align 1, !noalias !175, !noundef !6
  %i.dw = zext i8 %i.dv to i64
  %i.dx = or disjoint i64 %i.du, %i.dw
  br label %bb.ad

4:                                                ; preds = %.split.us.i.i.2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.027.0.us.i.i.2) ]
  br label %bb.ad

bb.ad:                                            ; preds = %4, %bb.ac
  %.sroa.021.1.us.i.i.2 = phi i64 [ %i.dx, %bb.ac ], [ %.sroa.328.0.us.i.i.2, %4 ] ; 2 uses
  %i.dy = icmp eq i64 %i.bz, 2
  br i1 %i.dy, label %_RNvNtCsl2c274gG30Y_8zerotrie6reader10get_branch.exit.i, label %.split.us.i.i.3

.split.us.i.i.3:                                  ; preds = %bb.ad
  %.not.us.i.i.3 = icmp ugt i64 %i.cs, %.sroa.328.0.us.i.i.2
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.027.0.us.i.i.2, i64 %i.cs
  %.sroa.328.0.us.i.i.3 = call i64 @llvm.usub.sat.i64(i64 %.sroa.328.0.us.i.i.2, i64 %i.cs) ; 3 uses
  %.sroa.027.0.us.i.i.3 = select i1 %.not.us.i.i.3, ptr inttoptr (i64 1 to ptr), ptr %i.dz ; 3 uses
  %.sroa.9.1.us.i.i.3 = call i64 @llvm.umin.i64(i64 %i.cs, i64 %.sroa.328.0.us.i.i.2)
  %.not39.i.i.3 = icmp eq i64 %.sroa.9.1.us.i.i.3, 0
  br i1 %.not39.i.i.3, label %5, label %bb.ae

bb.ae:                                            ; preds = %.split.us.i.i.3
  %i.ea = shl i64 %.sroa.021.1.us.i.i.2, 8
  %i.eb = load i8, ptr %.sroa.027.0.us.i.i.2, align 1, !noalias !175, !noundef !6
  %i.ec = zext i8 %i.eb to i64
  %i.ed = or disjoint i64 %i.ea, %i.ec
  br label %_RNvNtCsl2c274gG30Y_8zerotrie6reader10get_branch.exit.i

5:                                                ; preds = %.split.us.i.i.3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.027.0.us.i.i.3) ]
  br label %_RNvNtCsl2c274gG30Y_8zerotrie6reader10get_branch.exit.i

.split.i.i:                                       ; preds = %bb.x
  %.not.i60.i = icmp ugt i64 %i.cs, %.sroa.331.0.i
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i, i64 %i.cs
  %.sroa.328.0.i.i = call i64 @llvm.usub.sat.i64(i64 %.sroa.331.0.i, i64 %i.cs) ; 5 uses
  %.sroa.027.0.i.i = select i1 %.not.i60.i, ptr inttoptr (i64 1 to ptr), ptr %i.ee ; 4 uses
  %.sroa.9.1.i.i = call i64 @llvm.umin.i64(i64 %i.cs, i64 %.sroa.331.0.i) ; 2 uses
  %i.ef = icmp ult i64 %i.di, %.sroa.9.1.i.i
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i, i64 %i.di
  %.sroa.019.0.i.i = select i1 %i.ef, ptr %i.eg, ptr @3
  %i.eh = load i8, ptr %.sroa.019.0.i.i, align 1, !noalias !175, !noundef !6
  %i.ei = zext i8 %i.eh to i64                    ; 2 uses
  %i.ej = icmp ult i64 %.sroa.05.0.lcssa.i.i, %.sroa.9.1.i.i
  br i1 %i.ej, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %.split.i.i
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.030.0.i, i64 %.sroa.05.0.lcssa.i.i
  %i.el = load i8, ptr %i.ek, align 1, !noalias !175, !noundef !6
  %i.em = zext i8 %i.el to i64
  br label %bb.ag

bb.ag:                                            ; preds = %.split.i.i, %bb.af
  %.sroa.021.1.i.i = phi i64 [ %i.em, %bb.af ], [ %.sroa.328.0.i.i, %.split.i.i ] ; 2 uses
  %i.en = icmp eq i64 %i.bz, 0
  br i1 %i.en, label %_RNvNtCsl2c274gG30Y_8zerotrie6reader10get_branch.exit.i, label %.split.i.i.1

.split.i.i.1:                                     ; preds = %bb.ag
  %.not.i60.i.1 = icmp ugt i64 %i.cs, %.sroa.328.0.i.i
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i, i64 %i.cs
  %.sroa.328.0.i.i.1 = call i64 @llvm.usub.sat.i64(i64 %.sroa.328.0.i.i, i64 %i.cs) ; 5 uses
  %.sroa.027.0.i.i.1 = select i1 %.not.i60.i.1, ptr inttoptr (i64 1 to ptr), ptr %i.eo ; 4 uses
  %.sroa.9.1.i.i.1 = call i64 @llvm.umin.i64(i64 %i.cs, i64 %.sroa.328.0.i.i) ; 2 uses
  %i.ep = shl nuw nsw i64 %i.ei, 8
  %i.eq = icmp ult i64 %i.di, %.sroa.9.1.i.i.1
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i, i64 %i.di
  %.sroa.019.0.i.i.1 = select i1 %i.eq, ptr %i.er, ptr @3
  %i.es = load i8, ptr %.sroa.019.0.i.i.1, align 1, !noalias !175, !noundef !6
  %i.et = zext i8 %i.es to i64
  %i.eu = or disjoint i64 %i.ep, %i.et            ; 2 uses
  %i.ev = icmp ult i64 %.sroa.05.0.lcssa.i.i, %.sroa.9.1.i.i.1
  br i1 %i.ev, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.split.i.i.1
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i, i64 %.sroa.05.0.lcssa.i.i
  %i.ex = shl i64 %.sroa.021.1.i.i, 8
  %i.ey = load i8, ptr %i.ew, align 1, !noalias !175, !noundef !6
  %i.ez = zext i8 %i.ey to i64
  %i.fa = or disjoint i64 %i.ex, %i.ez
  br label %bb.ai

bb.ai:                                            ; preds = %.split.i.i.1, %bb.ah
  %.sroa.021.1.i.i.1 = phi i64 [ %i.fa, %bb.ah ], [ %.sroa.328.0.i.i.1, %.split.i.i.1 ] ; 2 uses
  %i.fb = icmp eq i64 %i.bz, 1
  br i1 %i.fb, label %_RNvNtCsl2c274gG30Y_8zerotrie6reader10get_branch.exit.i, label %.split.i.i.2

.split.i.i.2:                                     ; preds = %bb.ai
  %.not.i60.i.2 = icmp ugt i64 %i.cs, %.sroa.328.0.i.i.1
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i.1, i64 %i.cs
  %.sroa.328.0.i.i.2 = call i64 @llvm.usub.sat.i64(i64 %.sroa.328.0.i.i.1, i64 %i.cs) ; 5 uses
  %.sroa.027.0.i.i.2 = select i1 %.not.i60.i.2, ptr inttoptr (i64 1 to ptr), ptr %i.fc ; 5 uses
  %.sroa.9.1.i.i.2 = call i64 @llvm.umin.i64(i64 %i.cs, i64 %.sroa.328.0.i.i.1) ; 2 uses
  %i.fd = shl nuw nsw i64 %i.eu, 8
  %i.fe = icmp ult i64 %i.di, %.sroa.9.1.i.i.2
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i.1, i64 %i.di
  %.sroa.019.0.i.i.2 = select i1 %i.fe, ptr %i.ff, ptr @3
  %i.fg = load i8, ptr %.sroa.019.0.i.i.2, align 1, !noalias !175, !noundef !6
  %i.fh = zext i8 %i.fg to i64
  %i.fi = or disjoint i64 %i.fd, %i.fh            ; 2 uses
  %i.fj = icmp ult i64 %.sroa.05.0.lcssa.i.i, %.sroa.9.1.i.i.2
  br i1 %i.fj, label %bb.aj, label %6

6:                                                ; preds = %.split.i.i.2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.027.0.i.i.2) ]
  br label %bb.ak

bb.aj:                                            ; preds = %.split.i.i.2
  %i.fk = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i.1, i64 %.sroa.05.0.lcssa.i.i
  %i.fl = shl i64 %.sroa.021.1.i.i.1, 8
  %i.fm = load i8, ptr %i.fk, align 1, !noalias !175, !noundef !6
  %i.fn = zext i8 %i.fm to i64
  %i.fo = or disjoint i64 %i.fl, %i.fn
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %6
  %.sroa.021.1.i.i.2 = phi i64 [ %i.fo, %bb.aj ], [ %.sroa.328.0.i.i.2, %6 ] ; 2 uses
  %i.fp = icmp eq i64 %i.bz, 2
  br i1 %i.fp, label %_RNvNtCsl2c274gG30Y_8zerotrie6reader10get_branch.exit.i, label %.split.i.i.3

.split.i.i.3:                                     ; preds = %bb.ak
  %.not.i60.i.3 = icmp ugt i64 %i.cs, %.sroa.328.0.i.i.2
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i.2, i64 %i.cs
  %.sroa.328.0.i.i.3 = call i64 @llvm.usub.sat.i64(i64 %.sroa.328.0.i.i.2, i64 %i.cs) ; 3 uses
  %.sroa.027.0.i.i.3 = select i1 %.not.i60.i.3, ptr inttoptr (i64 1 to ptr), ptr %i.fq ; 3 uses
  %.sroa.9.1.i.i.3 = call i64 @llvm.umin.i64(i64 %i.cs, i64 %.sroa.328.0.i.i.2) ; 2 uses
  %i.fr = shl nuw nsw i64 %i.fi, 8
  %i.fs = icmp ult i64 %i.di, %.sroa.9.1.i.i.3
  %i.ft = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i.2, i64 %i.di
  %.sroa.019.0.i.i.3 = select i1 %i.fs, ptr %i.ft, ptr @3
  %i.fu = load i8, ptr %.sroa.019.0.i.i.3, align 1, !noalias !175, !noundef !6
  %i.fv = zext i8 %i.fu to i64
  %i.fw = or disjoint i64 %i.fr, %i.fv            ; 2 uses
  %i.fx = icmp ult i64 %.sroa.05.0.lcssa.i.i, %.sroa.9.1.i.i.3
  br i1 %i.fx, label %bb.al, label %7

7:                                                ; preds = %.split.i.i.3
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.027.0.i.i.3) ]
  br label %_RNvNtCsl2c274gG30Y_8zerotrie6reader10get_branch.exit.i

bb.al:                                            ; preds = %.split.i.i.3
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.027.0.i.i.2, i64 %.sroa.05.0.lcssa.i.i
  %i.fz = shl i64 %.sroa.021.1.i.i.2, 8
  %i.ga = load i8, ptr %i.fy, align 1, !noalias !175, !noundef !6
  %i.gb = zext i8 %i.ga to i64
  %i.gc = or disjoint i64 %i.fz, %i.gb
  br label %_RNvNtCsl2c274gG30Y_8zerotrie6reader10get_branch.exit.i

_RNvNtCsl2c274gG30Y_8zerotrie6reader10get_branch.exit.i: ; preds = %bb.ag, %bb.ai, %bb.ak, %bb.al, %7, %bb.z, %bb.ab, %bb.ad, %5, %bb.ae
  %.us-phi.i.i = phi i64 [ %.sroa.328.0.us.i.i.3, %5 ], [ %.sroa.021.1.us.i.i, %bb.z ], [ %.sroa.021.1.us.i.i.1, %bb.ab ], [ %.sroa.021.1.us.i.i.2, %bb.ad ], [ %i.ed, %bb.ae ], [ %.sroa.021.1.i.i, %bb.ag ], [ %.sroa.021.1.i.i.1, %bb.ai ], [ %.sroa.021.1.i.i.2, %bb.ak ], [ %i.gc, %bb.al ], [ %.sroa.328.0.i.i.3, %7 ] ; 3 uses
  %.us-phi35.i.i = phi i64 [ 0, %bb.z ], [ 0, %bb.ae ], [ 0, %5 ], [ 0, %bb.ad ], [ 0, %bb.ab ], [ %i.ei, %bb.ag ], [ %i.eu, %bb.ai ], [ %i.fi, %bb.ak ], [ %i.fw, %bb.al ], [ %i.fw, %7 ] ; 3 uses
  %.us-phi36.i.i = phi i64 [ %.sroa.328.0.us.i.i.3, %bb.ae ], [ %.sroa.328.0.us.i.i, %bb.z ], [ %.sroa.328.0.us.i.i.1, %bb.ab ], [ %.sroa.328.0.us.i.i.2, %bb.ad ], [ %.sroa.328.0.us.i.i.3, %5 ], [ %.sroa.328.0.i.i, %bb.ag ], [ %.sroa.328.0.i.i.1, %bb.ai ], [ %.sroa.328.0.i.i.2, %bb.ak ], [ %.sroa.328.0.i.i.3, %bb.al ], [ %.sroa.328.0.i.i.3, %7 ]
  %.us-phi37.i.i = phi ptr [ %.sroa.027.0.us.i.i.3, %bb.ae ], [ %.sroa.027.0.us.i.i, %bb.z ], [ %.sroa.027.0.us.i.i.1, %bb.ab ], [ %.sroa.027.0.us.i.i.2, %bb.ad ], [ %.sroa.027.0.us.i.i.3, %5 ], [ %.sroa.027.0.i.i, %bb.ag ], [ %.sroa.027.0.i.i.1, %bb.ai ], [ %.sroa.027.0.i.i.2, %bb.ak ], [ %.sroa.027.0.i.i.3, %bb.al ], [ %.sroa.027.0.i.i.3, %7 ]
  %i.gd = icmp ult i64 %.us-phi.i.i, %.us-phi35.i.i
  %.not32.i.i = icmp ugt i64 %.us-phi.i.i, %.us-phi36.i.i
  %or.cond.i61.i = select i1 %i.gd, i1 true, i1 %.not32.i.i ; 2 uses
  %i.ge = sub nuw i64 %.us-phi.i.i, %.us-phi35.i.i
  %i.gf = getelementptr inbounds nuw i8, ptr %.us-phi37.i.i, i64 %.us-phi35.i.i
  %.sroa.3.0.i62.i = select i1 %or.cond.i61.i, i64 0, i64 %i.ge
  %.sroa.013.0.i.i = select i1 %or.cond.i61.i, ptr inttoptr (i64 1 to ptr), ptr %i.gf
  br label %bb.am

bb.am:                                            ; preds = %_RNvNtCsl2c274gG30Y_8zerotrie6reader10get_branch.exit.i, %_RNvNtCsl2c274gG30Y_8zerotrie6reader13get_branch_w0.exit.i
  %.sroa.011.0.i.pn.i = phi ptr [ %.sroa.011.0.i.i, %_RNvNtCsl2c274gG30Y_8zerotrie6reader13get_branch_w0.exit.i ], [ %.sroa.013.0.i.i, %_RNvNtCsl2c274gG30Y_8zerotrie6reader10get_branch.exit.i ] ; 2 uses
  %.sroa.3.0.i.pn.i = phi i64 [ %.sroa.3.0.i.i, %_RNvNtCsl2c274gG30Y_8zerotrie6reader13get_branch_w0.exit.i ], [ %.sroa.3.0.i62.i, %_RNvNtCsl2c274gG30Y_8zerotrie6reader10get_branch.exit.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.011.0.i.pn.i) ]
  store ptr %.sroa.011.0.i.pn.i, ptr %i.e, align 8, !alias.scope !175, !captures !9
  store i64 %.sroa.3.0.i.pn.i, ptr %i.f, align 8, !alias.scope !175
  %i.gg = icmp ult i64 %.sroa.05.0.lcssa.i.i, %.sroa.8.0.i
  br i1 %i.gg, label %_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %.sroa.05.0.lcssa.i.i, i64 noundef %.sroa.8.0.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #10, !noalias !175
  unreachable

bb.ao:                                            ; preds = %.lr.ph.i
  store ptr %i.az, ptr %i.e, align 8, !alias.scope !175
  store i64 %i.ba, ptr %i.f, align 8, !alias.scope !175
  %i.gh = icmp eq i8 %i.bb, 30
  br i1 %i.gh, label %_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit, label %_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit.sink.split

_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit.sink.split: ; preds = %.lr.ph.i, %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta3.exit.i, %bb.ao, %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta2.exit.i, %bb.r, %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta3.exit.thread.i
  %.sroa.0.0.i.i34.sink = phi ptr [ inttoptr (i64 1 to ptr), %bb.ao ], [ %scevgep.i.le.i, %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta3.exit.thread.i ], [ inttoptr (i64 1 to ptr), %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta2.exit.i ], [ inttoptr (i64 1 to ptr), %bb.r ], [ %.sroa.0.0.i.i, %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta3.exit.i ], [ %i.az, %.lr.ph.i ]
  %.sink = phi i64 [ 0, %bb.ao ], [ 0, %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta3.exit.thread.i ], [ %.sroa.8.0.i, %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta2.exit.i ], [ 0, %bb.r ], [ 0, %_RNvNtCsl2c274gG30Y_8zerotrie6varint17read_varint_meta3.exit.i ], [ %i.ba, %.lr.ph.i ]
  store ptr %.sroa.0.0.i.i34.sink, ptr %i.e, align 8, !alias.scope !175
  store i64 %.sink, ptr %i.f, align 8, !alias.scope !175
  br label %_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit

_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit: ; preds = %_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit.sink.split, %bb.am, %bb.o, %bb.ao
  %i.gi = call noundef zeroext i1 @_RNvXs4_NtCsl2c274gG30Y_8zerotrie6cursorNtB5_25ZeroTrieSimpleAsciiCursorNtNtCshzWfHUSfYae_4core3fmt5Write9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ay, i64 noundef %i.aw)
  br i1 %i.gi, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit
  br i1 %3, label %.preheader.split.us, label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader, %bb.ap
  %i.gj = call { i64, i64 } @_RNvNtCsl2c274gG30Y_8zerotrie6reader10take_value(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) ; 2 uses
  %i.gk = extractvalue { i64, i64 } %i.gj, 0
  %i.gl = trunc nuw i64 %i.gk to i1
  br i1 %i.gl, label %.split.us, label %bb.ap

bb.ap:                                            ; preds = %.preheader.split.us
  %i.gm = call i24 @_RNvMs2_NtCsl2c274gG30Y_8zerotrie6cursorNtB5_25ZeroTrieSimpleAsciiCursor5probe(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e, i64 noundef 0)
  %i.gn = trunc i24 %i.gm to i1
  br i1 %i.gn, label %.preheader.split.us, label %.loopexit

bb.aq:                                            ; preds = %_RINvMs9_NtCs96xUavsWfLi_15icu_locale_core4dataNtB6_10DataLocale19for_each_subtag_strNtNtCshzWfHUSfYae_4core3fmt5ErrorNCINvXsd_B6_BI_NtCs8xIf8eOPprX_9writeable9Writeable8write_toNtNtCsl2c274gG30Y_8zerotrie6cursor25ZeroTrieSimpleAsciiCursorE0ECs1GZEXNOm2AR_12icu_provider.exit
  %i.go = call { i64, i64 } @_RNvNtCsl2c274gG30Y_8zerotrie6reader10take_value(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) ; 2 uses
  %i.gp = extractvalue { i64, i64 } %i.go, 0
  %i.gq = extractvalue { i64, i64 } %i.go, 1
  br label %.loopexit

.preheader.split:                                 ; preds = %.preheader
  %i.gr = call { i64, i64 } @_RNvNtCsl2c274gG30Y_8zerotrie6reader10take_value(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e) ; 2 uses
  %i.gs = extractvalue { i64, i64 } %i.gr, 0
  %i.gt = trunc nuw i64 %i.gs to i1
  br i1 %i.gt, label %.split.us, label %.loopexit

.split.us:                                        ; preds = %.preheader.split.us, %.preheader.split
  %.us-phi = phi { i64, i64 } [ %i.gr, %.preheader.split ], [ %i.gj, %.preheader.split.us ]
  %i.gu = extractvalue { i64, i64 } %.us-phi, 1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.ap, %bb.aq, %.split.us, %.preheader.split, %_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit
  %.sroa.6.1 = phi i64 [ undef, %_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit ], [ %i.gq, %bb.aq ], [ %i.gu, %.split.us ], [ undef, %.preheader.split ], [ undef, %bb.ap ]
  %.sroa.0.1 = phi i64 [ 0, %_RINvNtCsl2c274gG30Y_8zerotrie6reader18step_parameterizedINtNtB4_8zerotrie19ZeroTrieSimpleAsciiShEECs1GZEXNOm2AR_12icu_provider.exit ], [ %i.gp, %bb.aq ], [ 1, %.split.us ], [ 0, %.preheader.split ], [ 0, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.gv = insertvalue { i64, i64 } poison, i64 %.sroa.0.1, 0
  %i.gw = insertvalue { i64, i64 } %i.gv, i64 %.sroa.6.1, 1
  ret { i64, i64 } %i.gw
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtCs1GZEXNOm2AR_12icu_provider5errorNtB2_9DataErrorNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !182 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !6, !align !10, !noundef !6 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !6, !nonnull !6
  %i.k = tail call noundef zeroext i1 %i.j(ptr noundef nonnull %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 16) #11
  br i1 %i.k, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8, !range !11, !alias.scope !183, !noundef !6
  %i.n = icmp eq i8 %i.m, 6
  br i1 %i.n, label %_RNvXs8_NtCs1GZEXNOm2AR_12icu_provider5errorNtB5_13DataErrorKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread, label %_RNvXs8_NtCs1GZEXNOm2AR_12icu_provider5errorNtB5_13DataErrorKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit

_RNvXs8_NtCs1GZEXNOm2AR_12icu_provider5errorNtB5_13DataErrorKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.l, ptr %i.e, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr @_RNvXNvNtCs1GZEXNOm2AR_12icu_provider5error1__NtB4_13DataErrorKindNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.418.0..sroa_idx, align 8
  %i.o = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h, ptr noundef nonnull @5, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br i1 %i.o, label %bb.e, label %_RNvXs8_NtCs1GZEXNOm2AR_12icu_provider5errorNtB5_13DataErrorKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread

_RNvXs8_NtCs1GZEXNOm2AR_12icu_provider5errorNtB5_13DataErrorKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread: ; preds = %_RNvXs8_NtCs1GZEXNOm2AR_12icu_provider5errorNtB5_13DataErrorKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load i8, ptr %i.p, align 8, !range !7, !noundef !6
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_RNvXs8_NtCs1GZEXNOm2AR_12icu_provider5errorNtB5_13DataErrorKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.t = load i64, ptr %i.s, align 1
  store i64 %i.t, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXst_NtCs1GZEXNOm2AR_12icu_provider11marker_fullNtB5_12DataMarkerIdNtNtCshzWfHUSfYae_4core3fmt5Debug3fmt, ptr %.sroa.434.0..sroa_idx, align 8
  %i.u = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h, ptr noundef nonnull @6, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.u, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %_RNvXs8_NtCs1GZEXNOm2AR_12icu_provider5errorNtB5_13DataErrorKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread
  %i.v = load ptr, ptr %0, align 8, !noundef !6   ; 2 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.c, %_RNvXs8_NtCs1GZEXNOm2AR_12icu_provider5errorNtB5_13DataErrorKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit, %bb.f, %bb.d, %bb.a
  %.sroa.0.0 = phi i1 [ true, %bb.a ], [ false, %bb.d ], [ true, %_RNvXs8_NtCs1GZEXNOm2AR_12icu_provider5errorNtB5_13DataErrorKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit ], [ %i.z, %bb.f ], [ true, %bb.c ]
  ret i1 %.sroa.0.0

bb.f:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.x = load i64, ptr %i.w, align 8, !noundef !6
  store ptr %i.v, ptr %i.b, align 8, !captures !9
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.x, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.450.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCshzWfHUSfYae_4core3fmtReNtB6_7Display3fmtCs1GZEXNOm2AR_12icu_provider, ptr %.sroa.450.0..sroa_idx, align 8
  %i.z = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h, ptr noundef nonnull @5, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvNtCs1GZEXNOm2AR_12icu_provider5error1__NtB4_13DataErrorKindNtNtCshzWfHUSfYae_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !184 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load i8, ptr %0, align 8, !range !11, !noundef !6
  switch i8 %i.e, label %default.unreachable91 [
    i8 0, label %bb.d
    i8 1, label %bb.f
    i8 2, label %bb.g
    i8 3, label %bb.b
    i8 4, label %bb.c
    i8 5, label %bb.h
    i8 6, label %bb.i
  ]

default.unreachable91:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.f, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRNtNtCs1GZEXNOm2AR_12icu_provider11marker_full14DataMarkerInfoNtB6_5Debug3fmtBA_, ptr %.sroa.47.0..sroa_idx, align 8
  %i.g = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !6, !align !10, !noundef !6
  %i.j = call noundef zeroext i1 @_RNvNtCshzWfHUSfYae_4core3fmt5write(ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.i, ptr noundef nonnull @10, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
end_hunk_0
