Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-vector-paint-pdf?download=true
inline.NumInlined: 708
inline.NumDeleted: 196
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_Z26hb_vector_paint_render_pdfP17hb_vector_paint_t:bb.a
  %.1.i.i52.i.i.i.i = phi ptr [ %i.bx, %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i ], [ %i.bw, %bb.p ] ; 2 uses
  store ptr %.1.i.i52.i.i.i.i, ptr %i.bu, align 8, !tbaa !15
  store i32 %i.bs, ptr %1, align 8, !tbaa !16
  br label %bb.q

_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i:      ; preds = %bb.p, %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i
  %i.by = xor i32 %i.bc, -1
  store i32 %i.by, ptr %1, align 8, !tbaa !16
  br label %_ZN15hb_vector_buf_t10append_strEPKc.exit

bb.q:                                             ; preds = %bb.o, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i
  %i.bz = phi ptr [ %i.bb, %bb.o ], [ %.1.i.i52.i.i.i.i, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i ] ; 2 uses
  store i32 15, ptr %i.bo, align 4, !tbaa !14
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.bz, ptr noundef nonnull readonly align 1 dereferenceable(15) @.str, i64 range(i64 0, 103079215081) 15, i1 false), !alias.scope !337
  br label %_ZN15hb_vector_buf_t10append_strEPKc.exit

_ZN15hb_vector_buf_t10append_strEPKc.exit:        ; preds = %bb.n, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i, %bb.q
  %i.ca = phi ptr [ %i.bz, %bb.q ], [ %i.bb, %bb.n ], [ %i.bb, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i ] ; 8 uses
  %i.cb = phi i32 [ 15, %bb.q ], [ 0, %bb.n ], [ 0, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i ]
  store i32 %i.cb, ptr %.sroa.11.0.ph, align 4, !tbaa !61
  %i.cc = load i32, ptr %i.bo, align 4, !tbaa !14 ; 7 uses
  %i.cd = tail call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.cc, i32 49) ; 2 uses
  %i.ce = extractvalue { i32, i1 } %i.cd, 1
  %i.cf = extractvalue { i32, i1 } %i.cd, 0       ; 5 uses
  %i.cg = icmp slt i32 %i.cf, 0
  %or.cond.i.i95 = or i1 %i.ce, %i.cg
  br i1 %or.cond.i.i95, label %_ZN15hb_vector_buf_t10append_strEPKc.exit113, label %bb.r, !prof !62

bb.r:                                             ; preds = %_ZN15hb_vector_buf_t10append_strEPKc.exit
  %i.ch = load i32, ptr %1, align 8, !tbaa !16    ; 6 uses
  %i.ci = icmp slt i32 %i.ch, 0
  br i1 %i.ci, label %_ZN15hb_vector_buf_t10append_strEPKc.exit113, label %bb.s, !prof !23

bb.s:                                             ; preds = %bb.r
  %.not.i.i.i.i96 = icmp samesign ugt i32 %i.cf, %i.ch
  br i1 %.not.i.i.i.i96, label %.preheader.i.i.i.i99, label %bb.w, !prof !23

.preheader.i.i.i.i99:                             ; preds = %bb.s, %.preheader.i.i.i.i99
  %.053.i.i.i.i100 = phi i32 [ %i.cl, %.preheader.i.i.i.i99 ], [ %i.ch, %bb.s ] ; 2 uses
  %i.cj = lshr i32 %.053.i.i.i.i100, 1
  %i.ck = add nuw i32 %.053.i.i.i.i100, 8
  %i.cl = add nuw i32 %i.ck, %i.cj                ; 5 uses
  %i.cm = icmp ugt i32 %i.cf, %i.cl
  br i1 %i.cm, label %.preheader.i.i.i.i99, label %.thread39.i.i.i.i101, !llvm.loop !0

.thread39.i.i.i.i101:                             ; preds = %.preheader.i.i.i.i99
  %.not8.i.i.i.i.i.i102 = icmp ne i32 %i.ch, 0
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.not9.i.i.i.i.i.i110 = icmp eq ptr %i.ca, null
  %or.cond1415 = or i1 %.not8.i.i.i.i.i.i102, %.not9.i.i.i.i.i.i110
  %i.co = zext i32 %i.cl to i64                   ; 2 uses
  br i1 %or.cond1415, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i103, label %bb.t

bb.t:                                             ; preds = %.thread39.i.i.i.i101
  %i.cp = tail call ptr @hb_malloc(i64 noundef %i.co) #12 ; 4 uses
  %.not10.i.i.i.i.i.i111 = icmp eq ptr %i.cp, null
  br i1 %.not10.i.i.i.i.i.i111, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i107, label %bb.u, !prof !23

bb.u:                                             ; preds = %bb.t
  %.not.i.i.i.i.i.i.i112 = icmp eq i32 %i.cc, 0
  br i1 %.not.i.i.i.i.i.i.i112, label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i105, label %bb.v, !prof !23

bb.v:                                             ; preds = %bb.u
  %i.cq = zext i32 %i.cc to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cp, ptr nonnull readonly align 1 %i.ca, i64 range(i64 0, 103079215081) %i.cq, i1 false), !alias.scope !338
  br label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i105

_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i103: ; preds = %.thread39.i.i.i.i101
  %i.cr = tail call ptr @hb_realloc(ptr noundef %i.ca, i64 noundef %i.co) #12 ; 2 uses
  %.not22.i.i.i.i104 = icmp eq ptr %i.cr, null
  br i1 %.not22.i.i.i.i104, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i107, label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i105, !prof !59

_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i107: ; preds = %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i103, %bb.t
  %.not23.i.i.i.i108 = icmp ugt i32 %i.cl, %i.ch
  br i1 %.not23.i.i.i.i108, label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i109, label %bb.w

_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i105: ; preds = %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i103, %bb.v, %bb.u
  %.1.i.i52.i.i.i.i106 = phi ptr [ %i.cr, %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i103 ], [ %i.cp, %bb.u ], [ %i.cp, %bb.v ] ; 2 uses
  store ptr %.1.i.i52.i.i.i.i106, ptr %i.cn, align 8, !tbaa !15
  store i32 %i.cl, ptr %1, align 8, !tbaa !16
  br label %bb.w

_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i109:   ; preds = %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i107
  %i.cs = xor i32 %i.ch, -1
  store i32 %i.cs, ptr %1, align 8, !tbaa !16
  br label %_ZN15hb_vector_buf_t10append_strEPKc.exit113

bb.w:                                             ; preds = %bb.s, %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i107, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i105
  %i.ct = phi ptr [ %i.ca, %bb.s ], [ %i.ca, %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i107 ], [ %.1.i.i52.i.i.i.i106, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i105 ] ; 2 uses
  store i32 %i.cf, ptr %i.bo, align 4, !tbaa !14
  %i.cu = zext i32 %i.cc to i64
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cu
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.cv, ptr noundef nonnull readonly align 1 dereferenceable(49) @.str.1, i64 range(i64 0, 103079215081) 49, i1 false), !alias.scope !339
  br label %_ZN15hb_vector_buf_t10append_strEPKc.exit113

_ZN15hb_vector_buf_t10append_strEPKc.exit113:     ; preds = %_ZN15hb_vector_buf_t10append_strEPKc.exit, %bb.r, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i109, %bb.w
  %i.cw = phi ptr [ %i.ca, %_ZN15hb_vector_buf_t10append_strEPKc.exit ], [ %i.ca, %bb.r ], [ %i.ca, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i109 ], [ %i.ct, %bb.w ] ; 8 uses
  %i.cx = phi i32 [ %i.cc, %_ZN15hb_vector_buf_t10append_strEPKc.exit ], [ %i.cc, %bb.r ], [ %i.cc, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i109 ], [ %i.cf, %bb.w ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.11.0.ph, i64 4
  store i32 %i.cx, ptr %i.cy, align 4, !tbaa !61
  %i.cz = load i32, ptr %i.bo, align 4, !tbaa !14 ; 7 uses
  %i.da = tail call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.cz, i32 57) ; 2 uses
  %i.db = extractvalue { i32, i1 } %i.da, 1
  %i.dc = extractvalue { i32, i1 } %i.da, 0       ; 5 uses
  %i.dd = icmp slt i32 %i.dc, 0
  %or.cond.i.i114 = or i1 %i.db, %i.dd
  br i1 %or.cond.i.i114, label %_ZN15hb_vector_buf_t10append_strEPKc.exit132, label %bb.x, !prof !62

bb.x:                                             ; preds = %_ZN15hb_vector_buf_t10append_strEPKc.exit113
  %i.de = load i32, ptr %1, align 8, !tbaa !16    ; 6 uses
  %i.df = icmp slt i32 %i.de, 0
  br i1 %i.df, label %_ZN15hb_vector_buf_t10append_strEPKc.exit132, label %bb.y, !prof !23

bb.y:                                             ; preds = %bb.x
  %.not.i.i.i.i115 = icmp samesign ugt i32 %i.dc, %i.de
  br i1 %.not.i.i.i.i115, label %.preheader.i.i.i.i118, label %bb.ac, !prof !23

.preheader.i.i.i.i118:                            ; preds = %bb.y, %.preheader.i.i.i.i118
  %.053.i.i.i.i119 = phi i32 [ %i.di, %.preheader.i.i.i.i118 ], [ %i.de, %bb.y ] ; 2 uses
  %i.dg = lshr i32 %.053.i.i.i.i119, 1
  %i.dh = add nuw i32 %.053.i.i.i.i119, 8
  %i.di = add nuw i32 %i.dh, %i.dg                ; 5 uses
  %i.dj = icmp ugt i32 %i.dc, %i.di
  br i1 %i.dj, label %.preheader.i.i.i.i118, label %.thread39.i.i.i.i120, !llvm.loop !0

.thread39.i.i.i.i120:                             ; preds = %.preheader.i.i.i.i118
  %.not8.i.i.i.i.i.i121 = icmp ne i32 %i.de, 0
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.not9.i.i.i.i.i.i129 = icmp eq ptr %i.cw, null
  %or.cond1416 = or i1 %.not8.i.i.i.i.i.i121, %.not9.i.i.i.i.i.i129
  %i.dl = zext i32 %i.di to i64                   ; 2 uses
  br i1 %or.cond1416, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i122, label %bb.z

bb.z:                                             ; preds = %.thread39.i.i.i.i120
  %i.dm = tail call ptr @hb_malloc(i64 noundef %i.dl) #12 ; 4 uses
  %.not10.i.i.i.i.i.i130 = icmp eq ptr %i.dm, null
  br i1 %.not10.i.i.i.i.i.i130, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i126, label %bb.aa, !prof !23

bb.aa:                                            ; preds = %bb.z
  %.not.i.i.i.i.i.i.i131 = icmp eq i32 %i.cz, 0
  br i1 %.not.i.i.i.i.i.i.i131, label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i124, label %bb.ab, !prof !23

bb.ab:                                            ; preds = %bb.aa
  %i.dn = zext i32 %i.cz to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dm, ptr nonnull readonly align 1 %i.cw, i64 range(i64 0, 103079215081) %i.dn, i1 false), !alias.scope !340
  br label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i124

_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i122: ; preds = %.thread39.i.i.i.i120
  %i.do = tail call ptr @hb_realloc(ptr noundef %i.cw, i64 noundef %i.dl) #12 ; 2 uses
  %.not22.i.i.i.i123 = icmp eq ptr %i.do, null
  br i1 %.not22.i.i.i.i123, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i126, label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i124, !prof !59

_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i126: ; preds = %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i122, %bb.z
  %.not23.i.i.i.i127 = icmp ugt i32 %i.di, %i.de
  br i1 %.not23.i.i.i.i127, label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i128, label %bb.ac

_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i124: ; preds = %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i122, %bb.ab, %bb.aa
  %.1.i.i52.i.i.i.i125 = phi ptr [ %i.do, %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i122 ], [ %i.dm, %bb.aa ], [ %i.dm, %bb.ab ] ; 2 uses
  store ptr %.1.i.i52.i.i.i.i125, ptr %i.dk, align 8, !tbaa !15
  store i32 %i.di, ptr %1, align 8, !tbaa !16
  br label %bb.ac

_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i128:   ; preds = %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i126
  %i.dp = xor i32 %i.de, -1
  store i32 %i.dp, ptr %1, align 8, !tbaa !16
  br label %_ZN15hb_vector_buf_t10append_strEPKc.exit132

bb.ac:                                            ; preds = %bb.y, %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i126, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i124
  %i.dq = phi ptr [ %i.cw, %bb.y ], [ %i.cw, %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i126 ], [ %.1.i.i52.i.i.i.i125, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i124 ] ; 2 uses
  store i32 %i.dc, ptr %i.bo, align 4, !tbaa !14
  %i.dr = zext i32 %i.cz to i64
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.dr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.ds, ptr noundef nonnull readonly align 1 dereferenceable(57) @.str.2, i64 range(i64 0, 103079215081) 57, i1 false), !alias.scope !341
  br label %_ZN15hb_vector_buf_t10append_strEPKc.exit132

_ZN15hb_vector_buf_t10append_strEPKc.exit132:     ; preds = %_ZN15hb_vector_buf_t10append_strEPKc.exit113, %bb.x, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i128, %bb.ac
  %i.dt = phi ptr [ %i.cw, %_ZN15hb_vector_buf_t10append_strEPKc.exit113 ], [ %i.cw, %bb.x ], [ %i.cw, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i128 ], [ %i.dq, %bb.ac ] ; 5 uses
  %i.du = phi i32 [ %i.cz, %_ZN15hb_vector_buf_t10append_strEPKc.exit113 ], [ %i.cz, %bb.x ], [ %i.cz, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i128 ], [ %i.dc, %bb.ac ] ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.11.0.ph, i64 8
  store i32 %i.du, ptr %i.dv, align 4, !tbaa !61
  %i.dw = tail call { i32, i1 } @llvm.uadd.with.overflow.i32(i32 %i.du, i32 48) ; 2 uses
  %i.dx = extractvalue { i32, i1 } %i.dw, 1
  %i.dy = extractvalue { i32, i1 } %i.dw, 0       ; 4 uses
  %i.dz = icmp slt i32 %i.dy, 0
  %or.cond.i.i133 = or i1 %i.dx, %i.dz
  br i1 %or.cond.i.i133, label %_ZN15hb_vector_buf_t10append_strEPKc.exit151, label %bb.ad, !prof !62

bb.ad:                                            ; preds = %_ZN15hb_vector_buf_t10append_strEPKc.exit132
  %i.ea = load i32, ptr %1, align 8, !tbaa !16    ; 6 uses
  %i.eb = icmp slt i32 %i.ea, 0
  br i1 %i.eb, label %_ZN15hb_vector_buf_t10append_strEPKc.exit151, label %bb.ae, !prof !23

bb.ae:                                            ; preds = %bb.ad
  %.not.i.i.i.i134 = icmp samesign ugt i32 %i.dy, %i.ea
  br i1 %.not.i.i.i.i134, label %.preheader.i.i.i.i137, label %bb.ai, !prof !23

.preheader.i.i.i.i137:                            ; preds = %bb.ae, %.preheader.i.i.i.i137
  %.053.i.i.i.i138 = phi i32 [ %i.ee, %.preheader.i.i.i.i137 ], [ %i.ea, %bb.ae ] ; 2 uses
  %i.ec = lshr i32 %.053.i.i.i.i138, 1
  %i.ed = add nuw i32 %.053.i.i.i.i138, 8
  %i.ee = add nuw i32 %i.ed, %i.ec                ; 6 uses
  %i.ef = icmp ugt i32 %i.dy, %i.ee
  br i1 %i.ef, label %.preheader.i.i.i.i137, label %.thread39.i.i.i.i139, !llvm.loop !0

.thread39.i.i.i.i139:                             ; preds = %.preheader.i.i.i.i137
  %.not8.i.i.i.i.i.i140.a = icmp eq i32 %i.ea, 0
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8
  br i1 %.not8.i.i.i.i.i.i140.a, label %4, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i141

4:                                                ; preds = %.thread39.i.i.i.i139
  %.not9.i.i.i.i.i.i148 = icmp eq ptr %i.dt, null
  br i1 %.not9.i.i.i.i.i.i148, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i141, label %bb.af

bb.af:                                            ; preds = %4
  %5 = zext i32 %i.ee to i64
  %i.eg = tail call ptr @hb_malloc(i64 noundef %5) #12 ; 4 uses
  %.not10.i.i.i.i.i.i149 = icmp eq ptr %i.eg, null
  br i1 %.not10.i.i.i.i.i.i149, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i145, label %bb.ag, !prof !23

bb.ag:                                            ; preds = %bb.af
  %.not.i.i.i.i.i.i.i150 = icmp eq i32 %i.du, 0
  br i1 %.not.i.i.i.i.i.i.i150, label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i143, label %bb.ah, !prof !23

bb.ah:                                            ; preds = %bb.ag
  %i.eh = zext i32 %i.du to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.eg, ptr nonnull readonly align 1 %i.dt, i64 range(i64 0, 103079215081) %i.eh, i1 false), !alias.scope !342
  br label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i143

_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i141: ; preds = %4, %.thread39.i.i.i.i139
  %6 = phi ptr [ null, %4 ], [ %i.dt, %.thread39.i.i.i.i139 ]
  %7 = zext i32 %i.ee to i64
  %i.ei = tail call ptr @hb_realloc(ptr noundef %6, i64 noundef %7) #12 ; 2 uses
  %.not22.i.i.i.i142 = icmp eq ptr %i.ei, null
  br i1 %.not22.i.i.i.i142, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i145, label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i143, !prof !59

_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i145: ; preds = %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i141, %bb.af
  %.not23.i.i.i.i146 = icmp ugt i32 %i.ee, %i.ea
  br i1 %.not23.i.i.i.i146, label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i147, label %bb.ai

_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i143: ; preds = %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i141, %bb.ah, %bb.ag
  %.1.i.i52.i.i.i.i144 = phi ptr [ %i.ei, %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i.i141 ], [ %i.eg, %bb.ag ], [ %i.eg, %bb.ah ] ; 2 uses
  store ptr %.1.i.i52.i.i.i.i144, ptr %3, align 8, !tbaa !15
  store i32 %i.ee, ptr %1, align 8, !tbaa !16
  br label %bb.ai

_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i147:   ; preds = %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i145
  %i.ej = xor i32 %i.ea, -1
  store i32 %i.ej, ptr %1, align 8, !tbaa !16
  br label %_ZN15hb_vector_buf_t10append_strEPKc.exit151

bb.ai:                                            ; preds = %bb.ae, %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i145, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i143
  %i.ek = phi ptr [ %i.dt, %bb.ae ], [ %i.dt, %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i.i145 ], [ %.1.i.i52.i.i.i.i144, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread4.i.i.i143 ]
  store i32 %i.dy, ptr %i.bo, align 4, !tbaa !14
  %i.el = zext i32 %i.du to i64
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.el
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.em, ptr noundef nonnull readonly align 1 dereferenceable(48) @.str.3, i64 range(i64 0, 103079215081) 48, i1 false), !alias.scope !343
  br label %_ZN15hb_vector_buf_t10append_strEPKc.exit151

_ZN15hb_vector_buf_t10append_strEPKc.exit151:     ; preds = %_ZN15hb_vector_buf_t10append_strEPKc.exit132, %bb.ad, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i.i147, %bb.ai
  %i.en = load i32, ptr %i.y, align 8, !tbaa !53
  call void @_ZN15hb_vector_buf_t10append_numEfj(ptr noundef nonnull align 8 dereferenceable(20) %1, float noundef %i.m, i32 noundef %i.en)
  %i.eo = load i32, ptr %i.bo, align 4, !tbaa !14 ; 2 uses
  %i.ep = load i32, ptr %1, align 8, !tbaa !16    ; 5 uses
  %.not.i.i = icmp slt i32 %i.eo, %i.ep
  br i1 %.not.i.i, label %.critedge.i.i, label %bb.aj

bb.aj:                                            ; preds = %_ZN15hb_vector_buf_t10append_strEPKc.exit151
  %i.eq = add i32 %i.eo, 1                        ; 2 uses
  %i.er = icmp slt i32 %i.ep, 0
  br i1 %i.er, label %_ZN15hb_vector_buf_t8append_cEc.exit, label %bb.ak, !prof !23

bb.ak:                                            ; preds = %bb.aj
  %.not.i.i.i152 = icmp ugt i32 %i.eq, %i.ep
  br i1 %.not.i.i.i152, label %.preheader.i.i.i, label %.critedge.i.i, !prof !23

.preheader.i.i.i:                                 ; preds = %bb.ak, %.preheader.i.i.i
  %.053.i.i.i = phi i32 [ %i.eu, %.preheader.i.i.i ], [ %i.ep, %bb.ak ] ; 2 uses
  %i.es = lshr i32 %.053.i.i.i, 1
  %i.et = add i32 %.053.i.i.i, 8
  %i.eu = add i32 %i.et, %i.es                    ; 6 uses
  %i.ev = icmp ugt i32 %i.eq, %i.eu
  br i1 %i.ev, label %.preheader.i.i.i, label %.thread39.i.i.i, !llvm.loop !0

.thread39.i.i.i:                                  ; preds = %.preheader.i.i.i
  %.not8.i.i.i.i.i = icmp eq i32 %i.ep, 0
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !15 ; 2 uses
  br i1 %.not8.i.i.i.i.i, label %bb.al, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i

bb.al:                                            ; preds = %.thread39.i.i.i
  %.not9.i.i.i.i.i = icmp eq ptr %i.ex, null
  br i1 %.not9.i.i.i.i.i, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ey = zext i32 %i.eu to i64
  %i.ez = call ptr @hb_malloc(i64 noundef %i.ey) #12 ; 4 uses
  %.not10.i.i.i.i.i = icmp eq ptr %i.ez, null
  br i1 %.not10.i.i.i.i.i, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i, label %bb.an, !prof !23

bb.an:                                            ; preds = %bb.am
  %i.fa = load i32, ptr %i.bo, align 4, !tbaa !14 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %i.fa, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i, label %bb.ao, !prof !23

bb.ao:                                            ; preds = %bb.an
  %i.fb = zext i32 %i.fa to i64
  %i.fc = load ptr, ptr %i.ew, align 8, !tbaa !15
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ez, ptr readonly align 1 %i.fc, i64 range(i64 0, 103079215081) %i.fb, i1 false), !alias.scope !344
  br label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i

_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i: ; preds = %bb.al, %.thread39.i.i.i
  %i.fd = phi ptr [ null, %bb.al ], [ %i.ex, %.thread39.i.i.i ]
  %i.fe = zext i32 %i.eu to i64
  %i.ff = call ptr @hb_realloc(ptr noundef %i.fd, i64 noundef %i.fe) #12 ; 2 uses
  %.not22.i.i.i = icmp eq ptr %i.ff, null
  br i1 %.not22.i.i.i, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i, label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i, !prof !59

_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i: ; preds = %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i, %bb.am
  %i.fg = load i32, ptr %1, align 8, !tbaa !16    ; 2 uses
  %.not23.i.i.i = icmp ugt i32 %i.eu, %i.fg
  br i1 %.not23.i.i.i, label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread7.i.i, label %.critedge.i.i

_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread7.i.i: ; preds = %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i
  %i.fh = xor i32 %i.fg, -1
  store i32 %i.fh, ptr %1, align 8, !tbaa !16
  br label %_ZN15hb_vector_buf_t8append_cEc.exit

_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i:        ; preds = %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i, %bb.ao, %bb.an
  %.1.i.i52.i.i.i = phi ptr [ %i.ff, %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i ], [ %i.ez, %bb.an ], [ %i.ez, %bb.ao ]
  store ptr %.1.i.i52.i.i.i, ptr %i.ew, align 8, !tbaa !15
  store i32 %i.eu, ptr %1, align 8, !tbaa !16
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i, %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i, %bb.ak, %_ZN15hb_vector_buf_t10append_strEPKc.exit151
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !15
  %i.fk = load i32, ptr %i.bo, align 4, !tbaa !14 ; 2 uses
  %i.fl = add i32 %i.fk, 1
  store i32 %i.fl, ptr %i.bo, align 4, !tbaa !14
  %i.fm = zext i32 %i.fk to i64
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fm
  store i8 32, ptr %i.fn, align 1, !tbaa !63
  br label %_ZN15hb_vector_buf_t8append_cEc.exit

_ZN15hb_vector_buf_t8append_cEc.exit:             ; preds = %bb.aj, %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread7.i.i, %.critedge.i.i
  %i.fo = load i8, ptr @_hb_NullPool, align 16    ; 8 uses
  store i8 %i.fo, ptr @_hb_CrapPool, align 16
  %i.fp = load i32, ptr %i.y, align 8, !tbaa !53
  call void @_ZN15hb_vector_buf_t10append_numEfj(ptr noundef nonnull align 8 dereferenceable(20) %1, float noundef %i.o, i32 noundef %i.fp)
  %i.fq = load i32, ptr %i.bo, align 4, !tbaa !14 ; 2 uses
  %i.fr = load i32, ptr %1, align 8, !tbaa !16    ; 5 uses
  %.not.i.i154 = icmp slt i32 %i.fq, %i.fr
  br i1 %.not.i.i154, label %.critedge.i.i156, label %bb.ap

bb.ap:                                            ; preds = %_ZN15hb_vector_buf_t8append_cEc.exit
  %i.fs = add i32 %i.fq, 1                        ; 2 uses
  %i.ft = icmp slt i32 %i.fr, 0
  br i1 %i.ft, label %_ZN15hb_vector_buf_t8append_cEc.exit172, label %bb.aq, !prof !23

bb.aq:                                            ; preds = %bb.ap
  %.not.i.i.i155 = icmp ugt i32 %i.fs, %i.fr
  br i1 %.not.i.i.i155, label %.preheader.i.i.i158, label %.critedge.i.i156, !prof !23

.preheader.i.i.i158:                              ; preds = %bb.aq, %.preheader.i.i.i158
  %.053.i.i.i159 = phi i32 [ %i.fw, %.preheader.i.i.i158 ], [ %i.fr, %bb.aq ] ; 2 uses
  %i.fu = lshr i32 %.053.i.i.i159, 1
  %i.fv = add i32 %.053.i.i.i159, 8
  %i.fw = add i32 %i.fv, %i.fu                    ; 6 uses
  %i.fx = icmp ugt i32 %i.fs, %i.fw
  br i1 %i.fx, label %.preheader.i.i.i158, label %.thread39.i.i.i160, !llvm.loop !0

.thread39.i.i.i160:                               ; preds = %.preheader.i.i.i158
  %.not8.i.i.i.i.i161 = icmp eq i32 %i.fr, 0
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !15 ; 2 uses
  br i1 %.not8.i.i.i.i.i161, label %bb.ar, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i162

bb.ar:                                            ; preds = %.thread39.i.i.i160
  %.not9.i.i.i.i.i169 = icmp eq ptr %i.fz, null
  br i1 %.not9.i.i.i.i.i169, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i162, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ga = zext i32 %i.fw to i64
  %i.gb = call ptr @hb_malloc(i64 noundef %i.ga) #12 ; 4 uses
  %.not10.i.i.i.i.i170 = icmp eq ptr %i.gb, null
  br i1 %.not10.i.i.i.i.i170, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i166, label %bb.at, !prof !23

bb.at:                                            ; preds = %bb.as
  %i.gc = load i32, ptr %i.bo, align 4, !tbaa !14 ; 2 uses
  %.not.i.i.i.i.i.i171 = icmp eq i32 %i.gc, 0
  br i1 %.not.i.i.i.i.i.i171, label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i164, label %bb.au, !prof !23

bb.au:                                            ; preds = %bb.at
  %i.gd = zext i32 %i.gc to i64
  %i.ge = load ptr, ptr %i.fy, align 8, !tbaa !15
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gb, ptr readonly align 1 %i.ge, i64 range(i64 0, 103079215081) %i.gd, i1 false), !alias.scope !345
  br label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i164

_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i162: ; preds = %bb.ar, %.thread39.i.i.i160
  %i.gf = phi ptr [ null, %bb.ar ], [ %i.fz, %.thread39.i.i.i160 ]
  %i.gg = zext i32 %i.fw to i64
  %i.gh = call ptr @hb_realloc(ptr noundef %i.gf, i64 noundef %i.gg) #12 ; 2 uses
  %.not22.i.i.i163 = icmp eq ptr %i.gh, null
  br i1 %.not22.i.i.i163, label %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i166, label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i164, !prof !59

_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i166: ; preds = %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i162, %bb.as
  %i.gi = load i32, ptr %1, align 8, !tbaa !16    ; 2 uses
  %.not23.i.i.i167 = icmp ugt i32 %i.fw, %i.gi
  br i1 %.not23.i.i.i167, label %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread7.i.i168, label %.critedge.i.i156

_ZN11hb_vector_tIcLb0EE5allocEjb.exit.thread7.i.i168: ; preds = %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i166
  %i.gj = xor i32 %i.gi, -1
  store i32 %i.gj, ptr %1, align 8, !tbaa !16
  br label %_ZN15hb_vector_buf_t8append_cEc.exit172

_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i164:     ; preds = %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i162, %bb.au, %bb.at
  %.1.i.i52.i.i.i165 = phi ptr [ %i.gh, %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.i.i.i162 ], [ %i.gb, %bb.at ], [ %i.gb, %bb.au ]
  store ptr %.1.i.i52.i.i.i165, ptr %i.fy, align 8, !tbaa !15
  store i32 %i.fw, ptr %1, align 8, !tbaa !16
  br label %.critedge.i.i156

.critedge.i.i156:                                 ; preds = %_ZN11hb_vector_tIcLb0EE5allocEjb.exit.i.i164, %_ZN11hb_vector_tIcLb0EE14realloc_vectorIcTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPcj11hb_priorityILj0EE.exit.thread63.i.i.i166, %bb.aq, %_ZN15hb_vector_buf_t8append_cEc.exit
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !15
  %i.gm = load i32, ptr %i.bo, align 4, !tbaa !14 ; 2 uses
  %i.gn = add i32 %i.gm, 1
  store i32 %i.gn, ptr %i.bo, align 4, !tbaa !14
  %i.go = zext i32 %i.gm to i64
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 %i.go
  store i8 32, ptr %i.gp, align 1, !tbaa !63
  br label %_ZN15hb_vector_buf_t8append_cEc.exit172

end_hunk_0
