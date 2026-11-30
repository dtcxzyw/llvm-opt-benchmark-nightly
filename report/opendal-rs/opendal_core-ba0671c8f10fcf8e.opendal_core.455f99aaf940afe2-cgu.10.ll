Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.10?download=true
inline.NumInlined: 670
inline.NumDeleted: 255
begin_hunk_0_@_RNCNvMs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types7context5writeINtB7_14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBd_3raw3oio5write3api8WriteDynEL_EE5write0Bd_:bb.a
bb.ag:                                            ; preds = %bb.cb, %bb.bc, %bb.as, %bb.ar, %_RNvMNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio3buf9queue_bufNtB2_8QueueBuf4push.exit64
  %.sroa.8133.0 = phi i64 [ %.sroa.0.0.i35, %_RNvMNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio3buf9queue_bufNtB2_8QueueBuf4push.exit64 ], [ %.sroa.3129.sroa.0.0.copyload, %bb.cb ], [ %.sroa.8133.1, %bb.bc ], [ %i.dd, %bb.ar ], [ %.sroa.3.sroa.0.0.copyload, %bb.as ]
  %.sroa.0132.0 = phi i64 [ -1, %_RNvMNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio3buf9queue_bufNtB2_8QueueBuf4push.exit64 ], [ %i.do, %bb.cb ], [ %i.dh, %bb.bc ], [ -1, %bb.ar ], [ %i.da, %bb.as ]
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.cp = load i8, ptr %i.co, align 8, !range !19, !noundef !8
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bb.cc, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit

bb.ah:                                            ; preds = %bb.am, %bb.bz, %bb.bs, %bb.af, %bb.y, %bb.o, %bb.s
  %.pn27 = phi { ptr, i32 } [ %i.cn, %bb.af ], [ %i.bf, %bb.o ], [ %.pn24.pn, %bb.y ], [ %i.fg, %bb.bz ], [ %i.eo, %bb.bs ], [ %.pn13.pn, %bb.s ], [ %i.cz, %bb.am ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.cs = load i8, ptr %i.cr, align 8, !range !19, !noundef !8
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.ci, label %bb.cg

bb.ai:                                            ; preds = %bb.b
  %i.cu = load ptr, ptr %i.x, align 8, !noundef !8
  %.not.i = icmp eq ptr %i.cu, null
  %.sroa.0.0.in.v.i = select i1 %.not.i, i64 24, i64 16
  %.sroa.0.0.in.i = getelementptr inbounds nuw i8, ptr %i.x, i64 %.sroa.0.0.in.v.i
  %.sroa.0.0.i = load i64, ptr %.sroa.0.0.in.i, align 8, !noundef !8
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i64 %.sroa.0.0.i, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  store i8 0, ptr %i.t, align 8
  %.sroa.089.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.089, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.089.16..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.089, i64 56, i1 false)
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 176
  store ptr %i.cw, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.1092.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 185
  store i8 0, ptr %.sroa.1092.0..sroa_idx, align 1
  br label %bb.al

bb.aj:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #23
  unreachable

bb.ak:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #23
  unreachable

bb.al:                                            ; preds = %bb.a, %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  invoke void @_RNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB7_8WriteDynEL_ENtB7_5Write5write0Bf_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.q, ptr noundef nonnull align 8 %i.cy, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_8WriteDynEL_ENtBJ_5Write5write0EBR_(ptr noundef nonnull align 8 %i.cy) #27
          to label %bb.ah unwind label %bb.at

bb.an:                                            ; preds = %bb.al
  %i.da = load i64, ptr %i.q, align 8, !range !23, !noundef !8 ; 3 uses
  %i.db = icmp eq i64 %i.da, -2
  br i1 %i.db, label %bb.ao, label %bb.ap

common.ret:                                       ; preds = %bb.ca, %bb.bh, %bb.ax, %bb.ao
  %.sink = phi i8 [ 1, %bb.ca ], [ 5, %bb.bh ], [ 4, %bb.ax ], [ 3, %bb.ao ]
  store i8 %.sink, ptr %i.r, align 1
  ret void

bb.ao:                                            ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.ap:                                            ; preds = %bb.an
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.3.sroa.0.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.sroa.2, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_8WriteDynEL_ENtBJ_5Write5write0EBR_(ptr noundef nonnull align 8 %i.cy)
          to label %bb.aq unwind label %bb.bs

bb.aq:                                            ; preds = %bb.ap
  %.not.i65 = icmp eq i64 %i.da, -1
  br i1 %.not.i65, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.dd = load i64, ptr %i.dc, align 8, !noundef !8
  br label %bb.ag

bb.as:                                            ; preds = %bb.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.15, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.sroa.2, i64 72, i1 false)
  br label %bb.ag

bb.at:                                            ; preds = %bb.ci, %bb.bf, %bb.av, %bb.am
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.au:                                            ; preds = %bb.c, %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 3 uses
  invoke void @_RNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB7_8WriteDynEL_ENtB7_5Write5write0Bf_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.l, ptr noundef nonnull align 8 %i.df, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.aw unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_8WriteDynEL_ENtBJ_5Write5write0EBR_(ptr noundef nonnull align 8 %i.df) #27
          to label %bb.s unwind label %bb.at

bb.aw:                                            ; preds = %bb.au
  %i.dh = load i64, ptr %i.l, align 8, !range !23, !noundef !8 ; 3 uses
  %i.di = icmp eq i64 %i.dh, -2
  br i1 %i.di, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %common.ret

bb.ay:                                            ; preds = %bb.aw
  %.sroa.3111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.3111.sroa.0.0.copyload = load i64, ptr %.sroa.3111.0..sroa_idx, align 8
  %.sroa.3111.sroa.2.0..sroa.3111.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3111.sroa.2, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3111.sroa.2.0..sroa.3111.0..sroa_idx.sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_8WriteDynEL_ENtBJ_5Write5write0EBR_(ptr noundef nonnull align 8 %i.df)
          to label %bb.ba unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.ba:                                            ; preds = %bb.ay
  %.not.i66 = icmp eq i64 %i.dh, -1
  br i1 %.not.i66, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.dl = load i64, ptr %i.dk, align 8, !noundef !8
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bd, %bb.bb
  %.sroa.8133.1 = phi i64 [ %i.dl, %bb.bb ], [ %.sroa.3111.sroa.0.0.copyload, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ag

bb.bd:                                            ; preds = %bb.ba
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.15, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3111.sroa.2, i64 72, i1 false)
  br label %bb.bc

bb.be:                                            ; preds = %bb.d, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  invoke void @_RNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB7_8WriteDynEL_ENtB7_5Write5write0Bf_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.i, ptr noundef nonnull align 8 %i.dm, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bg unwind label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_8WriteDynEL_ENtBJ_5Write5write0EBR_(ptr noundef nonnull align 8 %i.dm) #27
          to label %bb.y unwind label %bb.at

bb.bg:                                            ; preds = %bb.be
  %i.do = load i64, ptr %i.i, align 8, !range !23, !noundef !8 ; 3 uses
  %i.dp = icmp eq i64 %i.do, -2
  br i1 %i.dp, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %common.ret

bb.bi:                                            ; preds = %bb.bg
  %.sroa.3129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.3129.sroa.0.0.copyload = load i64, ptr %.sroa.3129.0..sroa_idx, align 8
  %.sroa.3129.sroa.2.0..sroa.3129.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3129.sroa.2, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3129.sroa.2.0..sroa.3129.0..sroa_idx.sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_8WriteDynEL_ENtBJ_5Write5write0EBR_(ptr noundef nonnull align 8 %i.dm)
          to label %bb.bk unwind label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.bk:                                            ; preds = %bb.bi
  %.not.i68 = icmp eq i64 %i.do, -1
  br i1 %.not.i68, label %bb.bl, label %bb.cb

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !noundef !8
  br label %bb.u

bb.bm:                                            ; preds = %.noexc54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.dr = sub i64 %i.bn, %i.br                    ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !866)
  %i.dt = load ptr, ptr %i.ds, align 8, !alias.scope !866, !noundef !8
  %.not.i70 = icmp eq ptr %i.dt, null
  br i1 %.not.i70, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.dv = load i64, ptr %i.du, align 8, !alias.scope !866, !noundef !8
  %.sroa.0.0.i.i = call noundef i64 @llvm.umin.i64(i64 %i.dr, i64 %i.dv)
  store i64 %.sroa.0.0.i.i, ptr %i.du, align 8, !alias.scope !866
  br label %bb.bt

bb.bo:                                            ; preds = %bb.bm
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !867)
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.dy = load i64, ptr %i.dx, align 8, !alias.scope !868, !noundef !8
  %i.dz = icmp ult i64 %i.dr, %i.dy
  br i1 %i.dz, label %bb.bp, label %bb.bt

bb.bp:                                            ; preds = %bb.bo
  %i.ea = load ptr, ptr %i.dw, align 8, !alias.scope !868, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.eb = icmp eq ptr %i.ea, @_RNvNtCsk2Y6yuwWMc1_5bytes5bytes22PROMOTABLE_EVEN_VTABLE
  %i.ec = icmp eq ptr %i.ea, @_RNvNtCsk2Y6yuwWMc1_5bytes5bytes21PROMOTABLE_ODD_VTABLE
  %or.cond.i.i = or i1 %i.eb, %i.ec
  br i1 %or.cond.i.i, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  store i64 %i.dr, ptr %i.dx, align 8, !alias.scope !868
  br label %bb.bt

bb.br:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !868
  invoke void @_RNvMNtCsk2Y6yuwWMc1_5bytes5bytesNtB2_5Bytes9split_off(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.dw, i64 noundef %i.dr)
          to label %.noexc71 unwind label %bb.bs

.noexc71:                                         ; preds = %bb.br
  call void @llvm.experimental.noalias.scope.decl(metadata !869)
  call void @llvm.experimental.noalias.scope.decl(metadata !870)
  %i.ed = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !alias.scope !871, !noalias !868, !noundef !8
  %i.ef = load ptr, ptr %i.b, align 8, !alias.scope !871, !noalias !868, !nonnull !8, !align !10, !noundef !8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 32
  %i.eh = load ptr, ptr %i.eg, align 8, !noalias !871, !nonnull !8, !noundef !8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !alias.scope !871, !noalias !868, !noundef !8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.el = load i64, ptr %i.ek, align 8, !alias.scope !871, !noalias !868, !noundef !8
  invoke void %i.eh(ptr noundef %i.ee, ptr noundef %i.ej, i64 noundef %i.el)
          to label %.noexc72 unwind label %bb.bs, !noalias !871, !inline_history !810

.noexc72:                                         ; preds = %.noexc71
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !868
  %.pre145 = load ptr, ptr %i.ds, align 8, !noundef !8
  %i.em = icmp eq ptr %.pre145, null
  %i.en = select i1 %i.em, i64 24, i64 16
  br label %bb.bt

bb.bs:                                            ; preds = %bb.ap, %.noexc71, %bb.br, %.noexc54, %bb.u, %.noexc44, %bb.h, %.noexc, %bb.e
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.bt:                                            ; preds = %bb.bn, %bb.bo, %bb.bq, %.noexc72
  %.not.i73 = phi i64 [ 16, %bb.bn ], [ 24, %bb.bo ], [ 24, %bb.bq ], [ %i.en, %.noexc72 ]
  %.sroa.0.0.in.i75 = getelementptr inbounds nuw i8, ptr %i.ds, i64 %.not.i73
  %.sroa.0.0.i76 = load i64, ptr %.sroa.0.0.in.i75, align 8, !noundef !8
  %i.ep = load ptr, ptr %i.bo, align 8, !nonnull !8, !align !10, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  store i8 0, ptr %i.eq, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %i.ds, i64 40, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !872)
  %i.er = load ptr, ptr %i.h, align 8, !alias.scope !872, !noundef !8 ; 2 uses
  %.not.i77 = icmp eq ptr %i.er, null             ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.et = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.val.i78 = load i64, ptr %i.et, align 8, !alias.scope !872 ; 2 uses
  %.val1.i79 = load i64, ptr %i.es, align 8, !alias.scope !872 ; 2 uses
  %.sroa.0.0.i80 = select i1 %.not.i77, i64 %.val.i78, i64 %.val1.i79
  %i.eu = icmp eq i64 %.sroa.0.0.i80, 0
  %i.ev = inttoptr i64 %.val1.i79 to ptr
  br i1 %i.eu, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !873
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.ds, i64 40, i1 false)
  %i.ex = invoke noundef nonnull align 8 ptr @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferE13push_back_mutB1a_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ew, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %.noexc81 unwind label %bb.bz, !noalias !872 ; 0 uses

.noexc81:                                         ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !873
  br label %_RNvMNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio3buf9queue_bufNtB2_8QueueBuf4push.exit84

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.experimental.noalias.scope.decl(metadata !874)
  call void @llvm.experimental.noalias.scope.decl(metadata !875)
  br i1 %.not.i77, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.ey = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !876)
  call void @llvm.experimental.noalias.scope.decl(metadata !877)
  %i.ez = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.fa = load ptr, ptr %i.ez, align 8, !alias.scope !878, !noundef !8
  %i.fb = load ptr, ptr %i.ey, align 8, !alias.scope !878, !nonnull !8, !align !10, !noundef !8
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 32
  %i.fd = load ptr, ptr %i.fc, align 8, !noalias !879, !nonnull !8, !noundef !8
  invoke void %i.fd(ptr noundef %i.fa, ptr noundef %i.ev, i64 noundef %.val.i78)
          to label %_RNvMNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio3buf9queue_bufNtB2_8QueueBuf4push.exit84 unwind label %bb.bz, !noalias !879, !inline_history !773

bb.bx:                                            ; preds = %bb.bv
  %i.fe = atomicrmw add ptr %i.er, i64 -1 release, align 8, !noalias !880
  %i.ff = icmp eq i64 %i.fe, 1
  br i1 %i.ff, label %bb.by, label %_RNvMNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio3buf9queue_bufNtB2_8QueueBuf4push.exit84

bb.by:                                            ; preds = %bb.bx
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSNtNtCsk2Y6yuwWMc1_5bytes5bytes5BytesE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.h) #25
          to label %_RNvMNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio3buf9queue_bufNtB2_8QueueBuf4push.exit84 unwind label %bb.bz, !noalias !881

bb.bz:                                            ; preds = %bb.by, %bb.bw, %bb.bu
  %i.fg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ah

_RNvMNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio3buf9queue_bufNtB2_8QueueBuf4push.exit84: ; preds = %bb.bx, %.noexc81, %bb.bw, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i8 0, ptr %i.eq, align 8
  br label %bb.ca

bb.ca:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit, %_RNvMNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio3buf9queue_bufNtB2_8QueueBuf4push.exit84
  %.sroa.8133.2 = phi i64 [ %.sroa.8133.0, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit ], [ %.sroa.0.0.i76, %_RNvMNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio3buf9queue_bufNtB2_8QueueBuf4push.exit84 ]
  %.sroa.0132.2 = phi i64 [ %.sroa.0132.0, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit ], [ -1, %_RNvMNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio3buf9queue_bufNtB2_8QueueBuf4push.exit84 ]
  store i64 %.sroa.0132.2, ptr %0, align 8
  %.sroa.8133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.8133.2, ptr %.sroa.8133.0..sroa_idx, align 8
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.15.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.15, i64 72, i1 false)
  br label %common.ret

bb.cb:                                            ; preds = %bb.bk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.15, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3129.sroa.2, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ag

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit: ; preds = %bb.ce, %bb.cd, %bb.cf, %bb.ag
  store i8 0, ptr %i.co, align 8
  br label %bb.ca

bb.cc:                                            ; preds = %bb.ag
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !882)
  call void @llvm.experimental.noalias.scope.decl(metadata !883)
  %i.fi = load ptr, ptr %i.fh, align 8, !alias.scope !884, !noundef !8 ; 2 uses
  %i.fj = icmp eq ptr %i.fi, null
  br i1 %i.fj, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.experimental.noalias.scope.decl(metadata !885)
  call void @llvm.experimental.noalias.scope.decl(metadata !886)
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.fm = load ptr, ptr %i.fl, align 8, !alias.scope !887, !noundef !8
  %i.fn = load ptr, ptr %i.fk, align 8, !alias.scope !887, !nonnull !8, !align !10, !noundef !8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 32
  %i.fp = load ptr, ptr %i.fo, align 8, !noalias !887, !nonnull !8, !noundef !8
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.fr = load ptr, ptr %i.fq, align 8, !alias.scope !887, !noundef !8
  %i.fs = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ft = load i64, ptr %i.fs, align 8, !alias.scope !887, !noundef !8
  invoke void %i.fp(ptr noundef %i.fm, ptr noundef %i.fr, i64 noundef %i.ft)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit unwind label %bb.ch, !noalias !887, !inline_history !1

bb.ce:                                            ; preds = %bb.cc
  %i.fu = atomicrmw add ptr %i.fi, i64 -1 release, align 8, !noalias !888
  %i.fv = icmp eq i64 %i.fu, 1
  br i1 %i.fv, label %bb.cf, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit

bb.cf:                                            ; preds = %bb.ce
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSNtNtCsk2Y6yuwWMc1_5bytes5bytes5BytesE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.fh) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit unwind label %bb.ch

bb.cg:                                            ; preds = %bb.ci, %bb.ch, %bb.ah
  %.pn29 = phi { ptr, i32 } [ %i.fx, %bb.ch ], [ %.pn27, %bb.ci ], [ %.pn27, %bb.ah ]
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i8 0, ptr %i.fw, align 8
  store i8 2, ptr %i.r, align 1
  resume { ptr, i32 } %.pn29

bb.ch:                                            ; preds = %bb.cf, %bb.cd
  %i.fx = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

bb.ci:                                            ; preds = %bb.ah
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.fy) #27
          to label %bb.cg unwind label %bb.at
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtB7_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtBb_6buffer6BufferE10poll_close0Bd_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([168 x i8]) align 8 captures(none) dereferenceable(168) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !900 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.336.i = alloca [80 x i8], align 8        ; 7 uses
  %i.b = alloca [88 x i8], align 8                ; 7 uses
  %.sroa.3.i = alloca [80 x i8], align 8          ; 6 uses
  %i.c = alloca [88 x i8], align 8                ; 7 uses
  %.sroa.019.i = alloca [56 x i8], align 8        ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %.sroa.917 = alloca [80 x i8], align 8          ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 3 uses
  %i.g = load i8, ptr %i.f, align 8, !range !17, !noundef !8
  switch i8 %i.g, label %default.unreachable27 [
    i8 0, label %.thread
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
  ]

default.unreachable27:                            ; preds = %bb.e, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %1, ptr %i.h, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.336.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 96
  br label %bb.f

bb.b:                                             ; preds = %.body
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBK_3raw3oio5write3api8WriteDynEL_EEEBK_(ptr noalias nofree noundef align 8 dereferenceable(80) %1) #27
          to label %bb.aq unwind label %bb.ap

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #23
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #23
  unreachable

bb.e:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !16, !noalias !901, !noundef !8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.336.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.i)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  switch i8 %.pre, label %default.unreachable27 [
    i8 0, label %bb.f
    i8 1, label %bb.i
    i8 2, label %bb.j
    i8 3, label %bb.g
    i8 4, label %bb.ab
  ]

bb.f:                                             ; preds = %.thread, %bb.e
  %i.m = phi ptr [ %i.j, %.thread ], [ %i.l, %bb.e ]
  %i.n = phi ptr [ %i.i, %.thread ], [ %i.k, %bb.e ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.p = load ptr, ptr %i.n, align 8, !noalias !901, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  store ptr %i.p, ptr %i.o, align 8, !noalias !901
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !901
  br label %bb.k

bb.h:                                             ; preds = %bb.r, %bb.f
  %i.q = phi ptr [ %i.w, %bb.r ], [ %i.m, %bb.f ] ; 4 uses
  %i.r = phi ptr [ %i.x, %bb.r ], [ %i.n, %bb.f ] ; 4 uses
  %i.s = phi ptr [ %.pre.i, %bb.r ], [ %i.p, %bb.f ]
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !902
  invoke void @_RNvMs3_NtNtCs6i54tJFfzR_5alloc11collections9vec_dequeINtB5_8VecDequeNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferE4iterB1a_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.u)
          to label %.noexc.i unwind label %bb.s, !noalias !903

.noexc.i:                                         ; preds = %bb.h
  %i.v = invoke noundef i64 @_RINvXs2_NtNtNtCs6i54tJFfzR_5alloc11collections9vec_deque4iterINtB6_4IterNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferENtNtNtNtCsgxBkk5gSRhY_4core4iter6traits8iterator8Iterator4foldjNCINvNtNtB27_8adapters3map8map_foldRB18_jjNCNvMNtNtNtNtB1e_3raw3oio3buf9queue_bufNtB3N_8QueueBuf3len0NCINvXsK_NtB25_5accumjNtB4O_3Sum3sumINtB37_3MapBX_B3I_EE0E0EB1e_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a, i64 noundef 0)
          to label %bb.t unwind label %bb.s, !noalias !903

bb.i:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #23
          to label %.noexc unwind label %bb.am, !noalias !903

.noexc:                                           ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.e
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #23
          to label %.noexc6 unwind label %bb.am, !noalias !903

.noexc6:                                          ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.w, %bb.g
  %i.w = phi ptr [ %i.q, %bb.w ], [ %i.l, %bb.g ] ; 5 uses
  %i.x = phi ptr [ %i.r, %bb.w ], [ %i.k, %bb.g ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !901
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  invoke void @_RNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB7_8WriteDynEL_ENtB7_5Write5write0Bf_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.c, ptr noundef nonnull align 8 %i.y, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.m unwind label %bb.l, !noalias !903

bb.l:                                             ; preds = %bb.k
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !901
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_8WriteDynEL_ENtBJ_5Write5write0EBR_(ptr noundef nonnull align 8 %i.y) #27
          to label %bb.x unwind label %bb.aa, !noalias !903

bb.m:                                             ; preds = %bb.k
  %i.aa = load i64, ptr %i.c, align 8, !range !23, !noalias !901, !noundef !8 ; 3 uses
  %i.ab = icmp eq i64 %i.aa, -2
  br i1 %i.ab, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !901
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !901
  br label %bb.an

bb.o:                                             ; preds = %bb.m
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.0..sroa_idx.i, i64 80, i1 false), !noalias !901
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !901
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_8WriteDynEL_ENtBJ_5Write5write0EBR_(ptr noundef nonnull align 8 %i.y)
          to label %bb.q unwind label %bb.p, !noalias !903

bb.p:                                             ; preds = %bb.o
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.q:                                             ; preds = %bb.o
  %.not.i.i = icmp eq i64 %i.aa, -1
  br i1 %.not.i.i, label %bb.r, label %bb.z

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !901
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !noalias !901, !nonnull !8, !align !10, !noundef !8
  br label %bb.h

bb.s:                                             ; preds = %.noexc.i, %bb.h
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.t:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !902
  %i.ae = icmp eq i64 %i.v, 0
  br i1 %i.ae, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !901
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !901
  %i.af = load ptr, ptr %i.t, align 8, !noalias !901, !nonnull !8, !align !10, !noundef !8 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !904)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i64 32, i1 false), !alias.scope !905, !noalias !903
  store i64 0, ptr %i.ag, align 8, !alias.scope !906, !noalias !903
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !alias.scope !906, !noalias !903
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.53.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !906, !noalias !903
  invoke fastcc void @_RNvMNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio3buf9queue_bufNtB2_8QueueBuf7collect(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.e, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.w unwind label %bb.v, !noalias !903

bb.v:                                             ; preds = %bb.u
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !901
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !901
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.019.i)
  %i.ai = load ptr, ptr %i.t, align 8, !noalias !901, !nonnull !8, !align !10, !noundef !8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %.sroa.019.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.019.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.019.16..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %i.e, i64 40, i1 false), !alias.scope !907, !noalias !901
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ak, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.019.i, i64 56, i1 false), !noalias !901
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.019.i)
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 160
  store ptr %i.aj, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !901
  %.sroa.1022.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 169
  store i8 0, ptr %.sroa.1022.0..sroa_idx.i, align 1, !noalias !901
  br label %bb.k

bb.x:                                             ; preds = %bb.l, %bb.p, %bb.v
  %i.al = phi ptr [ %i.q, %bb.v ], [ %i.w, %bb.l ], [ %i.w, %bb.p ]
  %i.am = phi ptr [ %i.r, %bb.v ], [ %i.x, %bb.l ], [ %i.x, %bb.p ]
  %.pn6.pn.i = phi { ptr, i32 } [ %i.ah, %bb.v ], [ %i.z, %bb.l ], [ %i.ac, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !901
  br label %.body.i

bb.y:                                             ; preds = %bb.t
  %i.an = load ptr, ptr %i.t, align 8, !noalias !901, !nonnull !8, !align !10, !noundef !8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %i.ao, ptr %i.ap, align 8, !noalias !901
  %.sroa.832.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 128
  store i8 0, ptr %.sroa.832.0..sroa_idx.i, align 8, !noalias !901
  br label %bb.ab

.body.i:                                          ; preds = %bb.al, %bb.ak, %bb.ac, %bb.x, %bb.s
  %i.aq = phi ptr [ %i.q, %bb.s ], [ %i.al, %bb.x ], [ %i.at, %bb.ak ], [ %i.at, %bb.ac ], [ %i.at, %bb.al ]
  %i.ar = phi ptr [ %i.r, %bb.s ], [ %i.am, %bb.x ], [ %i.au, %bb.ak ], [ %i.au, %bb.ac ], [ %i.au, %bb.al ]
  %.pn13.pn.i = phi { ptr, i32 } [ %i.ad, %bb.s ], [ %.pn6.pn.i, %bb.x ], [ %i.bj, %bb.ak ], [ %i.aw, %bb.ac ], [ %i.bj, %bb.al ]
  store i8 2, ptr %i.aq, align 8, !noalias !901
  br label %.body

bb.z:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.336.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.i, i64 80, i1 false), !noalias !901
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !901
  br label %bb.ao

bb.aa:                                            ; preds = %bb.ac, %bb.l
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26, !noalias !903
  unreachable

bb.ab:                                            ; preds = %bb.y, %bb.e
  %i.at = phi ptr [ %i.q, %bb.y ], [ %i.l, %bb.e ] ; 7 uses
  %i.au = phi ptr [ %i.r, %bb.y ], [ %i.k, %bb.e ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !901
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  invoke void @_RNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB7_8WriteDynEL_ENtB7_5Write5close0Bf_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.b, ptr noundef nonnull align 8 %i.av, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ad unwind label %bb.ac, !noalias !903

bb.ac:                                            ; preds = %bb.ab
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !901
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_8WriteDynEL_ENtBJ_5Write5close0EBR_(ptr noundef nonnull align 8 %i.av) #27
          to label %.body.i unwind label %bb.aa, !noalias !903

bb.ad:                                            ; preds = %bb.ab
  %i.ax = load i64, ptr %i.b, align 8, !range !23, !noalias !901, !noundef !8 ; 4 uses
  %i.ay = icmp eq i64 %i.ax, -2
  br i1 %i.ay, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !901
  br label %bb.an

bb.af:                                            ; preds = %bb.ad
  %.sroa.336.0..sroa_idx37.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.336.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.336.0..sroa_idx37.i, i64 80, i1 false), !noalias !901
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !901
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ba = load i8, ptr %i.az, align 8, !range !17, !noalias !901, !noundef !8
  %cond.i.i = icmp eq i8 %i.ba, 3
  br i1 %cond.i.i, label %bb.ag, label %bb.ao

bb.ag:                                            ; preds = %bb.af
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 112
  %.val.i.i = load ptr, ptr %i.bb, align 8, !noalias !901 ; 5 uses
  %i.bc = getelementptr i8, ptr %1, i64 120
  %.val1.i.i = load ptr, ptr %i.bc, align 8, !noalias !901, !nonnull !8, !align !10, !noundef !8 ; 5 uses
  %i.bd = load ptr, ptr %.val1.i.i, align 8, !invariant.load !8, !noalias !903 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.bd(ptr noundef nonnull %.val.i.i)
          to label %bb.ai unwind label %bb.ak, !noalias !903

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.be = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !range !11, !invariant.load !8, !noalias !903 ; 2 uses
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %bb.ao, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bh = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.bi = load i64, ptr %i.bh, align 8, !range !12, !invariant.load !8, !noalias !903
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.bf, i64 noundef range(i64 1, 536870913) %i.bi) #24, !noalias !903
  br label %bb.ao

bb.ak:                                            ; preds = %bb.ah
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !range !11, !invariant.load !8, !noalias !903 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %.body.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bn = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.bo = load i64, ptr %i.bn, align 8, !range !12, !invariant.load !8, !noalias !903
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.bl, i64 noundef range(i64 1, 536870913) %i.bo) #24, !noalias !903
  br label %.body.i

bb.am:                                            ; preds = %bb.j, %bb.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.am
  %i.bq = phi ptr [ %i.k, %bb.am ], [ %i.ar, %.body.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.bp, %bb.am ], [ %.pn13.pn.i, %.body.i ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvMs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types7context5writeINtBJ_14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBP_3raw3oio5write3api8WriteDynEL_EE5close0EBP_(ptr noundef nonnull align 8 %i.bq) #27
          to label %bb.b unwind label %bb.ap

common.ret:                                       ; preds = %bb.ao, %bb.an
  %storemerge = phi i8 [ 1, %bb.ao ], [ 3, %bb.an ]
  store i8 %storemerge, ptr %i.f, align 8
  ret void

bb.an:                                            ; preds = %bb.ae, %bb.n
  %i.br = phi ptr [ %i.w, %bb.n ], [ %i.at, %bb.ae ]
  %.sink.i.ph = phi i8 [ 3, %bb.n ], [ 4, %bb.ae ]
  store i8 %.sink.i.ph, ptr %i.br, align 8, !noalias !901
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.336.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  store i64 2, ptr %0, align 8
  br label %common.ret

bb.ao:                                            ; preds = %bb.aj, %bb.ai, %bb.af, %bb.z
  %i.bs = phi ptr [ %i.w, %bb.z ], [ %i.at, %bb.aj ], [ %i.at, %bb.ai ], [ %i.at, %bb.af ]
  %.sroa.034.0.i = phi i64 [ %i.aa, %bb.z ], [ %i.ax, %bb.aj ], [ %i.ax, %bb.ai ], [ %i.ax, %bb.af ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.917, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.336.i, i64 80, i1 false)
  store i8 1, ptr %i.bs, align 8, !noalias !901
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.336.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(80) %1, i64 80, i1 false)
  %.sroa.220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.034.0.i, ptr %.sroa.220.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.917, i64 80, i1 false)
  br label %common.ret

bb.ap:                                            ; preds = %.body, %bb.b
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
end_hunk_0
begin_hunk_1_@_RNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core5types4copyNtB7_6CopierNtNtCsagCT4lbS8Em_12futures_core6stream6Stream9poll_next0Bb_:bb.a

bb.o:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %.val5, i64 16
  %i.ag = load i64, ptr %i.af, align 8, !range !12, !invariant.load !8
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, -9223372036854775808) %i.ad, i64 noundef range(i64 1, 536870913) %i.ag) #24
  br label %.body

bb.p:                                             ; preds = %bb.b
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB4_6option6OptionjENtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorENtNtB4_6marker4SendEL_EEEB2S_.exit: ; preds = %bb.m, %bb.l
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(88) %i.a, i64 88, i1 false)
  %i.ai = load <2 x ptr>, ptr %1, align 8
  store <2 x ptr> %i.ai, ptr %0, align 8
  br label %common.ret

bb.q:                                             ; preds = %bb.g, %.body
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.r:                                             ; preds = %.body
  store i8 2, ptr %i.c, align 8
  resume { ptr, i32 } %.pn3
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB7_7ListDynEL_ENtB7_4List4next0Bf_(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !942 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !range !17, !noundef !8
  switch i8 %i.b, label %default.unreachable11 [
    i8 0, label %bb.b
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
  ]

default.unreachable11:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %.val7 = load ptr, ptr %i.c, align 8, !nonnull !8, !noundef !8
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %.val8 = load ptr, ptr %i.d, align 8, !nonnull !8, !align !10, !noundef !8
  %i.e = getelementptr inbounds nuw i8, ptr %.val8, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !8, !nonnull !8
  %i.g = invoke { ptr, ptr } %i.f(ptr noundef nonnull %.val7)
          to label %bb.c unwind label %bb.o       ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.h = extractvalue { ptr, ptr } %i.g, 0
  %i.i = extractvalue { ptr, ptr } %i.g, 1
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.h, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.i, ptr %i.k, align 8
  br label %bb.f

.body:                                            ; preds = %bb.o, %bb.n, %bb.m, %bb.g
  %.pn2 = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.ad, %bb.o ], [ %i.x, %bb.n ], [ %i.x, %bb.m ]
  store i8 2, ptr %i.a, align 8
  resume { ptr, i32 } %.pn2

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #23
  unreachable

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #23
  unreachable

bb.f:                                             ; preds = %bb.c, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  invoke void @_RNvXs_NtNtCsgxBkk5gSRhY_4core6future6futureINtNtB8_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultINtNtB8_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryENtNtNtB2E_5types5error5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollB2E_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  %.val5 = load ptr, ptr %i.l, align 8
  %i.n = getelementptr i8, ptr %1, i64 16
  %.val6 = load ptr, ptr %i.n, align 8, !nonnull !8, !align !10, !noundef !8
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryENtNtNtB2S_5types5error5ErrorENtNtB4_6marker4SendEL_EEEB2S_(ptr %.val5, ptr nonnull %.val6) #27
          to label %.body unwind label %bb.p

bb.h:                                             ; preds = %bb.f
  %i.o = load i64, ptr %0, align 8, !range !23, !noundef !8
  %i.p = icmp eq i64 %i.o, -2
  br i1 %i.p, label %common.ret, label %bb.i

common.ret:                                       ; preds = %bb.h, %bb.l, %bb.k
  %storemerge = phi i8 [ 1, %bb.l ], [ 1, %bb.k ], [ 3, %bb.h ]
  store i8 %storemerge, ptr %i.a, align 8
  ret void

bb.i:                                             ; preds = %bb.h
  %.val = load ptr, ptr %i.l, align 8             ; 5 uses
  %i.q = getelementptr i8, ptr %1, i64 16
  %.val4 = load ptr, ptr %i.q, align 8, !nonnull !8, !align !10, !noundef !8 ; 5 uses
  %i.r = load ptr, ptr %.val4, align 8, !invariant.load !8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.r(ptr noundef nonnull %.val)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %.val4, i64 8
  %i.t = load i64, ptr %i.s, align 8, !range !11, !invariant.load !8 ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %common.ret, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = getelementptr inbounds nuw i8, ptr %.val4, i64 16
  %i.w = load i64, ptr %i.v, align 8, !range !12, !invariant.load !8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, -9223372036854775808) %i.t, i64 noundef range(i64 1, 536870913) %i.w) #24
  br label %common.ret

bb.m:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val4, i64 8
  %i.z = load i64, ptr %i.y, align 8, !range !11, !invariant.load !8 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %.body, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = getelementptr inbounds nuw i8, ptr %.val4, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !range !12, !invariant.load !8
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, -9223372036854775808) %i.z, i64 noundef range(i64 1, 536870913) %i.ac) #24
  br label %.body

bb.o:                                             ; preds = %bb.b
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.p:                                             ; preds = %bb.g
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB7_18CorrectnessServiceNtNtNtBb_3raw8accessor7Service10create_dir0Bb_(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !946 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !range !17, !noundef !8
  switch i8 %i.b, label %default.unreachable20 [
    i8 0, label %.thread
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.d
  ]

default.unreachable20:                            ; preds = %bb.d, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !8, !noundef !8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.h = load <2 x ptr>, ptr %1, align 8
  store <2 x ptr> %i.h, ptr %i.g, align 8
  %.sroa.814.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.d, ptr %.sroa.814.0..sroa_idx, align 8
  %.sroa.915.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 %i.f, ptr %.sroa.915.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i8 0, ptr %.sroa.11.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 80
  br label %bb.e

.body9:                                           ; preds = %.body
  store i8 2, ptr %i.a, align 8
  resume { ptr, i32 } %eh.lpad-body

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #23
  unreachable

bb.d:                                             ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !17, !noalias !947, !noundef !8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !948)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  switch i8 %.pre, label %default.unreachable20 [
    i8 0, label %bb.e
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.e:                                             ; preds = %.thread, %bb.d
  %i.m = phi ptr [ %i.j, %.thread ], [ %i.l, %bb.d ] ; 2 uses
  %i.n = phi ptr [ %i.i, %.thread ], [ %i.k, %bb.d ] ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !noalias !947, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !noalias !947, !nonnull !8, !align !10, !noundef !8
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !noalias !947, !nonnull !8, !noundef !8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.u = load i64, ptr %i.t, align 8, !noalias !947, !noundef !8
  %.val.i = load ptr, ptr %i.o, align 8, !noalias !947, !nonnull !8, !noundef !8
  %i.v = getelementptr i8, ptr %i.o, i64 8
  %.val4.i = load ptr, ptr %i.v, align 8, !noalias !947, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !12, !invariant.load !8, !noalias !947
  %i.y = add nsw i64 %i.x, -1
  %i.z = and i64 %i.y, -16
  %i.aa = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %.val4.i, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !invariant.load !8, !noalias !947, !nonnull !8
  %i.ae = invoke { ptr, ptr } %i.ad(ptr noundef nonnull %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef %i.u)
          to label %bb.f unwind label %bb.r, !noalias !947 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.af = extractvalue { ptr, ptr } %i.ae, 0
  %i.ag = extractvalue { ptr, ptr } %i.ae, 1
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.af, ptr %i.ah, align 8, !noalias !947
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.ag, ptr %i.ai, align 8, !noalias !947
  br label %bb.i

.body.i:                                          ; preds = %bb.r, %bb.q, %bb.p, %bb.j
  %i.aj = phi ptr [ %i.al, %bb.j ], [ %i.m, %bb.r ], [ %i.al, %bb.q ], [ %i.al, %bb.p ]
  %i.ak = phi ptr [ %i.am, %bb.j ], [ %i.n, %bb.r ], [ %i.am, %bb.q ], [ %i.am, %bb.p ]
  %.pn2.i = phi { ptr, i32 } [ %i.ao, %bb.j ], [ %i.bf, %bb.r ], [ %i.az, %bb.q ], [ %i.az, %bb.p ]
  store i8 2, ptr %i.aj, align 8, !noalias !947
  br label %.body

bb.g:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #23
          to label %.noexc unwind label %bb.t, !noalias !947

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #23
          to label %.noexc6 unwind label %bb.t, !noalias !947

.noexc6:                                          ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.d
  %i.al = phi ptr [ %i.m, %bb.f ], [ %i.l, %bb.d ] ; 5 uses
  %i.am = phi ptr [ %i.n, %bb.f ], [ %i.k, %bb.d ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  invoke void @_RNvXs_NtNtCsgxBkk5gSRhY_4core6future6futureINtNtB8_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps11RpCreateDirNtNtNtB2g_5types5error5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollB2g_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.an, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  %.val7.i = load ptr, ptr %i.an, align 8, !noalias !947
  %i.ap = getelementptr i8, ptr %1, i64 72
  %.val8.i = load ptr, ptr %i.ap, align 8, !noalias !947, !nonnull !8, !align !10, !noundef !8
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps11RpCreateDirNtNtNtB2u_5types5error5ErrorENtNtB4_6marker4SendEL_EEEB2u_(ptr %.val7.i, ptr nonnull %.val8.i) #27
          to label %.body.i unwind label %bb.s, !noalias !948

bb.k:                                             ; preds = %bb.i
  %i.aq = load i64, ptr %0, align 8, !range !23, !alias.scope !948, !noundef !8
  %i.ar = icmp eq i64 %i.aq, -2
  br i1 %i.ar, label %bb.u, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.val5.i = load ptr, ptr %i.an, align 8, !noalias !947 ; 5 uses
  %i.as = getelementptr i8, ptr %1, i64 72
  %.val6.i = load ptr, ptr %i.as, align 8, !noalias !947, !nonnull !8, !align !10, !noundef !8 ; 5 uses
  %i.at = load ptr, ptr %.val6.i, align 8, !invariant.load !8, !noalias !948 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i) ]
  invoke void %i.at(ptr noundef nonnull %.val5.i)
          to label %bb.n unwind label %bb.p, !noalias !948

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %.val6.i, i64 8
  %i.av = load i64, ptr %i.au, align 8, !range !11, !invariant.load !8, !noalias !948 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %bb.v, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = getelementptr inbounds nuw i8, ptr %.val6.i, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !range !12, !invariant.load !8, !noalias !948
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i) ]
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i, i64 noundef range(i64 1, -9223372036854775808) %i.av, i64 noundef range(i64 1, 536870913) %i.ay) #24, !noalias !948
  br label %bb.v

bb.p:                                             ; preds = %bb.m
  %i.az = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.val6.i, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !range !11, !invariant.load !8, !noalias !948 ; 2 uses
  %i.bc = icmp eq i64 %i.bb, 0
  br i1 %i.bc, label %.body.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = getelementptr inbounds nuw i8, ptr %.val6.i, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !range !12, !invariant.load !8, !noalias !948
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i, i64 noundef range(i64 1, -9223372036854775808) %i.bb, i64 noundef range(i64 1, 536870913) %i.be) #24, !noalias !948
  br label %.body.i

bb.r:                                             ; preds = %bb.e
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.s:                                             ; preds = %bb.j
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26, !noalias !948
  unreachable

bb.t:                                             ; preds = %bb.h, %bb.g
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.t
  %i.bi = phi ptr [ %i.k, %bb.t ], [ %i.ak, %.body.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.bh, %bb.t ], [ %.pn2.i, %.body.i ]
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtBJ_10ServiceDynEL_ENtBJ_7Service10create_dir0EBN_(ptr noundef nonnull align 8 %i.bi) #27
          to label %.body9 unwind label %bb.w

common.ret:                                       ; preds = %bb.v, %bb.u
  %storemerge = phi i8 [ 1, %bb.v ], [ 3, %bb.u ]
  store i8 %storemerge, ptr %i.a, align 8
  ret void

bb.u:                                             ; preds = %bb.k
  store i8 3, ptr %i.al, align 8, !noalias !947
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.v:                                             ; preds = %bb.o, %bb.n
  store i8 1, ptr %i.al, align 8, !noalias !947
  br label %common.ret

bb.w:                                             ; preds = %.body
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB7_18CorrectnessServiceNtNtNtBb_3raw8accessor7Service4stat0Bb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1036 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [88 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [48 x i8], align 8                ; 9 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [88 x i8], align 8                ; 4 uses
  %i.k = alloca [16 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [88 x i8], align 8                ; 4 uses
  %i.q = alloca [16 x i8], align 8                ; 6 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [48 x i8], align 8                ; 9 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [88 x i8], align 8                ; 4 uses
  %i.w = alloca [16 x i8], align 8                ; 6 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [16 x i8], align 8                ; 5 uses
  %i.z = alloca [48 x i8], align 8                ; 9 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [88 x i8], align 8               ; 4 uses
  %i.ac = alloca [16 x i8], align 8               ; 6 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [16 x i8], align 8               ; 5 uses
  %i.af = alloca [48 x i8], align 8               ; 9 uses
  %i.ag = alloca [24 x i8], align 8               ; 4 uses
  %i.ah = alloca [88 x i8], align 8               ; 4 uses
  %i.ai = alloca [16 x i8], align 8               ; 6 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [16 x i8], align 8               ; 5 uses
  %i.al = alloca [48 x i8], align 8               ; 9 uses
  %i.am = alloca [24 x i8], align 8               ; 4 uses
  %i.an = alloca [88 x i8], align 8               ; 4 uses
  %i.ao = alloca [16 x i8], align 8               ; 6 uses
  %i.ap = alloca [16 x i8], align 8               ; 5 uses
  %i.aq = alloca [16 x i8], align 8               ; 5 uses
  %i.ar = alloca [88 x i8], align 8               ; 9 uses
  %i.as = alloca [88 x i8], align 8               ; 8 uses
  %i.at = alloca [88 x i8], align 8               ; 5 uses
  %i.au = alloca [88 x i8], align 8               ; 5 uses
  %i.av = alloca [88 x i8], align 8               ; 5 uses
  %i.aw = alloca [88 x i8], align 8               ; 5 uses
  %i.ax = alloca [88 x i8], align 8               ; 5 uses
  %i.ay = alloca [88 x i8], align 8               ; 5 uses
  %i.az = alloca [88 x i8], align 8               ; 5 uses
  %i.ba = alloca [48 x i8], align 8               ; 9 uses
  %i.bb = alloca [184 x i8], align 8              ; 14 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 137 ; 3 uses
  %i.bd = load i8, ptr %i.bc, align 1, !range !17, !noundef !8
  switch i8 %i.bd, label %default.unreachable190 [
    i8 0, label %bb.b
    i8 1, label %bb.bi
    i8 2, label %bb.bj
    i8 3, label %bb.bk
  ]

default.unreachable190:                           ; preds = %bb.bk, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.bg = load <2 x ptr>, ptr %i.bf, align 8
  %i.bh = load ptr, ptr %i.bf, align 8, !nonnull !8, !align !10, !noundef !8 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !nonnull !8, !noundef !8
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bl = load i64, ptr %i.bk, align 8, !noundef !8
  store i8 1, ptr %i.be, align 8
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 10 uses
  %i.bn = load ptr, ptr %1, align 8, !noundef !8
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bp = load i64, ptr %i.bo, align 8
  store ptr %i.bn, ptr %i.bm, align 8
  %i.bq = getelementptr i8, ptr %1, i64 24        ; 8 uses
  store i64 %i.bp, ptr %i.bq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1037)
  %i.br = load ptr, ptr %i.bh, align 8, !alias.scope !1037, !nonnull !8, !noundef !8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !1037, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load i64, ptr %i.bu, align 8, !range !12, !invariant.load !8, !noalias !1038
  %i.bw = add nsw i64 %i.bv, -1
  %i.bx = and i64 %i.bw, -16
  %i.by = getelementptr inbounds nuw i8, ptr %i.br, i64 %i.bx
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  %i.cb = load ptr, ptr %i.ca, align 8, !invariant.load !8, !noalias !1038, !nonnull !8
  invoke void %i.cb(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(address) dereferenceable(184) %i.bb, ptr noundef nonnull %i.bz) #28
          to label %_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service10capability.exit unwind label %bb.bb, !noalias !1037, !inline_history !24

bb.c:                                             ; preds = %.body118, %bb.bb, %bb.bd, %bb.ax, %bb.ar, %bb.al, %bb.af, %bb.z, %.body, %bb.o
  %.pn20.pn = phi { ptr, i32 } [ %i.fi, %bb.af ], [ %i.hi, %bb.bd ], [ %i.ha, %bb.bb ], [ %i.gw, %bb.ax ], [ %i.du, %bb.o ], [ %i.gi, %bb.ar ], [ %i.ev, %bb.z ], [ %i.fv, %bb.al ], [ %.pn, %.body ], [ %eh.lpad-body119, %.body118 ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.cd = load i8, ptr %i.cc, align 8, !range !19, !noundef !8
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.ch, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpStatEBH_.exit121

_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service10capability.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  call void @llvm.experimental.noalias.scope.decl(metadata !1039)
  %i.cf = load ptr, ptr %i.bh, align 8, !alias.scope !1039, !nonnull !8, !noundef !8
  %i.cg = load ptr, ptr %i.bs, align 8, !alias.scope !1039, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ci = load i64, ptr %i.ch, align 8, !range !12, !invariant.load !8, !noalias !1040
  %i.cj = add nsw i64 %i.ci, -1
  %i.ck = and i64 %i.cj, -16
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %i.co = load ptr, ptr %i.cn, align 8, !invariant.load !8, !noalias !1040, !nonnull !8
  invoke void %i.co(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ba, ptr noundef nonnull %i.cm) #28
          to label %bb.d unwind label %bb.j, !noalias !1039, !inline_history !25

bb.d:                                             ; preds = %_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service10capability.exit
  %.val = load ptr, ptr %i.ba, align 8, !nonnull !8, !noundef !8 ; 7 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.val24 = load i64, ptr %i.cp, align 8, !noundef !8 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1041)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1042)
  call void @llvm.experimental.noalias.scope.decl(metadata !1043)
  %i.cr = load ptr, ptr %i.cq, align 8, !alias.scope !1044, !nonnull !8, !noundef !8
  %i.cs = atomicrmw add ptr %i.cr, i64 -1 release, align 8, !noalias !1044
  %i.ct = icmp eq i64 %i.cs, 1
  br i1 %i.ct, label %bb.e, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cq) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ba, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1045)
  call void @llvm.experimental.noalias.scope.decl(metadata !1046)
  %i.cw = load ptr, ptr %i.cv, align 8, !alias.scope !1047, !nonnull !8, !noundef !8
  %i.cx = atomicrmw add ptr %i.cw, i64 -1 release, align 8, !noalias !1048
  %i.cy = icmp eq i64 %i.cx, 1
  br i1 %i.cy, label %bb.g, label %.body

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cv) #25
          to label %.body unwind label %bb.i

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %bb.e, %bb.d
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ba, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1049)
  call void @llvm.experimental.noalias.scope.decl(metadata !1050)
  %i.da = load ptr, ptr %i.cz, align 8, !alias.scope !1051, !nonnull !8, !noundef !8
  %i.db = atomicrmw add ptr %i.da, i64 -1 release, align 8, !noalias !1052
  %i.dc = icmp eq i64 %i.db, 1
  br i1 %i.dc, label %bb.h, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit

bb.h:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cz) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit unwind label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

.body:                                            ; preds = %bb.j, %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.cu, %bb.f ], [ %i.de, %bb.j ], [ %i.cu, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  br label %bb.c

bb.j:                                             ; preds = %bb.h, %_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service10capability.exit
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  %i.df = getelementptr inbounds nuw i8, ptr %i.bb, i64 106
  %i.dg = load i8, ptr %i.df, align 2, !range !19, !noundef !8
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit
  %.val30 = load ptr, ptr %i.bm, align 8, !noundef !8
  %.val31 = load i64, ptr %i.bq, align 8
  %i.di = invoke fastcc { ptr, i64 } @_RNvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB2_13CompactValues3get(ptr %.val30, i64 %.val31, i64 noundef 9) #28
          to label %bb.m unwind label %bb.bb

bb.l:                                             ; preds = %bb.m, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bb, i64 97
  %i.dk = load i8, ptr %i.dj, align 1, !range !19, !noundef !8
  %i.dl = trunc nuw i8 %i.dk to i1
  %.pre161.pre165.pre169.pre174.pre179.pre = load ptr, ptr %i.bm, align 8, !noundef !8 ; 5 uses
  %.pre163.pre167.pre171.pre176.pre181.pre = load i64, ptr %i.bq, align 8 ; 8 uses
  %.not.i.i = icmp eq ptr %.pre161.pre165.pre169.pre174.pre179.pre, null
  %or.cond = or i1 %.not.i.i, %i.dl
  br i1 %or.cond, label %bb.x, label %bb.t

bb.m:                                             ; preds = %bb.k
  %i.dm = extractvalue { ptr, i64 } %i.di, 0
  %.not = icmp eq ptr %i.dm, null
  br i1 %.not, label %bb.l, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  store ptr %.val, ptr %i.aq, align 8, !noalias !1053
  %i.dn = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i64 %.val24, ptr %i.dn, align 8, !noalias !1053
  store ptr @41, ptr %i.ap, align 8, !noalias !1053
  %i.do = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 7, ptr %i.do, align 8, !noalias !1053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !1053
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  store ptr @95, ptr %i.ao, align 8, !noalias !1053, !captures !26
  store i64 4, ptr %i.dp, align 8, !noalias !1053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !1053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !1053
  store ptr %i.aq, ptr %i.al, align 8, !noalias !1053
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1053
  %i.dq = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %i.ao, ptr %i.dq, align 8, !noalias !1053
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !1053
  %i.dr = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  store ptr %i.ap, ptr %i.dr, align 8, !noalias !1053
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !1053
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.am, ptr noundef nonnull @99, ptr noundef nonnull %i.al)
          to label %.noexc47 unwind label %bb.o, !noalias !1054

.noexc47:                                         ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1053
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.an, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.am)
          to label %.noexc48 unwind label %bb.o, !noalias !1054

.noexc48:                                         ; preds = %.noexc47
  %i.ds = load ptr, ptr %i.ao, align 8, !noalias !1053, !nonnull !8, !noundef !8
  %i.dt = load i64, ptr %i.dp, align 8, !noalias !1053, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.az, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.an, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ds, i64 noundef %i.dt)
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %.noexc48, %.noexc47, %bb.n
  %i.du = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %bb.c

bb.p:                                             ; preds = %.noexc48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !1053
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ar, ptr noundef nonnull align 8 dereferenceable(88) %i.az, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %bb.q

bb.q:                                             ; preds = %bb.be, %bb.ay, %bb.as, %bb.am, %bb.ag, %bb.aa, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  call void @llvm.experimental.noalias.scope.decl(metadata !1055)
  call void @llvm.experimental.noalias.scope.decl(metadata !1056)
  call void @llvm.experimental.noalias.scope.decl(metadata !1057)
  %i.dv = load ptr, ptr %i.bm, align 8, !alias.scope !1058, !noundef !8 ; 2 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpStatEBH_.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dx = atomicrmw add ptr %i.dv, i64 -1 release, align 8, !noalias !1059
  %i.dy = icmp eq i64 %i.dx, 1
  br i1 %i.dy, label %bb.s, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpStatEBH_.exit

bb.s:                                             ; preds = %bb.r
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bm) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpStatEBH_.exit unwind label %bb.bf

bb.t:                                             ; preds = %bb.l
  %i.dz = getelementptr inbounds nuw i8, ptr %.pre161.pre165.pre169.pre174.pre179.pre, i64 16
  %i.ea = icmp eq i64 %.pre163.pre167.pre171.pre176.pre181.pre, 0
  br i1 %i.ea, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !1060)
  %.not1.i.i = icmp eq i64 %.pre163.pre167.pre171.pre176.pre181.pre, 1
  br i1 %.not1.i.i, label %.invoke, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i, !prof !9

.invoke:                                          ; preds = %bb.v, %bb.u, %bb.w
  %i.eb = phi i64 [ %.sroa.05.0.i.i, %bb.w ], [ 0, %bb.u ], [ 2, %bb.v ]
  %i.ec = phi i64 [ %phi.call.i.i, %bb.w ], [ 2, %bb.u ], [ 4, %bb.v ]
  %i.ed = phi i64 [ %.pre163.pre167.pre171.pre176.pre181.pre, %bb.w ], [ 1, %bb.u ], [ %.pre163.pre167.pre171.pre176.pre181.pre, %bb.v ]
  %i.ee = phi ptr [ @66, %bb.w ], [ @85, %bb.u ], [ @84, %bb.v ]
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef %i.eb, i64 noundef %i.ec, i64 noundef %i.ed, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ee) #23
          to label %.cont unwind label %bb.bb, !noalias !1060

.cont:                                            ; preds = %.invoke
  unreachable

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i: ; preds = %bb.u
  %.sroa.02.0.copyload.i.i.i = load i16, ptr %i.dz, align 1, !alias.scope !1060 ; 2 uses
  %i.ef = and i16 %.sroa.02.0.copyload.i.i.i, 1
  %i.eg = icmp eq i16 %i.ef, 0
  br i1 %i.eg, label %bb.x, label %bb.v

bb.v:                                             ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i
  %.not.i.i.i = icmp samesign ult i64 %.pre163.pre167.pre171.pre176.pre181.pre, 4
  br i1 %.not.i.i.i, label %.invoke, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i.i, !prof !9

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i.i: ; preds = %bb.v
  %i.eh = call range(i16 1, 17) i16 @llvm.ctpop.i16(i16 %.sroa.02.0.copyload.i.i.i)
  %i.ei = shl nuw nsw i16 %i.eh, 1
  %narrow.i.i = add nuw nsw i16 %i.ei, 2          ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %.pre161.pre165.pre169.pre174.pre179.pre, i64 18
  %phi.call.in.i.i = load i16, ptr %i.ej, align 1 ; 2 uses
  %phi.call.i.i = zext i16 %phi.call.in.i.i to i64 ; 2 uses
  %i.ek = icmp ult i16 %phi.call.in.i.i, %narrow.i.i
  %.not12.i.i = icmp ult i64 %.pre163.pre167.pre171.pre176.pre181.pre, %phi.call.i.i
  %or.cond.i.i = or i1 %i.ek, %.not12.i.i
  br i1 %or.cond.i.i, label %bb.w, label %bb.y, !prof !27

bb.w:                                             ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i.i
  %.sroa.05.0.i.i = zext nneg i16 %narrow.i.i to i64
  br label %.invoke

bb.x:                                             ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i, %bb.t, %bb.l
  %i.el = getelementptr inbounds nuw i8, ptr %i.bb, i64 98
  %i.em = load i8, ptr %i.el, align 2, !range !19, !noundef !8
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.ac, label %bb.ab

bb.y:                                             ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store ptr %.val, ptr %i.ak, align 8, !noalias !1061
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 %.val24, ptr %i.eo, align 8, !noalias !1061
  store ptr @42, ptr %i.aj, align 8, !noalias !1061
  %i.ep = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 8, ptr %i.ep, align 8, !noalias !1061
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !1061
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 2 uses
  store ptr @95, ptr %i.ai, align 8, !noalias !1061, !captures !26
  store i64 4, ptr %i.eq, align 8, !noalias !1061
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !1061
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !1061
  store ptr %i.ak, ptr %i.af, align 8, !noalias !1061
  %.sroa.42.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i56, align 8, !noalias !1061
  %i.er = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.ai, ptr %i.er, align 8, !noalias !1061
  %.sroa.46.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i57, align 8, !noalias !1061
  %i.es = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store ptr %i.aj, ptr %i.es, align 8, !noalias !1061
  %.sroa.410.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i58, align 8, !noalias !1061
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ag, ptr noundef nonnull @99, ptr noundef nonnull %i.af)
          to label %.noexc59 unwind label %bb.z, !noalias !1062

.noexc59:                                         ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1061
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ah, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ag)
          to label %.noexc60 unwind label %bb.z, !noalias !1062

.noexc60:                                         ; preds = %.noexc59
  %i.et = load ptr, ptr %i.ai, align 8, !noalias !1061, !nonnull !8, !noundef !8
  %i.eu = load i64, ptr %i.eq, align 8, !noalias !1061, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ay, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.ah, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.et, i64 noundef %i.eu)
          to label %bb.aa unwind label %bb.z

bb.z:                                             ; preds = %.noexc60, %.noexc59, %bb.y
  %i.ev = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br label %bb.c

bb.aa:                                            ; preds = %.noexc60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ar, ptr noundef nonnull align 8 dereferenceable(88) %i.ay, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br label %bb.q

bb.ab:                                            ; preds = %bb.x
  %i.ew = invoke fastcc { ptr, i64 } @_RNvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB2_13CompactValues3get(ptr %.pre161.pre165.pre169.pre174.pre179.pre, i64 %.pre163.pre167.pre171.pre176.pre181.pre, i64 noundef 1) #28
          to label %bb.ad unwind label %bb.bb

bb.ac:                                            ; preds = %._crit_edge178, %bb.x
  %.pre163.pre167.pre171.pre176 = phi i64 [ %.pre163.pre167.pre171.pre176.pre, %._crit_edge178 ], [ %.pre163.pre167.pre171.pre176.pre181.pre, %bb.x ] ; 2 uses
  %.pre161.pre165.pre169.pre174 = phi ptr [ %.pre161.pre165.pre169.pre174.pre, %._crit_edge178 ], [ %.pre161.pre165.pre169.pre174.pre179.pre, %bb.x ] ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.bb, i64 99
  %i.ey = load i8, ptr %i.ex, align 1, !range !19, !noundef !8
  %i.ez = trunc nuw i8 %i.ey to i1
  br i1 %i.ez, label %bb.ai, label %bb.ah

bb.ad:                                            ; preds = %bb.ab
  %i.fa = extractvalue { ptr, i64 } %i.ew, 0
  %.not158 = icmp eq ptr %i.fa, null
  br i1 %.not158, label %._crit_edge178, label %bb.ae

._crit_edge178:                                   ; preds = %bb.ad
  %.pre161.pre165.pre169.pre174.pre = load ptr, ptr %i.bm, align 8, !noundef !8
  %.pre163.pre167.pre171.pre176.pre = load i64, ptr %i.bq, align 8
  br label %bb.ac

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store ptr %.val, ptr %i.ae, align 8, !noalias !1063
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 %.val24, ptr %i.fb, align 8, !noalias !1063
  store ptr @43, ptr %i.ad, align 8, !noalias !1063
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 13, ptr %i.fc, align 8, !noalias !1063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !1063
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  store ptr @95, ptr %i.ac, align 8, !noalias !1063, !captures !26
  store i64 4, ptr %i.fd, align 8, !noalias !1063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !1063
  store ptr %i.ae, ptr %i.z, align 8, !noalias !1063
  %.sroa.42.0..sroa_idx.i66 = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i66, align 8, !noalias !1063
  %i.fe = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %i.ac, ptr %i.fe, align 8, !noalias !1063
  %.sroa.46.0..sroa_idx.i67 = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i67, align 8, !noalias !1063
  %i.ff = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  store ptr %i.ad, ptr %i.ff, align 8, !noalias !1063
  %.sroa.410.0..sroa_idx.i68 = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i68, align 8, !noalias !1063
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noundef nonnull @99, ptr noundef nonnull %i.z)
          to label %.noexc69 unwind label %bb.af, !noalias !1064

.noexc69:                                         ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !1063
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ab, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.aa)
          to label %.noexc70 unwind label %bb.af, !noalias !1064

.noexc70:                                         ; preds = %.noexc69
  %i.fg = load ptr, ptr %i.ac, align 8, !noalias !1063, !nonnull !8, !noundef !8
  %i.fh = load i64, ptr %i.fd, align 8, !noalias !1063, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ax, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.ab, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fg, i64 noundef %i.fh)
          to label %bb.ag unwind label %bb.af

bb.af:                                            ; preds = %.noexc70, %.noexc69, %bb.ae
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %bb.c

bb.ag:                                            ; preds = %.noexc70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ar, ptr noundef nonnull align 8 dereferenceable(88) %i.ax, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  br label %bb.q

bb.ah:                                            ; preds = %bb.ac
  %i.fj = invoke fastcc { ptr, i64 } @_RNvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB2_13CompactValues3get(ptr %.pre161.pre165.pre169.pre174, i64 %.pre163.pre167.pre171.pre176, i64 noundef 2) #28
          to label %bb.aj unwind label %bb.bb

bb.ai:                                            ; preds = %._crit_edge173, %bb.ac
  %.pre163.pre167.pre171 = phi i64 [ %.pre163.pre167.pre171.pre, %._crit_edge173 ], [ %.pre163.pre167.pre171.pre176, %bb.ac ] ; 2 uses
  %.pre161.pre165.pre169 = phi ptr [ %.pre161.pre165.pre169.pre, %._crit_edge173 ], [ %.pre161.pre165.pre169.pre174, %bb.ac ] ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.bb, i64 100
  %i.fl = load i8, ptr %i.fk, align 4, !range !19, !noundef !8
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %bb.ao, label %bb.an

bb.aj:                                            ; preds = %bb.ah
  %i.fn = extractvalue { ptr, i64 } %i.fj, 0
  %.not159 = icmp eq ptr %i.fn, null
  br i1 %.not159, label %._crit_edge173, label %bb.ak

._crit_edge173:                                   ; preds = %bb.aj
  %.pre161.pre165.pre169.pre = load ptr, ptr %i.bm, align 8, !noundef !8
  %.pre163.pre167.pre171.pre = load i64, ptr %i.bq, align 8
  br label %bb.ai

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store ptr %.val, ptr %i.y, align 8, !noalias !1065
  %i.fo = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store i64 %.val24, ptr %i.fo, align 8, !noalias !1065
  store ptr @44, ptr %i.x, align 8, !noalias !1065
  %i.fp = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 16, ptr %i.fp, align 8, !noalias !1065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1065
  %i.fq = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  store ptr @95, ptr %i.w, align 8, !noalias !1065, !captures !26
  store i64 4, ptr %i.fq, align 8, !noalias !1065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1065
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !1065
  store ptr %i.y, ptr %i.t, align 8, !noalias !1065
  %.sroa.42.0..sroa_idx.i76 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i76, align 8, !noalias !1065
  %i.fr = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.w, ptr %i.fr, align 8, !noalias !1065
  %.sroa.46.0..sroa_idx.i77 = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i77, align 8, !noalias !1065
  %i.fs = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store ptr %i.x, ptr %i.fs, align 8, !noalias !1065
  %.sroa.410.0..sroa_idx.i78 = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i78, align 8, !noalias !1065
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noundef nonnull @99, ptr noundef nonnull %i.t)
          to label %.noexc79 unwind label %bb.al, !noalias !1066

.noexc79:                                         ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1065
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.v, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.u)
          to label %.noexc80 unwind label %bb.al, !noalias !1066

.noexc80:                                         ; preds = %.noexc79
  %i.ft = load ptr, ptr %i.w, align 8, !noalias !1065, !nonnull !8, !noundef !8
  %i.fu = load i64, ptr %i.fq, align 8, !noalias !1065, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.aw, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.v, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ft, i64 noundef %i.fu)
          to label %bb.am unwind label %bb.al

bb.al:                                            ; preds = %.noexc80, %.noexc79, %bb.ak
  %i.fv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %bb.c

bb.am:                                            ; preds = %.noexc80
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ar, ptr noundef nonnull align 8 dereferenceable(88) %i.aw, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %bb.q

bb.an:                                            ; preds = %bb.ai
  %i.fw = invoke fastcc { ptr, i64 } @_RNvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB2_13CompactValues3get(ptr %.pre161.pre165.pre169, i64 %.pre163.pre167.pre171, i64 noundef 3) #28
          to label %bb.ap unwind label %bb.bb

bb.ao:                                            ; preds = %._crit_edge, %bb.ai
  %.pre163.pre167 = phi i64 [ %.pre163.pre167.pre, %._crit_edge ], [ %.pre163.pre167.pre171, %bb.ai ] ; 2 uses
  %.pre161.pre165 = phi ptr [ %.pre161.pre165.pre, %._crit_edge ], [ %.pre161.pre165.pre169, %bb.ai ] ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.bb, i64 101
  %i.fy = load i8, ptr %i.fx, align 1, !range !19, !noundef !8
  %i.fz = trunc nuw i8 %i.fy to i1
  br i1 %i.fz, label %bb.av, label %bb.at

bb.ap:                                            ; preds = %bb.an
  %i.ga = extractvalue { ptr, i64 } %i.fw, 0
  %.not160 = icmp eq ptr %i.ga, null
  br i1 %.not160, label %._crit_edge, label %bb.aq

._crit_edge:                                      ; preds = %bb.ap
  %.pre161.pre165.pre = load ptr, ptr %i.bm, align 8, !noundef !8
  %.pre163.pre167.pre = load i64, ptr %i.bq, align 8
  br label %bb.ao

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %.val, ptr %i.s, align 8, !noalias !1067
  %i.gb = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store i64 %.val24, ptr %i.gb, align 8, !noalias !1067
  store ptr @45, ptr %i.r, align 8, !noalias !1067
  %i.gc = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 20, ptr %i.gc, align 8, !noalias !1067
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1067
  %i.gd = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  store ptr @95, ptr %i.q, align 8, !noalias !1067, !captures !26
  store i64 4, ptr %i.gd, align 8, !noalias !1067
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1067
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1067
  store ptr %i.s, ptr %i.n, align 8, !noalias !1067
  %.sroa.42.0..sroa_idx.i86 = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i86, align 8, !noalias !1067
  %i.ge = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.q, ptr %i.ge, align 8, !noalias !1067
  %.sroa.46.0..sroa_idx.i87 = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i87, align 8, !noalias !1067
  %i.gf = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.r, ptr %i.gf, align 8, !noalias !1067
  %.sroa.410.0..sroa_idx.i88 = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i88, align 8, !noalias !1067
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noundef nonnull @99, ptr noundef nonnull %i.n)
          to label %.noexc89 unwind label %bb.ar, !noalias !1068

.noexc89:                                         ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1067
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.p, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.o)
          to label %.noexc90 unwind label %bb.ar, !noalias !1068

.noexc90:                                         ; preds = %.noexc89
  %i.gg = load ptr, ptr %i.q, align 8, !noalias !1067, !nonnull !8, !noundef !8
  %i.gh = load i64, ptr %i.gd, align 8, !noalias !1067, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.av, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gg, i64 noundef %i.gh)
          to label %bb.as unwind label %bb.ar

bb.ar:                                            ; preds = %.noexc90, %.noexc89, %bb.aq
  %i.gi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.c

bb.as:                                            ; preds = %.noexc90
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1067
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1067
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ar, ptr noundef nonnull align 8 dereferenceable(88) %i.av, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.q

bb.at:                                            ; preds = %bb.ao
  %i.gj = invoke fastcc { ptr, i64 } @_RNvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB2_13CompactValues3get(ptr %.pre161.pre165, i64 %.pre163.pre167, i64 noundef 4) #28
          to label %.noexc94 unwind label %bb.bb, !noalias !1069 ; 2 uses

.noexc94:                                         ; preds = %bb.at
  %i.gk = extractvalue { ptr, i64 } %i.gj, 0      ; 2 uses
  %.not.i93 = icmp eq ptr %i.gk, null
  br i1 %.not.i93, label %.noexc94._crit_edge, label %bb.au

.noexc94._crit_edge:                              ; preds = %.noexc94
  %.pre161.pre = load ptr, ptr %i.bm, align 8, !noundef !8
  %.pre163.pre = load i64, ptr %i.bq, align 8
  br label %bb.av

bb.au:                                            ; preds = %.noexc94
  %i.gl = extractvalue { ptr, i64 } %i.gj, 1
  invoke fastcc void @_RNvNtNtCs5XgW7KoffLW_12opendal_core3raw3ops16decode_timestamp(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gk, i64 noundef %i.gl) #28
          to label %bb.aw unwind label %bb.bb

bb.av:                                            ; preds = %.noexc94._crit_edge, %bb.ao
  %.pre163 = phi i64 [ %.pre163.pre, %.noexc94._crit_edge ], [ %.pre163.pre167, %bb.ao ] ; 2 uses
  %.pre161 = phi ptr [ %.pre161.pre, %.noexc94._crit_edge ], [ %.pre161.pre165, %bb.ao ] ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.bb, i64 102
  %i.gn = load i8, ptr %i.gm, align 2, !range !19, !noundef !8
  %i.go = trunc nuw i8 %i.gn to i1
  br i1 %i.go, label %.thread, label %bb.az

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %.val, ptr %i.m, align 8, !noalias !1070
  %i.gp = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %.val24, ptr %i.gp, align 8, !noalias !1070
  store ptr @46, ptr %i.l, align 8, !noalias !1070
  %i.gq = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 17, ptr %i.gq, align 8, !noalias !1070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1070
  %i.gr = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  store ptr @95, ptr %i.k, align 8, !noalias !1070, !captures !26
  store i64 4, ptr %i.gr, align 8, !noalias !1070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1070
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1070
  store ptr %i.m, ptr %i.h, align 8, !noalias !1070
  %.sroa.42.0..sroa_idx.i96 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i96, align 8, !noalias !1070
  %i.gs = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.k, ptr %i.gs, align 8, !noalias !1070
  %.sroa.46.0..sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i97, align 8, !noalias !1070
  %i.gt = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.l, ptr %i.gt, align 8, !noalias !1070
  %.sroa.410.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i98, align 8, !noalias !1070
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noundef nonnull @99, ptr noundef nonnull %i.h)
          to label %.noexc99 unwind label %bb.ax, !noalias !1071

.noexc99:                                         ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1070
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.j, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i)
          to label %.noexc100 unwind label %bb.ax, !noalias !1071

.noexc100:                                        ; preds = %.noexc99
  %i.gu = load ptr, ptr %i.k, align 8, !noalias !1070, !nonnull !8, !noundef !8
  %i.gv = load i64, ptr %i.gr, align 8, !noalias !1070, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.au, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gu, i64 noundef %i.gv)
          to label %bb.ay unwind label %bb.ax

bb.ax:                                            ; preds = %.noexc100, %.noexc99, %bb.aw
  %i.gw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.c

bb.ay:                                            ; preds = %.noexc100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1070
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ar, ptr noundef nonnull align 8 dereferenceable(88) %i.au, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.q

bb.az:                                            ; preds = %bb.av
  %i.gx = invoke fastcc { ptr, i64 } @_RNvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB2_13CompactValues3get(ptr %.pre161, i64 %.pre163, i64 noundef 5) #28
          to label %.noexc105 unwind label %bb.bb, !noalias !1072 ; 2 uses

.noexc105:                                        ; preds = %bb.az
  %i.gy = extractvalue { ptr, i64 } %i.gx, 0      ; 2 uses
  %.not.i103 = icmp eq ptr %i.gy, null
  br i1 %.not.i103, label %.noexc105._crit_edge, label %bb.ba

.noexc105._crit_edge:                             ; preds = %.noexc105
  %.pre = load ptr, ptr %i.bm, align 8, !noundef !8
  %.pre162 = load i64, ptr %i.bq, align 8
  br label %.thread

bb.ba:                                            ; preds = %.noexc105
  %i.gz = extractvalue { ptr, i64 } %i.gx, 1
  invoke fastcc void @_RNvNtNtCs5XgW7KoffLW_12opendal_core3raw3ops16decode_timestamp(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gy, i64 noundef %i.gz) #28
          to label %bb.bc unwind label %bb.bb

bb.bb:                                            ; preds = %bb.au, %bb.ba, %.invoke, %bb.cf, %bb.at, %bb.an, %bb.ah, %bb.ab, %bb.k, %bb.b, %bb.az
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.bc:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %.val, ptr %i.g, align 8, !noalias !1073
  %i.hb = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %.val24, ptr %i.hb, align 8, !noalias !1073
  store ptr @47, ptr %i.f, align 8, !noalias !1073
  %i.hc = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 19, ptr %i.hc, align 8, !noalias !1073
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1073
  %i.hd = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr @95, ptr %i.e, align 8, !noalias !1073, !captures !26
  store i64 4, ptr %i.hd, align 8, !noalias !1073
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1073
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1073
  store ptr %i.g, ptr %i.b, align 8, !noalias !1073
  %.sroa.42.0..sroa_idx.i107 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i107, align 8, !noalias !1073
  %i.he = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.e, ptr %i.he, align 8, !noalias !1073
  %.sroa.46.0..sroa_idx.i108 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i108, align 8, !noalias !1073
  %i.hf = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.f, ptr %i.hf, align 8, !noalias !1073
  %.sroa.410.0..sroa_idx.i109 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i109, align 8, !noalias !1073
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @99, ptr noundef nonnull %i.b)
          to label %.noexc110 unwind label %bb.bd, !noalias !1074

.noexc110:                                        ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1073
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.d, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %.noexc111 unwind label %bb.bd, !noalias !1074

.noexc111:                                        ; preds = %.noexc110
  %i.hg = load ptr, ptr %i.e, align 8, !noalias !1073, !nonnull !8, !noundef !8
  %i.hh = load i64, ptr %i.hd, align 8, !noalias !1073, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.at, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hg, i64 noundef %i.hh)
          to label %bb.be unwind label %bb.bd

bb.bd:                                            ; preds = %.noexc111, %.noexc110, %bb.bc
  %i.hi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br label %bb.c

bb.be:                                            ; preds = %.noexc111
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ar, ptr noundef nonnull align 8 dereferenceable(88) %i.at, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br label %bb.q

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpStatEBH_.exit121: ; preds = %bb.ci, %bb.ch, %bb.cj, %bb.bf, %bb.c
  %.pn20.pn.pn = phi { ptr, i32 } [ %i.hk, %bb.bf ], [ %.pn20.pn, %bb.c ], [ %.pn20.pn, %bb.cj ], [ %.pn20.pn, %bb.ch ], [ %.pn20.pn, %bb.ci ]
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i8 0, ptr %i.hj, align 8
  store i8 2, ptr %i.bc, align 1
  resume { ptr, i32 } %.pn20.pn.pn

bb.bf:                                            ; preds = %bb.s
  %i.hk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpStatEBH_.exit121

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpStatEBH_.exit: ; preds = %bb.r, %bb.q, %bb.s
  store i8 0, ptr %i.be, align 8
  br label %bb.bg

common.ret:                                       ; preds = %bb.ce, %bb.bg
  %storemerge = phi i8 [ 1, %bb.bg ], [ 3, %bb.ce ]
  store i8 %storemerge, ptr %i.bc, align 1
  ret void

bb.bg:                                            ; preds = %bb.cg, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpStatEBH_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.ar, i64 88, i1 false)
  br label %common.ret

.thread:                                          ; preds = %bb.av, %.noexc105._crit_edge
  %i.hl = phi i64 [ %.pre162, %.noexc105._crit_edge ], [ %.pre163, %bb.av ]
  %i.hm = phi ptr [ %.pre, %.noexc105._crit_edge ], [ %.pre161, %bb.av ]
  store i8 0, ptr %i.be, align 8
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.hm, ptr %i.hn, align 8
  %.sroa.7143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 %i.hl, ptr %.sroa.7143.0..sroa_idx, align 8
  %.sroa.9145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %i.bj, ptr %.sroa.9145.0..sroa_idx, align 8
  %.sroa.10146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 %i.bl, ptr %.sroa.10146.0..sroa_idx, align 8
  %.sroa.11147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  store <2 x ptr> %i.bg, ptr %.sroa.11147.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 113
  store i8 0, ptr %.sroa.14.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.ho = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 113
  br label %bb.bm

bb.bh:                                            ; preds = %bb.cj, %.body118
  %i.hq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.bi:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #23
  unreachable

bb.bj:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #23
  unreachable

bb.bk:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 113
  %.pre164 = load i8, ptr %.phi.trans.insert, align 1, !range !17, !noalias !1075, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1076)
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 113 ; 2 uses
  switch i8 %.pre164, label %default.unreachable190 [
    i8 0, label %bb.bm
    i8 1, label %bb.bo
    i8 2, label %bb.bp
    i8 3, label %bb.bl
  ]

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1075
  br label %bb.bq

bb.bm:                                            ; preds = %.thread, %bb.bk
  %i.ht = phi ptr [ %i.hp, %.thread ], [ %i.hs, %bb.bk ] ; 2 uses
  %i.hu = phi ptr [ %i.ho, %.thread ], [ %i.hr, %bb.bk ] ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.hx = load ptr, ptr %i.hw, align 8, !noalias !1075, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.hz = load ptr, ptr %i.hy, align 8, !noalias !1075, !nonnull !8, !align !10, !noundef !8
  %i.ia = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ib = load ptr, ptr %i.ia, align 8, !noalias !1075, !nonnull !8, !noundef !8
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.id = load i64, ptr %i.ic, align 8, !noalias !1075, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1075
  store i8 1, ptr %i.hv, align 8, !noalias !1075
  %i.ie = load ptr, ptr %i.hu, align 8, !noalias !1075, !noundef !8 ; 4 uses
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ig = load i64, ptr %i.if, align 8, !noalias !1075 ; 2 uses
  store ptr %i.ie, ptr %i.a, align 8, !noalias !1075
  %i.ih = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ig, ptr %i.ih, align 8, !noalias !1075
  %.val.i = load ptr, ptr %i.hx, align 8, !noalias !1075, !nonnull !8, !noundef !8
  %i.ii = getelementptr i8, ptr %i.hx, i64 8
  %.val4.i = load ptr, ptr %i.ii, align 8, !noalias !1075, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16
  %i.ik = load i64, ptr %i.ij, align 8, !range !12, !invariant.load !8, !noalias !1075
  %i.il = add nsw i64 %i.ik, -1
  %i.im = and i64 %i.il, -16
  %i.in = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.im
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  store i8 0, ptr %i.hv, align 8, !noalias !1075
  %i.ip = getelementptr inbounds nuw i8, ptr %.val4.i, i64 56
  %i.iq = load ptr, ptr %i.ip, align 8, !invariant.load !8, !noalias !1075, !nonnull !8
  %i.ir = invoke { ptr, ptr } %i.iq(ptr noundef nonnull %i.io, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.hz, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ib, i64 noundef %i.id, ptr noundef %i.ie, i64 %i.ig)
          to label %bb.bn unwind label %bb.bz, !noalias !1075 ; 2 uses

bb.bn:                                            ; preds = %bb.bm
  %i.is = extractvalue { ptr, ptr } %i.ir, 0
  %i.it = extractvalue { ptr, ptr } %i.ir, 1
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.is, ptr %i.iu, align 8, !noalias !1075
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %i.it, ptr %i.iv, align 8, !noalias !1075
  br label %bb.bq

.body.i:                                          ; preds = %bb.bz, %bb.by, %bb.bx, %bb.br
  %i.iw = phi ptr [ %i.jd, %bb.br ], [ %i.ht, %bb.bz ], [ %i.jd, %bb.by ], [ %i.jd, %bb.bx ]
  %i.ix = phi ptr [ %i.je, %bb.br ], [ %i.hu, %bb.bz ], [ %i.je, %bb.by ], [ %i.je, %bb.bx ]
  %i.iy = phi ptr [ %i.jf, %bb.br ], [ %i.ie, %bb.bz ], [ %i.jf, %bb.by ], [ %i.jf, %bb.bx ] ; 2 uses
  %.pn2.i = phi { ptr, i32 } [ %i.jh, %bb.br ], [ %i.jy, %bb.bz ], [ %i.js, %bb.by ], [ %i.js, %bb.bx ]
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.ja = load i8, ptr %i.iz, align 8, !range !19, !noalias !1075, !noundef !8
  %i.jb = trunc nuw i8 %i.ja to i1
  %i.jc = icmp ne ptr %i.iy, null
  %or.cond.not.i = and i1 %i.jc, %i.jb
  br i1 %or.cond.not.i, label %bb.cb, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpStatEBH_.exit.i

bb.bo:                                            ; preds = %bb.bk
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #23
          to label %.noexc116 unwind label %bb.cd, !noalias !1075

.noexc116:                                        ; preds = %bb.bo
  unreachable

bb.bp:                                            ; preds = %bb.bk
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #23
          to label %.noexc117 unwind label %bb.cd, !noalias !1075

.noexc117:                                        ; preds = %bb.bp
  unreachable

bb.bq:                                            ; preds = %bb.bn, %bb.bl
  %i.jd = phi ptr [ %i.hs, %bb.bl ], [ %i.ht, %bb.bn ] ; 5 uses
  %i.je = phi ptr [ %i.hr, %bb.bl ], [ %i.hu, %bb.bn ] ; 4 uses
  %i.jf = phi ptr [ undef, %bb.bl ], [ %i.ie, %bb.bn ] ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  invoke void @_RNvXs_NtNtCsgxBkk5gSRhY_4core6future6futureINtNtB8_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps6RpStatNtNtNtB2g_5types5error5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollB2g_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.as, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.jg, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bs unwind label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.jh = landingpad { ptr, i32 }
          cleanup
  %.val7.i = load ptr, ptr %i.jg, align 8, !noalias !1075
  %i.ji = getelementptr i8, ptr %1, i64 72
  %.val8.i = load ptr, ptr %i.ji, align 8, !noalias !1075, !nonnull !8, !align !10, !noundef !8
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps6RpStatNtNtNtB2u_5types5error5ErrorENtNtB4_6marker4SendEL_EEEB2u_(ptr %.val7.i, ptr nonnull %.val8.i) #27
          to label %.body.i unwind label %bb.ca, !noalias !1076

bb.bs:                                            ; preds = %bb.bq
  %i.jj = load i64, ptr %i.as, align 8, !range !23, !alias.scope !1076, !noundef !8
  %i.jk = icmp eq i64 %i.jj, -2
  br i1 %i.jk, label %bb.ce, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %.val5.i = load ptr, ptr %i.jg, align 8, !noalias !1075 ; 5 uses
  %i.jl = getelementptr i8, ptr %1, i64 72
  %.val6.i = load ptr, ptr %i.jl, align 8, !noalias !1075, !nonnull !8, !align !10, !noundef !8 ; 5 uses
  %i.jm = load ptr, ptr %.val6.i, align 8, !invariant.load !8, !noalias !1076 ; 2 uses
  %.not.i.i.i114 = icmp eq ptr %i.jm, null
  br i1 %.not.i.i.i114, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i) ]
  invoke void %i.jm(ptr noundef nonnull %.val5.i)
          to label %bb.bv unwind label %bb.bx, !noalias !1076

bb.bv:                                            ; preds = %bb.bu, %bb.bt
  %i.jn = getelementptr inbounds nuw i8, ptr %.val6.i, i64 8
  %i.jo = load i64, ptr %i.jn, align 8, !range !11, !invariant.load !8, !noalias !1076 ; 2 uses
  %i.jp = icmp eq i64 %i.jo, 0
  br i1 %i.jp, label %bb.cf, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.jq = getelementptr inbounds nuw i8, ptr %.val6.i, i64 16
  %i.jr = load i64, ptr %i.jq, align 8, !range !12, !invariant.load !8, !noalias !1076
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i) ]
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i, i64 noundef range(i64 1, -9223372036854775808) %i.jo, i64 noundef range(i64 1, 536870913) %i.jr) #24, !noalias !1076
  br label %bb.cf

bb.bx:                                            ; preds = %bb.bu
  %i.js = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %.val6.i, i64 8
  %i.ju = load i64, ptr %i.jt, align 8, !range !11, !invariant.load !8, !noalias !1076 ; 2 uses
  %i.jv = icmp eq i64 %i.ju, 0
  br i1 %i.jv, label %.body.i, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.jw = getelementptr inbounds nuw i8, ptr %.val6.i, i64 16
  %i.jx = load i64, ptr %i.jw, align 8, !range !12, !invariant.load !8, !noalias !1076
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i, i64 noundef range(i64 1, -9223372036854775808) %i.ju, i64 noundef range(i64 1, 536870913) %i.jx) #24, !noalias !1076
  br label %.body.i

bb.bz:                                            ; preds = %bb.bm
  %i.jy = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.ca:                                            ; preds = %bb.cc, %bb.br
  %i.jz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26, !noalias !1076
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpStatEBH_.exit.i: ; preds = %bb.cc, %bb.cb, %.body.i
  store i8 0, ptr %i.iz, align 8, !noalias !1075
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1075
  store i8 2, ptr %i.iw, align 1, !noalias !1075
  br label %.body118

bb.cb:                                            ; preds = %.body.i
  %i.ka = atomicrmw add ptr %i.iy, i64 -1 release, align 8, !noalias !1077
  %i.kb = icmp eq i64 %i.ka, 1
  br i1 %i.kb, label %bb.cc, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpStatEBH_.exit.i

bb.cc:                                            ; preds = %bb.cb
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpStatEBH_.exit.i unwind label %bb.ca, !noalias !1076

bb.cd:                                            ; preds = %bb.bp, %bb.bo
  %i.kc = landingpad { ptr, i32 }
          cleanup
  br label %.body118

.body118:                                         ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpStatEBH_.exit.i, %bb.cd
  %i.kd = phi ptr [ %i.hr, %bb.cd ], [ %i.ix, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpStatEBH_.exit.i ]
  %eh.lpad-body119 = phi { ptr, i32 } [ %i.kc, %bb.cd ], [ %.pn2.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpStatEBH_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtBJ_10ServiceDynEL_ENtBJ_7Service4stat0EBN_(ptr noundef nonnull align 8 %i.kd) #27
          to label %bb.c unwind label %bb.bh

bb.ce:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1075
  store i8 3, ptr %i.jd, align 1, !noalias !1075
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  br label %common.ret

bb.cf:                                            ; preds = %bb.bw, %bb.bv
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 112
  store i8 0, ptr %i.ke, align 8, !noalias !1075
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1075
  store i8 1, ptr %i.jd, align 1, !noalias !1075
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.ar, ptr noundef nonnull align 8 dereferenceable(88) %i.as, i64 88, i1 false)
end_hunk_1
begin_hunk_2_@_RNCNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB7_18CorrectnessServiceNtNtNtBb_3raw8accessor7Service6rename0Bb_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.experimental.noalias.scope.decl(metadata !1113)
  %i.al = load ptr, ptr %i.p, align 8, !alias.scope !1113, !nonnull !8, !noundef !8
  %i.am = load ptr, ptr %i.ab, align 8, !alias.scope !1113, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !range !12, !invariant.load !8, !noalias !1114
  %i.ap = add nsw i64 %i.ao, -1
  %i.aq = and i64 %i.ap, -16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !invariant.load !8, !noalias !1114, !nonnull !8
  invoke void %i.au(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.j, ptr noundef nonnull %i.as) #28
          to label %bb.c unwind label %bb.i, !noalias !1113, !inline_history !25

bb.c:                                             ; preds = %_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service10capability.exit
  %.val = load ptr, ptr %i.j, align 8, !nonnull !8, !noundef !8
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val11 = load i64, ptr %i.av, align 8, !noundef !8
  call void @llvm.experimental.noalias.scope.decl(metadata !1115)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1116)
  call void @llvm.experimental.noalias.scope.decl(metadata !1117)
  %i.ax = load ptr, ptr %i.aw, align 8, !alias.scope !1118, !nonnull !8, !noundef !8
  %i.ay = atomicrmw add ptr %i.ax, i64 -1 release, align 8, !noalias !1118
  %i.az = icmp eq i64 %i.ay, 1
  br i1 %i.az, label %bb.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aw) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1119)
  call void @llvm.experimental.noalias.scope.decl(metadata !1120)
  %i.bc = load ptr, ptr %i.bb, align 8, !alias.scope !1121, !nonnull !8, !noundef !8
  %i.bd = atomicrmw add ptr %i.bc, i64 -1 release, align 8, !noalias !1122
  %i.be = icmp eq i64 %i.bd, 1
  br i1 %i.be, label %bb.f, label %.body

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bb) #25
          to label %.body unwind label %bb.h

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %bb.d, %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1123)
  call void @llvm.experimental.noalias.scope.decl(metadata !1124)
  %i.bg = load ptr, ptr %i.bf, align 8, !alias.scope !1125, !nonnull !8, !noundef !8
  %i.bh = atomicrmw add ptr %i.bg, i64 -1 release, align 8, !noalias !1126
  %i.bi = icmp eq i64 %i.bh, 1
  br i1 %i.bi, label %bb.g, label %bb.k

bb.g:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bf) #25
          to label %bb.k unwind label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

.body:                                            ; preds = %bb.i, %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.ba, %bb.e ], [ %i.bk, %bb.i ], [ %i.ba, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %.body22

bb.i:                                             ; preds = %bb.g, %_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service10capability.exit
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.j:                                             ; preds = %bb.b
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %.body22

bb.k:                                             ; preds = %bb.g, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %.val12 = load i8, ptr %i.x, align 8, !range !19, !noundef !8 ; 2 uses
  %i.bm = trunc nuw i8 %.val12 to i1
  %.not = xor i1 %i.bm, true
  %i.bn = getelementptr inbounds nuw i8, ptr %i.k, i64 167
  %i.bo = load i8, ptr %i.bn, align 1, !range !19
  %i.bp = trunc nuw i8 %i.bo to i1
  %or.cond = select i1 %.not, i1 true, i1 %i.bp
  br i1 %or.cond, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %.val, ptr %i.f, align 8, !noalias !1127
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.val11, ptr %i.bq, align 8, !noalias !1127
  store ptr @49, ptr %i.e, align 8, !noalias !1127
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 13, ptr %i.br, align 8, !noalias !1127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1127
  %i.bs = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr @93, ptr %i.d, align 8, !noalias !1127, !captures !26
  store i64 6, ptr %i.bs, align 8, !noalias !1127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1127
  store ptr %i.f, ptr %i.a, align 8, !noalias !1127
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1127
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %i.bt, align 8, !noalias !1127
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !1127
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.bu, align 8, !noalias !1127
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !1127
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @99, ptr noundef nonnull %i.a)
          to label %.noexc13 unwind label %bb.m, !noalias !1128

.noexc13:                                         ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1127
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %.noexc14 unwind label %bb.m, !noalias !1128

.noexc14:                                         ; preds = %.noexc13
  %i.bv = load ptr, ptr %i.d, align 8, !noalias !1127, !nonnull !8, !noundef !8
  %i.bw = load i64, ptr %i.bs, align 8, !noalias !1127, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bv, i64 noundef %i.bw)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %.noexc14, %.noexc13, %bb.l
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %.body22

bb.n:                                             ; preds = %.noexc14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.g, ptr noundef nonnull align 8 dereferenceable(88) %i.i, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.o

common.ret:                                       ; preds = %bb.aj, %bb.o
  %storemerge = phi i8 [ 1, %bb.o ], [ 3, %bb.aj ]
  store i8 %storemerge, ptr %i.l, align 1
  ret void

bb.o:                                             ; preds = %bb.ak, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.g, i64 88, i1 false)
  br label %common.ret

.thread:                                          ; preds = %bb.k
  %.sroa.725.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr %i.q, ptr %.sroa.725.0..sroa_idx, align 8
  %.sroa.826.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i64 %i.s, ptr %.sroa.826.0..sroa_idx, align 8
  %.sroa.927.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.u, ptr %.sroa.927.0..sroa_idx, align 8
  %.sroa.1028.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i64 %i.w, ptr %.sroa.1028.0..sroa_idx, align 8
  %.sroa.1129.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store <2 x ptr> %i.o, ptr %.sroa.1129.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 97
  store i8 %.val12, ptr %.sroa.14.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 96
  br label %bb.t

bb.p:                                             ; preds = %.body16
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.q:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #23
  unreachable

bb.r:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @50) #23
  unreachable

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !17, !noalias !1129, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1130)
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  switch i8 %.pre, label %default.unreachable35 [
    i8 0, label %bb.t
    i8 1, label %bb.v
    i8 2, label %bb.w
    i8 3, label %bb.x
  ]

bb.t:                                             ; preds = %.thread, %bb.s
  %i.cd = phi ptr [ %i.bz, %.thread ], [ %i.cc, %bb.s ] ; 2 uses
  %i.ce = phi ptr [ %i.by, %.thread ], [ %i.cb, %bb.s ] ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.cg = load ptr, ptr %i.cf, align 8, !noalias !1129, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ci = load ptr, ptr %i.ch, align 8, !noalias !1129, !nonnull !8, !align !10, !noundef !8
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !1129, !nonnull !8, !noundef !8
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.cm = load i64, ptr %i.cl, align 8, !noalias !1129, !noundef !8
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.co = load ptr, ptr %i.cn, align 8, !noalias !1129, !nonnull !8, !noundef !8
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cq = load i64, ptr %i.cp, align 8, !noalias !1129, !noundef !8
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 97
  %i.cs = load i8, ptr %i.cr, align 1, !range !19, !noalias !1129, !noundef !8
  %.val.i = load ptr, ptr %i.cg, align 8, !noalias !1129, !nonnull !8, !noundef !8
  %i.ct = getelementptr i8, ptr %i.cg, i64 8
  %.val4.i = load ptr, ptr %i.ct, align 8, !noalias !1129, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !range !12, !invariant.load !8, !noalias !1129
  %i.cw = add nsw i64 %i.cv, -1
  %i.cx = and i64 %i.cw, -16
  %i.cy = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.cx
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.da = trunc nuw i8 %i.cs to i1
  %i.db = getelementptr inbounds nuw i8, ptr %.val4.i, i64 112
  %i.dc = load ptr, ptr %i.db, align 8, !invariant.load !8, !noalias !1129, !nonnull !8
  %i.dd = invoke { ptr, ptr } %i.dc(ptr noundef nonnull %i.cz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ci, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ck, i64 noundef %i.cm, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.co, i64 noundef %i.cq, i1 noundef zeroext %i.da)
          to label %bb.u unwind label %bb.ag, !noalias !1129 ; 2 uses

bb.u:                                             ; preds = %bb.t
  %i.de = extractvalue { ptr, ptr } %i.dd, 0
  %i.df = extractvalue { ptr, ptr } %i.dd, 1
  store ptr %i.de, ptr %i.ce, align 8, !noalias !1129
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.df, ptr %i.dg, align 8, !noalias !1129
  br label %bb.x

.body.i:                                          ; preds = %bb.ag, %bb.af, %bb.ae, %bb.y
  %i.dh = phi ptr [ %i.dj, %bb.y ], [ %i.cd, %bb.ag ], [ %i.dj, %bb.af ], [ %i.dj, %bb.ae ]
  %i.di = phi ptr [ %i.dk, %bb.y ], [ %i.ce, %bb.ag ], [ %i.dk, %bb.af ], [ %i.dk, %bb.ae ]
  %.pn2.i = phi { ptr, i32 } [ %i.dl, %bb.y ], [ %i.ec, %bb.ag ], [ %i.dw, %bb.af ], [ %i.dw, %bb.ae ]
  store i8 2, ptr %i.dh, align 8, !noalias !1129
  br label %.body16

bb.v:                                             ; preds = %bb.s
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #23
          to label %.noexc18 unwind label %bb.ai, !noalias !1129

.noexc18:                                         ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.s
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #23
          to label %.noexc19 unwind label %bb.ai, !noalias !1129

.noexc19:                                         ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.u, %bb.s
  %i.dj = phi ptr [ %i.cd, %bb.u ], [ %i.cc, %bb.s ] ; 5 uses
  %i.dk = phi ptr [ %i.ce, %bb.u ], [ %i.cb, %bb.s ] ; 6 uses
  invoke void @_RNvXs_NtNtCsgxBkk5gSRhY_4core6future6futureINtNtB8_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps8RpRenameNtNtNtB2g_5types5error5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollB2g_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.h, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.dk, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.z unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dl = landingpad { ptr, i32 }
          cleanup
  %.val7.i = load ptr, ptr %i.dk, align 8, !noalias !1129
  %i.dm = getelementptr i8, ptr %1, i64 40
  %.val8.i = load ptr, ptr %i.dm, align 8, !noalias !1129, !nonnull !8, !align !10, !noundef !8
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps8RpRenameNtNtNtB2u_5types5error5ErrorENtNtB4_6marker4SendEL_EEEB2u_(ptr %.val7.i, ptr nonnull %.val8.i) #27
          to label %.body.i unwind label %bb.ah, !noalias !1130

bb.z:                                             ; preds = %bb.x
  %i.dn = load i64, ptr %i.h, align 8, !range !23, !alias.scope !1130, !noundef !8
  %i.do = icmp eq i64 %i.dn, -2
  br i1 %i.do, label %bb.aj, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.val5.i = load ptr, ptr %i.dk, align 8, !noalias !1129 ; 5 uses
  %i.dp = getelementptr i8, ptr %1, i64 40
  %.val6.i = load ptr, ptr %i.dp, align 8, !noalias !1129, !nonnull !8, !align !10, !noundef !8 ; 5 uses
  %i.dq = load ptr, ptr %.val6.i, align 8, !invariant.load !8, !noalias !1130 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i) ]
  invoke void %i.dq(ptr noundef nonnull %.val5.i)
          to label %bb.ac unwind label %bb.ae, !noalias !1130

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.dr = getelementptr inbounds nuw i8, ptr %.val6.i, i64 8
  %i.ds = load i64, ptr %i.dr, align 8, !range !11, !invariant.load !8, !noalias !1130 ; 2 uses
  %i.dt = icmp eq i64 %i.ds, 0
  br i1 %i.dt, label %bb.ak, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.du = getelementptr inbounds nuw i8, ptr %.val6.i, i64 16
  %i.dv = load i64, ptr %i.du, align 8, !range !12, !invariant.load !8, !noalias !1130
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i) ]
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i, i64 noundef range(i64 1, -9223372036854775808) %i.ds, i64 noundef range(i64 1, 536870913) %i.dv) #24, !noalias !1130
  br label %bb.ak

bb.ae:                                            ; preds = %bb.ab
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.val6.i, i64 8
  %i.dy = load i64, ptr %i.dx, align 8, !range !11, !invariant.load !8, !noalias !1130 ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 0
  br i1 %i.dz, label %.body.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ea = getelementptr inbounds nuw i8, ptr %.val6.i, i64 16
  %i.eb = load i64, ptr %i.ea, align 8, !range !12, !invariant.load !8, !noalias !1130
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i, i64 noundef range(i64 1, -9223372036854775808) %i.dy, i64 noundef range(i64 1, 536870913) %i.eb) #24, !noalias !1130
  br label %.body.i

bb.ag:                                            ; preds = %bb.t
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.ah:                                            ; preds = %bb.y
  %i.ed = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26, !noalias !1130
  unreachable

bb.ai:                                            ; preds = %bb.w, %bb.v
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %.body16

.body16:                                          ; preds = %.body.i, %bb.ai
  %i.ef = phi ptr [ %i.cb, %bb.ai ], [ %i.di, %.body.i ]
  %eh.lpad-body17 = phi { ptr, i32 } [ %i.ee, %bb.ai ], [ %.pn2.i, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtBJ_10ServiceDynEL_ENtBJ_7Service6rename0EBN_(ptr noundef nonnull align 8 %i.ef) #27
          to label %.body22 unwind label %bb.p

bb.aj:                                            ; preds = %bb.z
  store i8 3, ptr %i.dj, align 8, !noalias !1129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %common.ret

bb.ak:                                            ; preds = %bb.ad, %bb.ac
  store i8 1, ptr %i.dj, align 8, !noalias !1129
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.g, ptr noundef nonnull align 8 dereferenceable(88) %i.h, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.o
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB7_18CorrectnessServiceNtNtNtBb_3raw8accessor7Service7presign0Bb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 8 captures(none) dereferenceable(208) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1216 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [56 x i8], align 8                ; 7 uses
  %.sroa.654 = alloca [80 x i8], align 8          ; 4 uses
  %.sroa.856 = alloca [112 x i8], align 8         ; 2 uses
  %i.c = alloca [208 x i8], align 8               ; 10 uses
  %i.d = alloca [184 x i8], align 8               ; 5 uses
  %i.e = alloca [48 x i8], align 8                ; 14 uses
  %i.f = alloca [88 x i8], align 8                ; 8 uses
  %i.g = alloca [88 x i8], align 8                ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 3 uses
  %i.i = load i8, ptr %i.h, align 8, !range !17, !noundef !8
  switch i8 %i.i, label %default.unreachable72 [
    i8 0, label %bb.b
    i8 1, label %bb.an
    i8 2, label %bb.ao
    i8 3, label %bb.ap
  ]

default.unreachable72:                            ; preds = %bb.ap, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 257 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.l = load <2 x ptr>, ptr %i.k, align 8
  %i.m = load ptr, ptr %i.k, align 8, !nonnull !8, !align !10, !noundef !8 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !8, !noundef !8
end_hunk_2
begin_hunk_3_@_RNCNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB7_18CorrectnessServiceNtNtNtBb_3raw8accessor7Service7presign0Bb_:bb.a
  %.not.i19 = icmp eq i64 %i.by, -1
  br i1 %.not.i19, label %bb.v, label %bb.ac

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !1246)
  %i.bz = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1247)
  call void @llvm.experimental.noalias.scope.decl(metadata !1248)
  %i.ca = load ptr, ptr %i.bz, align 8, !alias.scope !1249, !nonnull !8, !noundef !8
  %i.cb = atomicrmw add ptr %i.ca, i64 -1 release, align 8, !noalias !1249
  %i.cc = icmp eq i64 %i.cb, 1
  br i1 %i.cc, label %bb.w, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i

bb.w:                                             ; preds = %bb.v
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bz) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1250)
  call void @llvm.experimental.noalias.scope.decl(metadata !1251)
  %i.cf = load ptr, ptr %i.ce, align 8, !alias.scope !1252, !nonnull !8, !noundef !8
  %i.cg = atomicrmw add ptr %i.cf, i64 -1 release, align 8, !noalias !1253
  %i.ch = icmp eq i64 %i.cg, 1
  br i1 %i.ch, label %bb.y, label %.body

bb.y:                                             ; preds = %bb.x
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ce) #25
          to label %.body unwind label %bb.aa

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %bb.w, %bb.v
  %i.ci = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1254)
  call void @llvm.experimental.noalias.scope.decl(metadata !1255)
  %i.cj = load ptr, ptr %i.ci, align 8, !alias.scope !1256, !nonnull !8, !noundef !8
  %i.ck = atomicrmw add ptr %i.cj, i64 -1 release, align 8, !noalias !1257
  %i.cl = icmp eq i64 %i.ck, 1
  br i1 %i.cl, label %bb.z, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit

bb.z:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ci) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit unwind label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

.body:                                            ; preds = %bb.ae, %bb.af, %bb.y, %bb.x, %bb.ab, %bb.t, %bb.r
  %.pn4 = phi { ptr, i32 } [ %i.bl, %bb.r ], [ %i.bx, %bb.t ], [ %i.cd, %bb.x ], [ %i.cd, %bb.y ], [ %i.cn, %bb.ab ], [ %i.cs, %bb.af ], [ %i.cs, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.am

bb.ab:                                            ; preds = %bb.ag, %bb.z
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.thread

bb.ac:                                            ; preds = %bb.u
  %.sroa.837.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.654, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.837.0..sroa_idx38, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !1258)
  %i.co = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1259)
  call void @llvm.experimental.noalias.scope.decl(metadata !1260)
  %i.cp = load ptr, ptr %i.co, align 8, !alias.scope !1261, !nonnull !8, !noundef !8
  %i.cq = atomicrmw add ptr %i.cp, i64 -1 release, align 8, !noalias !1261
  %i.cr = icmp eq i64 %i.cq, 1
  br i1 %i.cr, label %bb.ad, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i22

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.co) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i22 unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1262)
  call void @llvm.experimental.noalias.scope.decl(metadata !1263)
  %i.cu = load ptr, ptr %i.ct, align 8, !alias.scope !1264, !nonnull !8, !noundef !8
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 release, align 8, !noalias !1265
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.af, label %.body

bb.af:                                            ; preds = %bb.ae
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ct) #25
          to label %.body unwind label %bb.ah

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i22: ; preds = %bb.ad, %bb.ac
  %i.cx = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1266)
  call void @llvm.experimental.noalias.scope.decl(metadata !1267)
  %i.cy = load ptr, ptr %i.cx, align 8, !alias.scope !1268, !nonnull !8, !noundef !8
  %i.cz = atomicrmw add ptr %i.cy, i64 -1 release, align 8, !noalias !1269
  %i.da = icmp eq i64 %i.cz, 1
  br i1 %i.da, label %bb.ag, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit27

bb.ag:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i22
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cx) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit27 unwind label %bb.ab

bb.ah:                                            ; preds = %bb.af
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit27: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i22, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.i

bb.ai:                                            ; preds = %bb.bn, %bb.am, %bb.aj
  %.pn13.pn.pn = phi { ptr, i32 } [ %.pn13.pn, %bb.bn ], [ %.pn13.pn, %bb.am ], [ %i.dd, %bb.aj ]
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 257
  store i8 0, ptr %i.dc, align 1
  store i8 2, ptr %i.h, align 8
  resume { ptr, i32 } %.pn13.pn.pn

bb.aj:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops8OpDeleteEBH_.exit.sink.split.i.i
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpPresignEBH_.exit: ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops8OpDeleteEBH_.exit.sink.split.i.i
  store i8 0, ptr %i.j, align 1
  br label %bb.ak

common.ret:                                       ; preds = %bb.bj, %bb.ak
  %storemerge = phi i8 [ 1, %bb.ak ], [ 3, %bb.bj ]
  store i8 %storemerge, ptr %i.h, align 8
  ret void

bb.ak:                                            ; preds = %bb.bm, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpPresignEBH_.exit
  %.sroa.4.1 = phi i64 [ %.sroa.4.0.copyload53, %bb.bm ], [ %.sroa.4.0, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpPresignEBH_.exit ]
  %.sroa.050.1 = phi i64 [ %i.ex, %bb.bm ], [ -1, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpPresignEBH_.exit ]
  store i64 %.sroa.050.1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.654.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.654, i64 80, i1 false)
  %.sroa.856.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.856.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.856, i64 112, i1 false)
  br label %common.ret

bb.al:                                            ; preds = %bb.bn, %.body30, %bb.t
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

.thread:                                          ; preds = %bb.b, %bb.g, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit
  store i8 0, ptr %i.j, align 1
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.df, ptr noundef nonnull align 8 dereferenceable(56) %i.r, i64 56, i1 false)
  %.sroa.746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 200
  store <2 x ptr> %i.l, ptr %.sroa.746.0..sroa_idx, align 8
  %.sroa.948.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 216
  store ptr %i.o, ptr %.sroa.948.0..sroa_idx, align 8
  %.sroa.1049.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 224
  store i64 %i.q, ptr %.sroa.1049.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 248
  store i8 0, ptr %.sroa.12.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 248
  br label %bb.ar

bb.am:                                            ; preds = %.body30, %bb.bl, %bb.e, %.body
  %.pn13.pn = phi { ptr, i32 } [ %.pn4, %.body ], [ %i.ak, %bb.e ], [ %i.fq, %bb.bl ], [ %eh.lpad-body31, %.body30 ] ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 257
  %i.dj = load i8, ptr %i.di, align 1, !range !19, !noundef !8
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %bb.bn, label %bb.ai

bb.an:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #23
  unreachable

bb.ao:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #23
  unreachable

bb.ap:                                            ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 248
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !17, !noalias !1270, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1271)
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  switch i8 %.pre, label %default.unreachable72 [
    i8 0, label %bb.ar
    i8 1, label %bb.au
    i8 2, label %bb.av
    i8 3, label %bb.aq
  ]

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1270
  br label %bb.aw

bb.ar:                                            ; preds = %.thread, %bb.ap
  %i.dn = phi ptr [ %i.dh, %.thread ], [ %i.dm, %bb.ap ] ; 2 uses
  %i.do = phi ptr [ %i.dg, %.thread ], [ %i.dl, %bb.ap ] ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 249 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.dr = load ptr, ptr %i.dq, align 8, !noalias !1270, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.dt = load ptr, ptr %i.ds, align 8, !noalias !1270, !nonnull !8, !align !10, !noundef !8
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 216
  %i.dv = load ptr, ptr %i.du, align 8, !noalias !1270, !nonnull !8, !noundef !8
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.dx = load i64, ptr %i.dw, align 8, !noalias !1270, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1270
  store i8 1, ptr %i.dp, align 1, !noalias !1270
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %i.do, i64 56, i1 false), !noalias !1270
  %.val7.i = load ptr, ptr %i.dr, align 8, !noalias !1270, !nonnull !8, !noundef !8
  %i.dy = getelementptr i8, ptr %i.dr, i64 8
  %.val8.i = load ptr, ptr %i.dy, align 8, !noalias !1270, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.val8.i, i64 16
  %i.ea = load i64, ptr %i.dz, align 8, !range !12, !invariant.load !8, !noalias !1270
  %i.eb = add nsw i64 %i.ea, -1
  %i.ec = and i64 %i.eb, -16
  %i.ed = getelementptr inbounds nuw i8, ptr %.val7.i, i64 %i.ec
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1270
  store i8 0, ptr %i.dp, align 1, !noalias !1270
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.do, i64 56, i1 false), !noalias !1270
  %i.ef = getelementptr inbounds nuw i8, ptr %.val8.i, i64 128
  %i.eg = load ptr, ptr %i.ef, align 8, !invariant.load !8, !noalias !1270, !nonnull !8
  %i.eh = invoke { ptr, ptr } %i.eg(ptr noundef nonnull %i.ee, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dt, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dv, i64 noundef %i.dx, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.a)
          to label %bb.at unwind label %bb.as, !noalias !1270 ; 2 uses

bb.as:                                            ; preds = %bb.ar
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1270
  br label %.body.i

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1270
  %i.ej = extractvalue { ptr, ptr } %i.eh, 0
  %i.ek = extractvalue { ptr, ptr } %i.eh, 1
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 232
  store ptr %i.ej, ptr %i.el, align 8, !noalias !1270
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 240
  store ptr %i.ek, ptr %i.em, align 8, !noalias !1270
  br label %bb.aw

.body.i:                                          ; preds = %bb.be, %bb.bd, %bb.ax, %bb.as
  %i.en = phi ptr [ %i.dn, %bb.as ], [ %i.es, %bb.ax ], [ %i.es, %bb.bd ], [ %i.es, %bb.be ]
  %i.eo = phi ptr [ %i.do, %bb.as ], [ %i.et, %bb.ax ], [ %i.et, %bb.bd ], [ %i.et, %bb.be ]
  %.pn2.i = phi { ptr, i32 } [ %i.ei, %bb.as ], [ %i.ev, %bb.ax ], [ %i.fg, %bb.bd ], [ %i.fg, %bb.be ]
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 249 ; 2 uses
  %i.eq = load i8, ptr %i.ep, align 1, !range !19, !noalias !1270, !noundef !8
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %bb.bh, label %bb.bg

bb.au:                                            ; preds = %bb.ap
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #23
          to label %.noexc28 unwind label %bb.bi, !noalias !1270

.noexc28:                                         ; preds = %bb.au
  unreachable

bb.av:                                            ; preds = %bb.ap
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #23
          to label %.noexc29 unwind label %bb.bi, !noalias !1270

.noexc29:                                         ; preds = %bb.av
  unreachable

bb.aw:                                            ; preds = %bb.at, %bb.aq
  %i.es = phi ptr [ %i.dn, %bb.at ], [ %i.dm, %bb.aq ] ; 5 uses
  %i.et = phi ptr [ %i.do, %bb.at ], [ %i.dl, %bb.aq ] ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 232 ; 3 uses
  invoke void @_RNvXs_NtNtCsgxBkk5gSRhY_4core6future6futureINtNtB8_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps9RpPresignNtNtNtB2g_5types5error5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollB2g_(ptr noalias nofree noundef nonnull sret([208 x i8]) align 8 captures(address) dereferenceable(208) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.eu, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ay unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ev = landingpad { ptr, i32 }
          cleanup
  %.val5.i = load ptr, ptr %i.eu, align 8, !noalias !1270
  %i.ew = getelementptr i8, ptr %1, i64 240
  %.val6.i = load ptr, ptr %i.ew, align 8, !noalias !1270, !nonnull !8, !align !10, !noundef !8
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps9RpPresignNtNtNtB2u_5types5error5ErrorENtNtB4_6marker4SendEL_EEEB2u_(ptr %.val5.i, ptr nonnull %.val6.i) #27
          to label %.body.i unwind label %bb.bf, !noalias !1271

bb.ay:                                            ; preds = %bb.aw
  %i.ex = load i64, ptr %i.c, align 8, !range !1272, !alias.scope !1271, !noundef !8 ; 2 uses
  %i.ey = icmp eq i64 %i.ex, -2
  br i1 %i.ey, label %bb.bj, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %.val.i = load ptr, ptr %i.eu, align 8, !noalias !1270 ; 5 uses
  %i.ez = getelementptr i8, ptr %1, i64 240
  %.val4.i = load ptr, ptr %i.ez, align 8, !noalias !1270, !nonnull !8, !align !10, !noundef !8 ; 5 uses
  %i.fa = load ptr, ptr %.val4.i, align 8, !invariant.load !8, !noalias !1271 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.fa(ptr noundef nonnull %.val.i)
          to label %bb.bb unwind label %bb.bd, !noalias !1271

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.fb = getelementptr inbounds nuw i8, ptr %.val4.i, i64 8
  %i.fc = load i64, ptr %i.fb, align 8, !range !11, !invariant.load !8, !noalias !1271 ; 2 uses
  %i.fd = icmp eq i64 %i.fc, 0
  br i1 %i.fd, label %bb.bk, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fe = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16
  %i.ff = load i64, ptr %i.fe, align 8, !range !12, !invariant.load !8, !noalias !1271
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.fc, i64 noundef range(i64 1, 536870913) %i.ff) #24, !noalias !1271
  br label %bb.bk

bb.bd:                                            ; preds = %bb.ba
  %i.fg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.val4.i, i64 8
  %i.fi = load i64, ptr %i.fh, align 8, !range !11, !invariant.load !8, !noalias !1271 ; 2 uses
  %i.fj = icmp eq i64 %i.fi, 0
  br i1 %i.fj, label %.body.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fk = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16
  %i.fl = load i64, ptr %i.fk, align 8, !range !12, !invariant.load !8, !noalias !1271
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.fi, i64 noundef range(i64 1, 536870913) %i.fl) #24, !noalias !1271
  br label %.body.i

bb.bf:                                            ; preds = %bb.bh, %bb.ax
  %i.fm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26, !noalias !1271
  unreachable

bb.bg:                                            ; preds = %bb.bh, %.body.i
  store i8 0, ptr %i.ep, align 1, !noalias !1270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1270
  store i8 2, ptr %i.en, align 8, !noalias !1270
  br label %.body30

bb.bh:                                            ; preds = %.body.i
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpPresignEBH_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.b) #27
          to label %bb.bg unwind label %bb.bf, !noalias !1271

bb.bi:                                            ; preds = %bb.av, %bb.au
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %.body30

.body30:                                          ; preds = %bb.bg, %bb.bi
  %i.fo = phi ptr [ %i.dl, %bb.bi ], [ %i.eo, %bb.bg ]
  %eh.lpad-body31 = phi { ptr, i32 } [ %i.fn, %bb.bi ], [ %.pn2.i, %bb.bg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtBJ_10ServiceDynEL_ENtBJ_7Service7presign0EBN_(ptr noundef nonnull align 8 %i.fo) #27
          to label %bb.am unwind label %bb.al

bb.bj:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1270
  store i8 3, ptr %i.es, align 8, !noalias !1270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.bk:                                            ; preds = %bb.bc, %bb.bb
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 249
  store i8 0, ptr %i.fp, align 1, !noalias !1270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1270
  store i8 1, ptr %i.es, align 8, !noalias !1270
  %.sroa.4.0..sroa_idx52 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0.copyload53 = load i64, ptr %.sroa.4.0..sroa_idx52, align 8
  %.sroa.654.0..sroa_idx55 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.654, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.654.0..sroa_idx55, i64 80, i1 false)
  %.sroa.856.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %.sroa.856, ptr noundef nonnull align 8 dereferenceable(112) %.sroa.856.0..sroa_idx57, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtBJ_10ServiceDynEL_ENtBJ_7Service7presign0EBN_(ptr noundef nonnull align 8 %i.et)
          to label %bb.bm unwind label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fq = landingpad { ptr, i32 }
          cleanup
end_hunk_3
begin_hunk_4_@_RNCNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB7_18CorrectnessServiceNtNtNtBb_3raw8accessor7Service7restore0Bb_:bb.a
bb.w:                                             ; preds = %.noexc39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1367
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.u, ptr noundef nonnull align 8 dereferenceable(88) %i.z, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.q

bb.x:                                             ; preds = %bb.m, %bb.t, %bb.l, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i
  %i.do = getelementptr i8, ptr %1, i64 136
  %.val26 = load i8, ptr %i.do, align 8, !noundef !8
  %i.dp = trunc i8 %.val26 to i1                  ; 2 uses
  %.not = xor i1 %i.dp, true
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ac, i64 165
  %i.dr = load i8, ptr %i.dq, align 1, !range !19
  %i.ds = trunc nuw i8 %i.dr to i1
  %or.cond = select i1 %.not, i1 true, i1 %i.ds
  br i1 %or.cond, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %.val, ptr %i.h, align 8, !noalias !1369
  %i.dt = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %.val19, ptr %i.dt, align 8, !noalias !1369
  store ptr @49, ptr %i.g, align 8, !noalias !1369
  %i.du = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 13, ptr %i.du, align 8, !noalias !1369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1369
  %i.dv = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr @94, ptr %i.f, align 8, !noalias !1369, !captures !26
  store i64 7, ptr %i.dv, align 8, !noalias !1369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1369
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1369
  store ptr %i.h, ptr %i.c, align 8, !noalias !1369
  %.sroa.42.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i42, align 8, !noalias !1369
  %i.dw = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.f, ptr %i.dw, align 8, !noalias !1369
  %.sroa.46.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i43, align 8, !noalias !1369
  %i.dx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.g, ptr %i.dx, align 8, !noalias !1369
  %.sroa.410.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i44, align 8, !noalias !1369
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @99, ptr noundef nonnull %i.c)
          to label %.noexc45 unwind label %bb.z, !noalias !1370

.noexc45:                                         ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1369
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.e, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %.noexc46 unwind label %bb.z, !noalias !1370

.noexc46:                                         ; preds = %.noexc45
  %i.dy = load ptr, ptr %i.f, align 8, !noalias !1369, !nonnull !8, !noundef !8
  %i.dz = load i64, ptr %i.dv, align 8, !noalias !1369, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dy, i64 noundef %i.dz)
          to label %bb.aa unwind label %bb.z

bb.z:                                             ; preds = %.noexc46, %.noexc45, %bb.y
  %i.ea = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.c

bb.aa:                                            ; preds = %.noexc46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.u, ptr noundef nonnull align 8 dereferenceable(88) %i.y, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.q

bb.ab:                                            ; preds = %bb.x
  br i1 %i.dp, label %bb.ac, label %.thread

bb.ac:                                            ; preds = %bb.ab
  br i1 %.not.i.i, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  switch i64 %.val23, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i51 [
    i64 0, label %bb.ag
    i64 1, label %.invoke
  ], !prof !28

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i51: ; preds = %bb.ad
  %i.eb = getelementptr inbounds nuw i8, ptr %.val22, i64 16
  %.sroa.02.0.copyload.i.i.i52 = load i16, ptr %i.eb, align 1, !alias.scope !1371 ; 2 uses
  %i.ec = and i16 %.sroa.02.0.copyload.i.i.i52, 1
  %i.ed = icmp eq i16 %i.ec, 0
  br i1 %i.ed, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i51
  %.not.i.i.i53 = icmp samesign ult i64 %.val23, 4
  br i1 %.not.i.i.i53, label %.invoke, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i.i54, !prof !9

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i.i54: ; preds = %bb.ae
  %i.ee = call range(i16 1, 17) i16 @llvm.ctpop.i16(i16 %.sroa.02.0.copyload.i.i.i52)
  %i.ef = shl nuw nsw i16 %i.ee, 1
  %narrow.i.i55 = add nuw nsw i16 %i.ef, 2        ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.val22, i64 18
  %phi.call.in.i.i57 = load i16, ptr %i.eg, align 1 ; 2 uses
  %phi.call.i.i58 = zext i16 %phi.call.in.i.i57 to i64 ; 2 uses
  %i.eh = icmp ult i16 %phi.call.in.i.i57, %narrow.i.i55
  %.not12.i.i59 = icmp ult i64 %.val23, %phi.call.i.i58
  %or.cond.i.i60 = or i1 %i.eh, %.not12.i.i59
  br i1 %or.cond.i.i60, label %.invoke, label %.thread, !prof !27

bb.af:                                            ; preds = %bb.bl, %.invoke, %bb.b
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %bb.c

bb.ag:                                            ; preds = %bb.ad, %bb.ac, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.w, i8 noundef 2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 40)
          to label %bb.ah unwind label %bb.ai

.thread:                                          ; preds = %bb.ab, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i.i54
  store i8 0, ptr %i.af, align 8
  %.sroa.985.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.985.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.an, i64 24, i1 false)
  %.sroa.783.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.ak, ptr %.sroa.783.0..sroa_idx, align 8
  %.sroa.884.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.am, ptr %.sroa.884.0..sroa_idx, align 8
  %.sroa.1086.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store <2 x ptr> %i.ah, ptr %.sroa.1086.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 73
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 73
  br label %bb.ar

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationNtNtNtBa_3raw9operation9OperationEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.x, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.w, i8 noundef 7)
          to label %bb.aj unwind label %bb.ai

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %i.ek = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.c

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.u, ptr noundef nonnull align 8 dereferenceable(88) %i.x, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.q

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpRestoreEBH_.exit76: ; preds = %bb.bo, %bb.bn, %bb.bp, %bb.ak, %bb.c
  %.pn17 = phi { ptr, i32 } [ %i.em, %bb.ak ], [ %.pn14.pn, %bb.c ], [ %.pn14.pn, %bb.bp ], [ %.pn14.pn, %bb.bn ], [ %.pn14.pn, %bb.bo ]
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 160
  store i8 0, ptr %i.el, align 8
  store i8 2, ptr %i.ad, align 1
  resume { ptr, i32 } %.pn17

bb.ak:                                            ; preds = %bb.s
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpRestoreEBH_.exit76

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpRestoreEBH_.exit: ; preds = %bb.r, %bb.q, %bb.s
  store i8 0, ptr %i.af, align 8
  br label %bb.al

common.ret:                                       ; preds = %bb.bk, %bb.al
  %storemerge = phi i8 [ 3, %bb.bk ], [ 1, %bb.al ]
  store i8 %storemerge, ptr %i.ad, align 1
  ret void

bb.al:                                            ; preds = %bb.bm, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpRestoreEBH_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.u, i64 88, i1 false)
  br label %common.ret

bb.am:                                            ; preds = %bb.bp, %.body73
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.an:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #23
  unreachable

bb.ao:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #23
  unreachable

bb.ap:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 73
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !range !17, !noalias !1372, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1373)
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 73 ; 2 uses
  switch i8 %.pre, label %default.unreachable104 [
    i8 0, label %bb.ar
    i8 1, label %bb.au
    i8 2, label %bb.av
    i8 3, label %bb.aq
  ]

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1372
  br label %bb.aw

bb.ar:                                            ; preds = %.thread, %bb.ap
  %i.ep = phi ptr [ %i.ej, %.thread ], [ %i.eo, %bb.ap ] ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.es = load ptr, ptr %i.er, align 8, !noalias !1372, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.eu = load ptr, ptr %i.et, align 8, !noalias !1372, !nonnull !8, !align !10, !noundef !8
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ew = load ptr, ptr %i.ev, align 8, !noalias !1372, !nonnull !8, !noundef !8
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ey = load i64, ptr %i.ex, align 8, !noalias !1372, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1372
  store i8 1, ptr %i.eq, align 8, !noalias !1372
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.ez, i64 24, i1 false), !noalias !1372
  %.val.i = load ptr, ptr %i.es, align 8, !noalias !1372, !nonnull !8, !noundef !8
  %i.fa = getelementptr i8, ptr %i.es, i64 8
  %.val4.i = load ptr, ptr %i.fa, align 8, !noalias !1372, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16
  %i.fc = load i64, ptr %i.fb, align 8, !range !12, !invariant.load !8, !noalias !1372
  %i.fd = add nsw i64 %i.fc, -1
  %i.fe = and i64 %i.fd, -16
  %i.ff = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.fe
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1372
  store i8 0, ptr %i.eq, align 8, !noalias !1372
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.ez, i64 24, i1 false), !noalias !1372
  %i.fh = getelementptr inbounds nuw i8, ptr %.val4.i, i64 120
  %i.fi = load ptr, ptr %i.fh, align 8, !invariant.load !8, !noalias !1372, !nonnull !8
  %i.fj = invoke { ptr, ptr } %i.fi(ptr noundef nonnull %i.fg, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.eu, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ew, i64 noundef %i.ey, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.at unwind label %bb.as, !noalias !1372 ; 2 uses

bb.as:                                            ; preds = %bb.ar
  %i.fk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1372
  br label %.body.i

bb.at:                                            ; preds = %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1372
  %i.fl = extractvalue { ptr, ptr } %i.fj, 0
  %i.fm = extractvalue { ptr, ptr } %i.fj, 1
  store ptr %i.fl, ptr %1, align 8, !noalias !1372
  %i.fn = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.fm, ptr %i.fn, align 8, !noalias !1372
  br label %bb.aw

.body.i:                                          ; preds = %bb.be, %bb.bd, %bb.ax, %bb.as
  %i.fo = phi ptr [ %i.ep, %bb.as ], [ %i.fs, %bb.ax ], [ %i.fs, %bb.bd ], [ %i.fs, %bb.be ]
  %.pn2.i = phi { ptr, i32 } [ %i.fk, %bb.as ], [ %i.ft, %bb.ax ], [ %i.ge, %bb.bd ], [ %i.ge, %bb.be ]
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.fq = load i8, ptr %i.fp, align 8, !range !19, !noalias !1372, !noundef !8
  %i.fr = trunc nuw i8 %i.fq to i1
  br i1 %i.fr, label %bb.bg, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpRestoreEBH_.exit.i

bb.au:                                            ; preds = %bb.ap
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #23
          to label %.noexc71 unwind label %bb.bj, !noalias !1372

.noexc71:                                         ; preds = %bb.au
  unreachable

bb.av:                                            ; preds = %bb.ap
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #23
          to label %.noexc72 unwind label %bb.bj, !noalias !1372

.noexc72:                                         ; preds = %bb.av
  unreachable

bb.aw:                                            ; preds = %bb.at, %bb.aq
  %i.fs = phi ptr [ %i.ep, %bb.at ], [ %i.eo, %bb.aq ] ; 5 uses
  invoke void @_RNvXs_NtNtCsgxBkk5gSRhY_4core6future6futureINtNtB8_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps9RpRestoreNtNtNtB2g_5types5error5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollB2g_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.v, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ay unwind label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ft = landingpad { ptr, i32 }
          cleanup
  %.val7.i = load ptr, ptr %1, align 8, !noalias !1372
  %i.fu = getelementptr i8, ptr %1, i64 8
  %.val8.i = load ptr, ptr %i.fu, align 8, !noalias !1372, !nonnull !8, !align !10, !noundef !8
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps9RpRestoreNtNtNtB2u_5types5error5ErrorENtNtB4_6marker4SendEL_EEEB2u_(ptr %.val7.i, ptr nonnull %.val8.i) #27
          to label %.body.i unwind label %bb.bf, !noalias !1373

bb.ay:                                            ; preds = %bb.aw
  %i.fv = load i64, ptr %i.v, align 8, !range !23, !alias.scope !1373, !noundef !8
  %i.fw = icmp eq i64 %i.fv, -2
  br i1 %i.fw, label %bb.bk, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %.val5.i = load ptr, ptr %1, align 8, !noalias !1372 ; 5 uses
  %i.fx = getelementptr i8, ptr %1, i64 8
  %.val6.i = load ptr, ptr %i.fx, align 8, !noalias !1372, !nonnull !8, !align !10, !noundef !8 ; 5 uses
  %i.fy = load ptr, ptr %.val6.i, align 8, !invariant.load !8, !noalias !1373 ; 2 uses
  %.not.i.i.i70 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i.i70, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i) ]
  invoke void %i.fy(ptr noundef nonnull %.val5.i)
          to label %bb.bb unwind label %bb.bd, !noalias !1373

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %i.fz = getelementptr inbounds nuw i8, ptr %.val6.i, i64 8
  %i.ga = load i64, ptr %i.fz, align 8, !range !11, !invariant.load !8, !noalias !1373 ; 2 uses
  %i.gb = icmp eq i64 %i.ga, 0
  br i1 %i.gb, label %bb.bl, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.gc = getelementptr inbounds nuw i8, ptr %.val6.i, i64 16
  %i.gd = load i64, ptr %i.gc, align 8, !range !12, !invariant.load !8, !noalias !1373
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val5.i) ]
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i, i64 noundef range(i64 1, -9223372036854775808) %i.ga, i64 noundef range(i64 1, 536870913) %i.gd) #24, !noalias !1373
  br label %bb.bl

bb.bd:                                            ; preds = %bb.ba
  %i.ge = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.val6.i, i64 8
  %i.gg = load i64, ptr %i.gf, align 8, !range !11, !invariant.load !8, !noalias !1373 ; 2 uses
  %i.gh = icmp eq i64 %i.gg, 0
  br i1 %i.gh, label %.body.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gi = getelementptr inbounds nuw i8, ptr %.val6.i, i64 16
  %i.gj = load i64, ptr %i.gi, align 8, !range !12, !invariant.load !8, !noalias !1373
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val5.i, i64 noundef range(i64 1, -9223372036854775808) %i.gg, i64 noundef range(i64 1, 536870913) %i.gj) #24, !noalias !1373
  br label %.body.i

bb.bf:                                            ; preds = %bb.bi, %bb.ax
  %i.gk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26, !noalias !1373
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpRestoreEBH_.exit.i: ; preds = %bb.bi, %bb.bh, %bb.bg, %.body.i
  store i8 0, ptr %i.fp, align 8, !noalias !1372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1372
  store i8 2, ptr %i.fo, align 1, !noalias !1372
  br label %.body73

bb.bg:                                            ; preds = %.body.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1374)
  call void @llvm.experimental.noalias.scope.decl(metadata !1375)
  call void @llvm.experimental.noalias.scope.decl(metadata !1376)
  %i.gl = load ptr, ptr %i.b, align 8, !alias.scope !1377, !noalias !1372, !noundef !8 ; 2 uses
  %i.gm = icmp eq ptr %i.gl, null
  br i1 %i.gm, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpRestoreEBH_.exit.i, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gn = atomicrmw add ptr %i.gl, i64 -1 release, align 8, !noalias !1378
  %i.go = icmp eq i64 %i.gn, 1
  br i1 %i.go, label %bb.bi, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpRestoreEBH_.exit.i

bb.bi:                                            ; preds = %bb.bh
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpRestoreEBH_.exit.i unwind label %bb.bf, !noalias !1373

bb.bj:                                            ; preds = %bb.av, %bb.au
  %i.gp = landingpad { ptr, i32 }
          cleanup
  br label %.body73

.body73:                                          ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpRestoreEBH_.exit.i, %bb.bj
  %eh.lpad-body74 = phi { ptr, i32 } [ %i.gp, %bb.bj ], [ %.pn2.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops9OpRestoreEBH_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtBJ_10ServiceDynEL_ENtBJ_7Service7restore0EBN_(ptr noundef nonnull align 8 %1) #27
          to label %bb.c unwind label %bb.am

bb.bk:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1372
  store i8 3, ptr %i.fs, align 1, !noalias !1372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %common.ret

bb.bl:                                            ; preds = %bb.bc, %bb.bb
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i8 0, ptr %i.gq, align 8, !noalias !1372
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1372
  store i8 1, ptr %i.fs, align 1, !noalias !1372
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.u, ptr noundef nonnull align 8 dereferenceable(88) %i.v, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core3raw8accessorINtNtCs6i54tJFfzR_5alloc4sync3ArcDNtBJ_10ServiceDynEL_ENtBJ_7Service7restore0EBN_(ptr noundef nonnull align 8 %1)
          to label %bb.bm unwind label %bb.af
end_hunk_4
begin_hunk_5_@_RNvMs4_NtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4coreINtB5_4CoreINtNtCsgxBkk5gSRhY_4core3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxIBZ_IB1v_DNtNtNtB13_6future6future6Futurep6OutputuNtNtB13_6marker4SendEL_EEEEINtNtB1z_4sync3ArcNtNtNtB9_9scheduler14current_thread6HandleEE9set_stageCs5XgW7KoffLW_12opendal_core:bb.a
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !32, !noundef !8
  %i.d = invoke noundef i64 @_RNvMs2_NtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4coreNtB5_11TaskIdGuard5enter(i64 noundef %i.c)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  store i64 %i.d, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4core5StageINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxIB1t_IB1J_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEEEECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(32) %i.e)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4core11TaskIdGuardECs5XgW7KoffLW_12opendal_core.exit3 unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  invoke void @_RNvXs3_NtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4coreNtB5_11TaskIdGuardNtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.thread unwind label %bb.d

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4core11TaskIdGuardECs5XgW7KoffLW_12opendal_core.exit3: ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  call void @_RNvXs3_NtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4coreNtB5_11TaskIdGuardNtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.d:                                             ; preds = %bb.c, %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

.thread:                                          ; preds = %bb.c, %bb.e
  %.pn6 = phi { ptr, i32 } [ %i.f, %bb.c ], [ %i.h, %bb.e ]
  resume { ptr, i32 } %.pn6

bb.e:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4core5StageINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxIB1t_IB1J_DNtNtNtB4_6future6future6Futurep6OutputuNtNtB4_6marker4SendEL_EEEEEECs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef align 8 dereferenceable(32) %1) #27
          to label %.thread unwind label %bb.d
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCs6i54tJFfzR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtCsdMEyVxnODSb_10serde_json5value5ValueEE13new_uninit_inCs5XgW7KoffLW_12opendal_core() unnamed_addr #0 personality ptr @rust_eh_personality !guid !1887 {
bb.a:
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(728) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 728, i64 noundef 8) #24 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 728) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCs6i54tJFfzR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4core11MemoryValueEE13new_uninit_inB1W_() unnamed_addr #0 personality ptr @rust_eh_personality !guid !1888 {
bb.a:
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(1256) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 1256, i64 noundef 8) #24 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1256) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCs6i54tJFfzR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtB6_6string6StringNtNtCsdMEyVxnODSb_10serde_json5value5ValueEE13new_uninit_inCs5XgW7KoffLW_12opendal_core() unnamed_addr #0 personality ptr @rust_eh_personality !guid !1889 {
bb.a:
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(632) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 632, i64 noundef 8) #24 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 632) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCs6i54tJFfzR_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtB6_6string6StringNtNtNtNtCs5XgW7KoffLW_12opendal_core8services6memory4core11MemoryValueEE13new_uninit_inB1R_() unnamed_addr #0 personality ptr @rust_eh_personality !guid !1890 {
bb.a:
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(1160) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 1160, i64 noundef 8) #24 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !9

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 1160) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtNtNtCs5XgW7KoffLW_12opendal_core5types7context5writeINtB4_14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBa_3raw3oio5write3api8WriteDynEL_EE6create(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1903 {
bb.a:
  %i.a = alloca [184 x i8], align 8               ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [88 x i8], align 8                ; 8 uses
  %i.d = alloca [184 x i8], align 8               ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 7 uses
  store ptr %1, ptr %i.e, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1904)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1905
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !1904, !nonnull !8, !noundef !8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !1904, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load i64, ptr %i.j, align 8, !range !12, !invariant.load !8, !noalias !1905
  %i.l = add nsw i64 %i.k, -1
  %i.m = and i64 %i.l, -16
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !invariant.load !8, !noalias !1905, !nonnull !8
  invoke void %i.q(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(address) dereferenceable(184) %i.a, ptr noundef nonnull %i.o) #28
          to label %.noexc unwind label %bb.d, !noalias !1905, !inline_history !1894

.noexc:                                           ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.s = load i64, ptr %i.r, align 8, !range !22, !alias.scope !1904, !noundef !8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.u = load i64, ptr %i.t, align 8, !range !22, !noalias !1905, !noundef !8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.w = load i64, ptr %i.v, align 8, !noalias !1905 ; 2 uses
  %i.x = or i64 %i.u, %i.s
  %spec.select13.not.i = icmp eq i64 %i.x, 0
  br i1 %spec.select13.not.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %.noexc
  %i.y = trunc nuw i64 %i.u to i1
  %i.z = trunc nuw i64 %i.s to i1
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ab = load i64, ptr %i.aa, align 8, !alias.scope !1904
  %spec.select.i = select i1 %i.z, i64 %i.ab, i64 %i.w ; 2 uses
  %i.ac = load i64, ptr %i.a, align 8, !range !22, !noalias !1905, !noundef !8
  %i.ad = trunc nuw i64 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !noalias !1905
  %.sroa.0.0.i.i = call i64 @llvm.umin.i64(i64 %i.af, i64 %spec.select.i)
  %.sroa.010.0.i = select i1 %i.ad, i64 %.sroa.0.0.i.i, i64 %spec.select.i ; 2 uses
  br i1 %i.y, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.i14.i = call noundef i64 @llvm.umax.i64(i64 %i.w, i64 %.sroa.010.0.i)
  br label %bb.f

bb.d:                                             ; preds = %bb.a, %bb.i, %bb.f
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !1906)
  call void @llvm.experimental.noalias.scope.decl(metadata !1907)
  %i.ah = load ptr, ptr %i.e, align 8, !alias.scope !1908, !nonnull !8, !noundef !8
  %i.ai = atomicrmw add ptr %i.ah, i64 -1 release, align 8, !noalias !1908
  %i.aj = icmp eq i64 %i.ai, 1
  br i1 %i.aj, label %bb.e, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEB1g_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEB1g_.exit unwind label %bb.p

bb.f:                                             ; preds = %bb.c, %bb.b, %.noexc
  %.sroa.3.0.i = phi i64 [ undef, %.noexc ], [ %.sroa.0.0.i14.i, %bb.c ], [ %.sroa.010.0.i, %bb.b ]
  %.sroa.0.0.i = phi i64 [ 0, %.noexc ], [ 1, %bb.c ], [ 1, %bb.b ]
  %i.ak = trunc nuw nsw i64 %i.s to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1905
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.al = load ptr, ptr %i.f, align 8, !nonnull !8, !noundef !8
  %i.am = load ptr, ptr %i.h, align 8, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !range !12, !invariant.load !8
  %i.ap = add nsw i64 %i.ao, -1
  %i.aq = and i64 %i.ap, -16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !invariant.load !8, !nonnull !8
  invoke void %i.au(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(address) dereferenceable(184) %i.d, ptr noundef nonnull %i.as)
          to label %bb.g unwind label %bb.d

bb.g:                                             ; preds = %bb.f
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 123
  %i.aw = load i8, ptr %i.av, align 1, !range !19, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ax = load ptr, ptr %i.e, align 8, !nonnull !8, !noundef !8 ; 9 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 128
  %i.az = load i8, ptr %i.ay, align 8, !noundef !8 ; 2 uses
  %i.ba = and i8 %i.az, 1
  %i.bb = xor i8 %i.ba, 1
  %.sroa.0.0 = and i8 %i.aw, %i.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ax, i64 56
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.be = load ptr, ptr %i.bd, align 8, !nonnull !8, !noundef !8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ax, i64 104 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ax, i64 120
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !8
  %i.bk = load ptr, ptr %i.bh, align 8, !noundef !8 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ax, i64 112
  %.not = icmp eq ptr %i.bk, null
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bm = atomicrmw add ptr %i.bk, i64 1 monotonic, align 8
  %i.bn = icmp slt i64 %i.bm, 0
  br i1 %i.bn, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.j
  %.sroa.016.0 = phi ptr [ %i.cd, %bb.j ], [ null, %bb.g ]
  %.sroa.517.0 = phi i64 [ %i.ce, %bb.j ], [ undef, %bb.g ]
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.bj, ptr %i.bo, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 %i.az, ptr %i.bp, align 8
  store ptr %.sroa.016.0, ptr %i.b, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.517.0, ptr %i.bq, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.ax, i64 88
  %i.bs = load ptr, ptr %i.br, align 8, !nonnull !8, !noundef !8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ax, i64 96
  %i.bu = load ptr, ptr %i.bt, align 8, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !range !12, !invariant.load !8
  %i.bx = add nsw i64 %i.bw, -1
  %i.by = and i64 %i.bx, -16
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bu, i64 72
  %i.cc = load ptr, ptr %i.cb, align 8, !invariant.load !8, !nonnull !8
  invoke void %i.cc(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.c, ptr noundef nonnull %i.ca, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.be, i64 noundef %i.bg, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.l unwind label %bb.d

bb.j:                                             ; preds = %bb.h
  %i.cd = load ptr, ptr %i.bh, align 8, !nonnull !8, !noundef !8
  %i.ce = load i64, ptr %i.bl, align 8, !noundef !8
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  call void @llvm.trap()
  unreachable

bb.l:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.cf = load i64, ptr %i.c, align 8, !range !14, !noundef !8 ; 2 uses
  %.not41 = icmp eq i64 %i.cf, -1
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8            ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8            ; 2 uses
  br i1 %.not41, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.625.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.637.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.625.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 %i.cf, ptr %0, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ch, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cj, ptr %.sroa.536.0..sroa_idx, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1909)
  call void @llvm.experimental.noalias.scope.decl(metadata !1910)
  %i.ck = load ptr, ptr %i.e, align 8, !alias.scope !1911, !nonnull !8, !noundef !8
  %i.cl = atomicrmw add ptr %i.ck, i64 -1 release, align 8, !noalias !1911
  %i.cm = icmp eq i64 %i.cl, 1
  br i1 %i.cm, label %bb.n, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEB1g_.exit43

bb.n:                                             ; preds = %bb.m
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #25
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEB1g_.exit43

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.cn = load ptr, ptr %i.e, align 8, !nonnull !8, !noundef !8
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0.i, ptr %i.co, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.3.0.i, ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %.sroa.512.0..sroa_idx, align 8
  %.sroa.512.sroa.4.0..sroa.512.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.512.sroa.4.0..sroa.512.0..sroa_idx.sroa_idx, align 8
  %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.613.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr %i.ch, ptr %.sroa.613.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.cj, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.814.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.cn, ptr %.sroa.814.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 %i.ak, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.1015.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 %.sroa.0.0, ptr %.sroa.1015.0..sroa_idx, align 1
  store i64 -1, ptr %0, align 8
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEB1g_.exit43

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEB1g_.exit43: ; preds = %bb.n, %bb.m, %bb.o
  ret void

bb.p:                                             ; preds = %bb.e
  %i.cp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArcNtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write12WriteContextEEB1g_.exit: ; preds = %bb.d, %bb.e
  resume { ptr, i32 } %i.ag
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvNtCsk2Y6yuwWMc1_5bytes5bytes11static_drop(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i64 %2) unnamed_addr #2 !guid !1912 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvNtCsk2Y6yuwWMc1_5bytes5bytes12static_clone(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef %2, i64 noundef %3) unnamed_addr #3 !guid !1913 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.c, align 8
  store ptr @4, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvNtCsk2Y6yuwWMc1_5bytes5bytes16static_is_unique(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 !guid !1914 {
bb.a:
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvNtNtCs5XgW7KoffLW_12opendal_core3raw3ops16decode_timestamp(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1917 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [88 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 5 uses
  %i.d = icmp samesign ugt i64 %1, 7
  br i1 %i.d, label %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs5XgW7KoffLW_12opendal_core.exit, label %bb.b, !prof !31

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef 8, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @80) #23
  unreachable

_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.a
  %.not = icmp eq i64 %1, 12
  br i1 %.not, label %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs5XgW7KoffLW_12opendal_core.exit, label %.critedge

_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs5XgW7KoffLW_12opendal_core.exit: ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs5XgW7KoffLW_12opendal_core.exit
  %.sroa.03.0.copyload = load i64, ptr %0, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.05.0.copyload = load i32, ptr %i.e, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvMs0_NtNtCs5XgW7KoffLW_12opendal_core3raw4timeNtB5_9Timestamp3new(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, i64 noundef %.sroa.03.0.copyload, i32 noundef %.sroa.05.0.copyload)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1918)
  %i.f = load i64, ptr %i.c, align 8, !range !14, !alias.scope !1918, !noundef !8
  %.not.i = icmp eq i64 %i.f, -1
  br i1 %.not.i, label %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultNtNtNtCs5XgW7KoffLW_12opendal_core3raw4time9TimestampNtNtNtBN_5types5error5ErrorE6expectBN_.exit, label %bb.c, !prof !31

.critedge:                                        ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs5XgW7KoffLW_12opendal_core.exit
  call void @_RNvNtCsgxBkk5gSRhY_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @62, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @81) #22
  unreachable

bb.c:                                             ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs5XgW7KoffLW_12opendal_core.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1918
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(88) %i.c, i64 88, i1 false)
  invoke void @_RNvNtCsgxBkk5gSRhY_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @82, i64 noundef 49, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @64, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #22
          to label %bb.e unwind label %bb.d, !noalias !1918

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.b) #27
          to label %bb.g unwind label %bb.f, !noalias !1918

bb.e:                                             ; preds = %bb.c
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_5
begin_hunk_6_@_RNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtB5_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtB9_6buffer6BufferE10poll_close:bb.a

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !2068)
  br i1 %.not41, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ao = atomicrmw add ptr %i.am, i64 1 monotonic, align 8, !noalias !2068
  %i.ap = icmp slt i64 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.aq = load ptr, ptr %i.p, align 8, !noalias !2068, !nonnull !8, !align !10, !noundef !8
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !2068, !nonnull !8, !noundef !8
  %i.as = load ptr, ptr %i.q, align 8, !noalias !2068, !noundef !8
  %i.at = load i64, ptr %i.r, align 8, !noalias !2068, !noundef !8
  invoke void %i.ar(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.t, ptr noundef nonnull align 8 %i.s, ptr noundef %i.as, i64 noundef %i.at)
          to label %.noexc unwind label %bb.z, !inline_history !2

.noexc:                                           ; preds = %bb.i
  store ptr null, ptr %i.a, align 8, !alias.scope !2068
  br label %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit

bb.j:                                             ; preds = %bb.h
  %i.au = load ptr, ptr %i.o, align 8, !noalias !2068, !nonnull !8, !noundef !8
  store ptr %i.au, ptr %i.a, align 8, !alias.scope !2068
  %i.av = load <2 x i64>, ptr %i.p, align 8, !noalias !2068
  store <2 x i64> %i.av, ptr %i.t, align 8, !alias.scope !2068
  %i.aw = load <2 x i64>, ptr %i.r, align 8, !noalias !2068
  store <2 x i64> %i.aw, ptr %i.u, align 8, !alias.scope !2068
  br label %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit

bb.k:                                             ; preds = %bb.h
  call void @llvm.trap()
  unreachable

bb.l:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 80, i1 false)
  store i8 0, ptr %i.x, align 8
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !2069
  %i.ax = call noundef align 8 dereferenceable_or_null(184) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 184, i64 noundef range(i64 8, 129) 8) #24, !noalias !2069 ; 4 uses
  %i.ay = icmp eq ptr %i.ax, null
  br i1 %i.ay, label %bb.m, label %bb.w, !prof !9

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 184) #22
          to label %.noexc48 unwind label %bb.n, !noalias !2069

.noexc48:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtBJ_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtBN_6buffer6BufferE10poll_close0EBP_(ptr noundef nonnull align 8 dereferenceable(184) %i.i) #27
          to label %.thread53 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit: ; preds = %bb.j, %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.v, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 80, i1 false)
  store i8 0, ptr %i.w, align 8
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !2070
  %i.bb = call noundef align 8 dereferenceable_or_null(320) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 320, i64 noundef range(i64 8, 129) 8) #24, !noalias !2070 ; 4 uses
  %i.bc = icmp eq ptr %i.bb, null
  br i1 %i.bc, label %bb.p, label %bb.s, !prof !9

bb.p:                                             ; preds = %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 320) #22
          to label %.noexc49 unwind label %bb.q, !noalias !2070

.noexc49:                                         ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p
  %i.bd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtBJ_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtBN_6buffer6BufferE10poll_closes_0EBP_(ptr noundef nonnull align 8 dereferenceable(320) %i.h) #27
          to label %.thread53 unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.s:                                             ; preds = %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.bb, ptr noundef nonnull align 8 dereferenceable(320) %i.h, i64 320, i1 false)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %1)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bf = landingpad { ptr, i32 }
          cleanup
  br label %.thread53.sink.split

bb.u:                                             ; preds = %bb.s
  store i64 3, ptr %1, align 8
  store ptr %i.bb, ptr %i.k, align 8
  store ptr @119, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.v

bb.v:                                             ; preds = %bb.y, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.v, %bb.ag
  br label %.backedge

bb.w:                                             ; preds = %bb.l
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.ax, ptr noundef nonnull align 8 dereferenceable(184) %i.i, i64 184, i1 false)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %1)
          to label %bb.y unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.thread53.sink.split

bb.y:                                             ; preds = %bb.w
  store i64 4, ptr %1, align 8
  store ptr %i.ax, ptr %i.k, align 8
  store ptr @120, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.v

.thread53.sink.split:                             ; preds = %bb.x, %bb.t
  %.sink85 = phi i64 [ 3, %bb.t ], [ 4, %bb.x ]
  %.lcssa82.sink = phi ptr [ %i.bb, %bb.t ], [ %i.ax, %bb.x ]
  %.sink = phi ptr [ @119, %bb.t ], [ @120, %bb.x ]
  %.pn42.pn.ph = phi { ptr, i32 } [ %i.bf, %bb.t ], [ %i.bg, %bb.x ]
  store i64 %.sink85, ptr %1, align 8
  store ptr %.lcssa82.sink, ptr %i.k, align 8
  store ptr %.sink, ptr %i.l, align 8
  br label %.thread53

.thread53:                                        ; preds = %.thread53.sink.split, %bb.n, %bb.q, %bb.av, %bb.au, %bb.ai, %bb.ah, %bb.z
  %.pn42.pn = phi { ptr, i32 } [ %i.bh, %bb.z ], [ %i.bd, %bb.q ], [ %i.bl, %bb.ai ], [ %i.bl, %bb.ah ], [ %.pn, %bb.au ], [ %.pn, %bb.av ], [ %i.az, %bb.n ], [ %.pn42.pn.ph, %.thread53.sink.split ]
  resume { ptr, i32 } %.pn42.pn

bb.z:                                             ; preds = %bb.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBK_3raw3oio5write3api8WriteDynEL_EEEBK_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.j) #27
          to label %.thread53 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.av, %bb.au, %bb.ai, %bb.z
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.ab:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_.exit, %bb.aj, %bb.af, %bb.ac, %bb.f
  ret void

bb.ac:                                            ; preds = %bb.c
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ab

bb.ad:                                            ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr noundef nonnull align 8 dereferenceable(80) %i.f, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.g, ptr noundef nonnull align 8 dereferenceable(88) %i.m, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %1)
          to label %bb.ae unwind label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.bj = load i64, ptr %i.g, align 8, !range !14, !noundef !8
  %.not36 = icmp eq i64 %i.bj, -1
  br i1 %.not36, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.g, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.ab

bb.ag:                                            ; preds = %bb.ae
  %i.bk = load i64, ptr %i.n, align 8, !noundef !8
  call fastcc void @_RNvXsb_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_6BufferNtNtNtCsk2Y6yuwWMc1_5bytes3buf8buf_impl3Buf7advance(ptr noalias nofree noundef align 8 dereferenceable(40) %i.o, i64 noundef %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %.backedge.backedge

bb.ah:                                            ; preds = %bb.ad
  %i.bl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.e, i64 80, i1 false)
  %.pre72 = load i64, ptr %i.g, align 8, !range !14, !noundef !8
  %i.bm = icmp eq i64 %.pre72, -1
  br i1 %i.bm, label %.thread53, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.g) #27
          to label %.thread53 unwind label %bb.aa

bb.aj:                                            ; preds = %bb.d
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.ab

bb.ak:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull align 8 dereferenceable(88) %i.bn, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %1)
          to label %bb.am unwind label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false)
  br label %bb.aq

bb.am:                                            ; preds = %bb.ak
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bp = load i64, ptr %i.d, align 8, !range !14, !noundef !8
  %.not = icmp eq i64 %i.bp, -1
  br i1 %.not, label %bb.an, label %.thread80

.thread80:                                        ; preds = %bb.am
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.d, i64 88, i1 false)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_.exit

bb.an:                                            ; preds = %bb.am
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %1)
          to label %bb.ap unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.bq = landingpad { ptr, i32 }
          cleanup
  store i64 2, ptr %1, align 8
  br label %bb.aq

bb.ap:                                            ; preds = %bb.an
  store i64 2, ptr %1, align 8
  store i64 -1, ptr %0, align 8
  %.pre = load i64, ptr %i.d, align 8, !range !14, !noundef !8
  %i.br = icmp eq i64 %.pre, -1
  br i1 %i.br, label %bb.ar, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_.exit

bb.aq:                                            ; preds = %bb.ao, %bb.al
  %.pn = phi { ptr, i32 } [ %i.bq, %bb.ao ], [ %i.bo, %bb.al ] ; 2 uses
  %i.bs = load i64, ptr %i.d, align 8, !range !14, !noundef !8
  %.not34 = icmp eq i64 %i.bs, -1
  br i1 %.not34, label %bb.av, label %bb.au

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_.exit: ; preds = %.thread80, %bb.at, %bb.as, %bb.ar, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.ab

bb.ar:                                            ; preds = %bb.ap
  call void @llvm.experimental.noalias.scope.decl(metadata !2071)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2072)
  call void @llvm.experimental.noalias.scope.decl(metadata !2073)
  call void @llvm.experimental.noalias.scope.decl(metadata !2074)
  %i.bu = load ptr, ptr %i.bt, align 8, !alias.scope !2075, !noundef !8 ; 2 uses
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.bw = atomicrmw add ptr %i.bu, i64 -1 release, align 8, !noalias !2076
  %i.bx = icmp eq i64 %i.bw, 1
  br i1 %i.bx, label %bb.at, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_.exit

bb.at:                                            ; preds = %bb.as
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.bt) #25
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_.exit

bb.au:                                            ; preds = %bb.aq
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.d) #27
          to label %.thread53 unwind label %bb.aa

bb.av:                                            ; preds = %bb.aq
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataNtNtB11_5error5ErrorEEB13_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.d) #27
          to label %.thread53 unwind label %bb.aa
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtB5_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtB9_6buffer6BufferE10poll_flush(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(120) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2081 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [80 x i8], align 8                ; 5 uses
  %i.c = alloca [168 x i8], align 8               ; 7 uses
  %i.d = alloca [88 x i8], align 8                ; 9 uses
  %i.e = alloca [320 x i8], align 8               ; 7 uses
  %i.f = alloca [80 x i8], align 8                ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 312
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %i.t = load i64, ptr %1, align 8, !range !21, !noundef !8 ; 3 uses
  %i.u = call i64 @llvm.usub.sat.i64(i64 %i.t, i64 2)
  switch i64 %i.u, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable:                              ; preds = %.backedge
  unreachable

bb.b:                                             ; preds = %.backedge
  %i.v = load ptr, ptr %i.k, align 8, !noundef !8 ; 2 uses
  %.not19 = icmp eq ptr %i.v, null                ; 2 uses
  %.sroa.013.0.in.v = select i1 %.not19, i64 104, i64 96
  %.sroa.013.0.in = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.013.0.in.v
  %.sroa.013.0 = load i64, ptr %.sroa.013.0.in, align 8, !noundef !8
  %i.w = icmp eq i64 %.sroa.013.0, 0
  br i1 %i.w, label %bb.f, label %bb.e

bb.c:                                             ; preds = %.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.x = load ptr, ptr %i.g, align 8, !nonnull !8, !noundef !8
  %i.y = load ptr, ptr %i.h, align 8, !nonnull !8, !align !10, !noundef !8
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !invariant.load !8, !nonnull !8
  call void %i.aa(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(address) dereferenceable(168) %i.c, ptr noundef nonnull %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #28
  %i.ab = load i64, ptr %i.c, align 8, !range !13, !noundef !8
  %i.ac = icmp eq i64 %i.ab, 2
  br i1 %i.ac, label %bb.v, label %bb.w

bb.d:                                             ; preds = %.backedge
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @123, i64 noundef 30)
  br label %bb.u

bb.e:                                             ; preds = %bb.b
  store i64 2, ptr %1, align 8
  %.not20 = icmp eq i64 %i.t, 2
  br i1 %.not20, label %bb.l, label %bb.g

bb.f:                                             ; preds = %bb.b
  store i64 -1, ptr %0, align 8
  br label %bb.u

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 %i.t, ptr %i.f, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(72) %i.g, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !2082)
  br i1 %.not19, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = atomicrmw add ptr %i.v, i64 1 monotonic, align 8, !noalias !2082
  %i.ae = icmp slt i64 %i.ad, 0
  br i1 %i.ae, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.af = load ptr, ptr %i.l, align 8, !noalias !2082, !nonnull !8, !align !10, !noundef !8
  %i.ag = load ptr, ptr %i.af, align 8, !noalias !2082, !nonnull !8, !noundef !8
  %i.ah = load ptr, ptr %i.m, align 8, !noalias !2082, !noundef !8
  %i.ai = load i64, ptr %i.n, align 8, !noalias !2082, !noundef !8
  invoke void %i.ag(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.p, ptr noundef nonnull align 8 %i.o, ptr noundef %i.ah, i64 noundef %i.ai)
          to label %.noexc unwind label %bb.s, !inline_history !2

.noexc:                                           ; preds = %bb.i
  store ptr null, ptr %i.a, align 8, !alias.scope !2082
  br label %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit

bb.j:                                             ; preds = %bb.h
  %i.aj = load ptr, ptr %i.k, align 8, !noalias !2082, !nonnull !8, !noundef !8
  store ptr %i.aj, ptr %i.a, align 8, !alias.scope !2082
  %i.ak = load <2 x i64>, ptr %i.l, align 8, !noalias !2082
  store <2 x i64> %i.ak, ptr %i.p, align 8, !alias.scope !2082
  %i.al = load <2 x i64>, ptr %i.n, align 8, !noalias !2082
  store <2 x i64> %i.al, ptr %i.q, align 8, !alias.scope !2082
  br label %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit

bb.k:                                             ; preds = %bb.h
  call void @llvm.trap()
  unreachable

bb.l:                                             ; preds = %bb.e
  call void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @121, i64 noundef 35)
  br label %bb.u

_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit: ; preds = %bb.j, %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr noundef nonnull align 8 dereferenceable(80) %i.f, i64 80, i1 false)
  store i8 0, ptr %i.s, align 8
  call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !2083
  %i.am = call noundef align 8 dereferenceable_or_null(320) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 320, i64 noundef range(i64 8, 129) 8) #24, !noalias !2083 ; 4 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %bb.m, label %bb.p, !prof !9

bb.m:                                             ; preds = %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 320) #22
          to label %.noexc24 unwind label %bb.n, !noalias !2083

.noexc24:                                         ; preds = %bb.m
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtBJ_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtBN_6buffer6BufferE10poll_flush0EBP_(ptr noundef nonnull align 8 dereferenceable(320) %i.e) #27
          to label %bb.r unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.p:                                             ; preds = %_RNvXsl_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_5InnerNtNtCsgxBkk5gSRhY_4core5clone5Clone5clone.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(320) %i.am, ptr noundef nonnull align 8 dereferenceable(320) %i.e, i64 320, i1 false)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %1)
          to label %bb.q unwind label %.thread

.thread:                                          ; preds = %bb.p
  %i.aq = landingpad { ptr, i32 }
          cleanup
  store i64 3, ptr %1, align 8
  store ptr %i.am, ptr %i.g, align 8
  store ptr @122, ptr %i.h, align 8
  br label %bb.r

bb.q:                                             ; preds = %bb.p
  store i64 3, ptr %1, align 8
  store ptr %i.am, ptr %i.g, align 8
  store ptr @122, ptr %i.h, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.q, %bb.z
  br label %.backedge

bb.r:                                             ; preds = %bb.n, %.thread, %bb.ab, %bb.aa, %bb.s
  %.pn21.pn = phi { ptr, i32 } [ %i.ar, %bb.s ], [ %i.aq, %.thread ], [ %i.av, %bb.ab ], [ %i.av, %bb.aa ], [ %i.ao, %bb.n ]
  resume { ptr, i32 } %.pn21.pn

bb.s:                                             ; preds = %bb.i
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtNtNtCs5XgW7KoffLW_12opendal_core5types7context5write14WriteGeneratorINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBK_3raw3oio5write3api8WriteDynEL_EEEBK_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.f) #27
          to label %bb.r unwind label %bb.t

bb.t:                                             ; preds = %bb.ab, %bb.s
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.u:                                             ; preds = %bb.y, %bb.v, %bb.l, %bb.f, %bb.d
  ret void

bb.v:                                             ; preds = %bb.c
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.u

bb.w:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull align 8 dereferenceable(88) %i.i, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sink5StateEBJ_(ptr noalias nofree noundef align 8 dereferenceable(80) %1)
          to label %bb.x unwind label %bb.aa

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.at = load i64, ptr %i.d, align 8, !range !14, !noundef !8
  %.not = icmp eq i64 %i.at, -1
  br i1 %.not, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.d, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.u

bb.z:                                             ; preds = %bb.x
  %i.au = load i64, ptr %i.j, align 8, !noundef !8
  call fastcc void @_RNvXsb_NtNtCs5XgW7KoffLW_12opendal_core5types6bufferNtB5_6BufferNtNtNtCsk2Y6yuwWMc1_5bytes3buf8buf_impl3Buf7advance(ptr noalias nofree noundef align 8 dereferenceable(40) %i.k, i64 noundef %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.backedge.backedge

bb.aa:                                            ; preds = %bb.w
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false)
  %.pre = load i64, ptr %i.d, align 8, !range !14, !noundef !8
  %i.aw = icmp eq i64 %.pre, -1
  br i1 %i.aw, label %bb.r, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.d) #27
          to label %bb.r unwind label %bb.t
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtB5_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtB9_6buffer6BufferE10poll_ready(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(120) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !guid !2084 {
bb.a:
  tail call void @_RNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtB5_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtB9_6buffer6BufferE10poll_flush(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs0_NtNtNtCs5XgW7KoffLW_12opendal_core5types5write11buffer_sinkNtB5_10BufferSinkINtCsbhJRBNwqsAh_12futures_sink4SinkNtNtB9_6buffer6BufferE10start_send(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef align 8 dereferenceable(120) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2097 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2098)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2099)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !2100, !noundef !8 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2101)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2102)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !2103, !noundef !8
  %i.g = load ptr, ptr %i.d, align 8, !alias.scope !2103, !nonnull !8, !align !10, !noundef !8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !noalias !2103, !nonnull !8, !noundef !8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !2103, !noundef !8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !2103, !noundef !8
  invoke void %i.i(ptr noundef %i.f, ptr noundef %i.k, i64 noundef %i.m)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit unwind label %bb.e, !noalias !2103, !inline_history !1

bb.c:                                             ; preds = %bb.a
  %i.n = atomicrmw add ptr %i.b, i64 -1 release, align 8, !noalias !2104
  %i.o = icmp eq i64 %i.n, 1
  br i1 %i.o, label %bb.d, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSNtNtCsk2Y6yuwWMc1_5bytes5bytes5BytesE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  resume { ptr, i32 } %i.p

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit: ; preds = %bb.c, %bb.b, %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB5_7ListDynEL_EB1v_8next_dynBd_(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2109 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8, !alias.scope !2110
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 0, ptr %i.b, align 8, !alias.scope !2110
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !2111
  %i.c = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 32, i64 noundef range(i64 8, 129) 8) #24, !noalias !2111 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiIBu_DNtBL_7ListDynEL_ENtBL_4List4next0E3newBT_.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #22
          to label %.noexc unwind label %bb.c, !noalias !2111

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_7ListDynEL_ENtBJ_4List4next0EBR_(ptr noundef nonnull align 8 dereferenceable(32) %i.a) #27
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.e

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiIBu_DNtBL_7ListDynEL_ENtBL_4List4next0E3newBT_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = insertvalue { ptr, ptr } poison, ptr %i.c, 0
  %i.h = insertvalue { ptr, ptr } %i.g, ptr @124, 1
  ret { ptr, ptr } %i.h
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio6delete3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB5_9DeleteDynEL_ENtB5_6Delete6deleteBd_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %3) unnamed_addr #0 !guid !2112 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !8, !align !10, !noundef !8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !8, !nonnull !8
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %3) #28
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio7compose3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB5_10ComposeDynEL_ENtB5_7Compose7composeBd_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef %3, i64 %4) unnamed_addr #0 !guid !2113 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !8, !align !10, !noundef !8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !invariant.load !8, !nonnull !8
  %i.f = tail call { ptr, ptr } %i.e(ptr noundef nonnull %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef %3, i64 %4) #28
  ret { ptr, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtCs5XgW7KoffLW_12opendal_core5types4copyNtB5_6CopierNtNtCsagCT4lbS8Em_12futures_core6stream6Stream9poll_next(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2116 {
bb.a:
  %i.a = alloca [104 x i8], align 16              ; 6 uses
  %i.b = alloca [88 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.e = load i8, ptr %i.d, align 8, !range !19, !noundef !8
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !noundef !8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  store ptr null, ptr %i.g, align 8
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.n, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8
  br label %bb.q

bb.d:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.h, ptr %i.c, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.j, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i8 0, ptr %i.l, align 8
  tail call void @_RNvCs1njKG4L9aB3_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !2117
  %i.m = tail call noundef align 8 dereferenceable_or_null(40) ptr @_RNvCs1njKG4L9aB3_7___rustc12___rust_alloc(i64 noundef range(i64 16, 1257) 40, i64 noundef range(i64 8, 129) 8) #24, !noalias !2117 ; 5 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core5types4copyNtBL_6CopierNtNtCsagCT4lbS8Em_12futures_core6stream6Stream9poll_next0E3newBP_.exit, !prof !9

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCs6i54tJFfzR_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 40) #22
          to label %.noexc unwind label %bb.f, !noalias !2117

.noexc:                                           ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core5types4copyNtBJ_6CopierNtNtCsagCT4lbS8Em_12futures_core6stream6Stream9poll_next0EBN_(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #27
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

common.resume:                                    ; preds = %.body, %.body36, %bb.ad, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.o, %bb.f ], [ %i.av, %bb.ad ], [ %i.av, %.body36 ], [ %i.z, %.body ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core5types4copyNtBL_6CopierNtNtCsagCT4lbS8Em_12futures_core6stream6Stream9poll_next0E3newBP_.exit: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %.val28 = load ptr, ptr %i.q, align 8, !noundef !8 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %.val29 = load ptr, ptr %i.r, align 8           ; 6 uses
  %i.s = icmp eq ptr %.val28, null
  br i1 %i.s, label %.thread, label %bb.h

bb.h:                                             ; preds = %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core5types4copyNtBL_6CopierNtNtCsagCT4lbS8Em_12futures_core6stream6Stream9poll_next0E3newBP_.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val29) ]
  %i.t = load ptr, ptr %.val29, align 8, !invariant.load !8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void %i.t(ptr noundef nonnull %.val28)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %.val29, i64 8
  %i.v = load i64, ptr %i.u, align 8, !range !11, !invariant.load !8 ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %.val29, i64 16
  %i.y = load i64, ptr %i.x, align 8, !range !12, !invariant.load !8
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28, i64 noundef range(i64 1, -9223372036854775808) %i.v, i64 noundef range(i64 1, 536870913) %i.y) #24
  br label %.thread

bb.l:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = getelementptr inbounds nuw i8, ptr %.val29, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !range !11, !invariant.load !8 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %.body, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %.val29, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !range !12, !invariant.load !8
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val28, i64 noundef range(i64 1, -9223372036854775808) %i.ab, i64 noundef range(i64 1, 536870913) %i.ae) #24
  br label %.body

.body:                                            ; preds = %bb.l, %bb.m
  store ptr %i.m, ptr %i.q, align 8
  store ptr @125, ptr %i.r, align 8
  br label %common.resume

.thread:                                          ; preds = %_RNvMNtCs6i54tJFfzR_5alloc5boxedINtB2_3BoxNCNvXs1_NtNtCs5XgW7KoffLW_12opendal_core5types4copyNtBL_6CopierNtNtCsagCT4lbS8Em_12futures_core6stream6Stream9poll_next0E3newBP_.exit, %bb.j, %bb.k
  store ptr %i.m, ptr %i.q, align 8
  store ptr @125, ptr %i.r, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !noundef !8 ; 2 uses
  %.not22 = icmp eq ptr %.pre, null
  br i1 %.not22, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.thread, %bb.n
  %i.af = phi ptr [ %i.m, %.thread ], [ %.pre, %bb.n ] ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !8, !align !10, !noundef !8 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !invariant.load !8, !nonnull !8
  call void %i.ak(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.a, ptr noundef nonnull %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) #28
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 16, !range !23, !noundef !8
  %i.an = icmp eq i64 %i.am, -2
  br i1 %i.an, label %bb.r, label %bb.s

bb.p:                                             ; preds = %bb.n
  store i64 -2, ptr %0, align 8
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %bb.ac, %bb.p, %bb.c
  ret void

bb.r:                                             ; preds = %bb.o
  store i64 -3, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.q

bb.s:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.b, ptr noundef nonnull align 16 dereferenceable(88) %i.al, i64 88, i1 false)
  %i.ao = load <2 x ptr>, ptr %i.a, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store <2 x ptr> %i.ao, ptr %i.g, align 8
  %i.ap = load ptr, ptr %i.ai, align 8, !invariant.load !8 ; 2 uses
  %.not.i.i.i34 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i.i34, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  invoke void %i.ap(ptr noundef nonnull %i.af)
          to label %bb.u unwind label %bb.w

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !range !11, !invariant.load !8 ; 2 uses
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTIB1e_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4copy3api7CopyDynEL_EINtNtB4_6result6ResultIBC_jENtNtNtB2F_5types5error5ErrorEENtNtB4_6marker4SendEL_EEEEB2F_.exit38, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.at = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.au = load i64, ptr %i.at, align 8, !range !12, !invariant.load !8
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef range(i64 1, -9223372036854775808) %i.ar, i64 noundef range(i64 1, 536870913) %i.au) #24
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTIB1e_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4copy3api7CopyDynEL_EINtNtB4_6result6ResultIBC_jENtNtNtB2F_5types5error5ErrorEENtNtB4_6marker4SendEL_EEEEB2F_.exit38

bb.w:                                             ; preds = %bb.t
  %i.av = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !range !11, !invariant.load !8 ; 2 uses
  %i.ay = icmp eq i64 %i.ax, 0
  br i1 %i.ay, label %.body36, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.az = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !range !12, !invariant.load !8
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %i.af, i64 noundef range(i64 1, -9223372036854775808) %i.ax, i64 noundef range(i64 1, 536870913) %i.ba) #24
  br label %.body36

.body36:                                          ; preds = %bb.w, %bb.x
  store ptr null, ptr %i.ag, align 8
  %i.bb = load i64, ptr %i.b, align 8, !range !14, !noundef !8
  %.not24 = icmp eq i64 %i.bb, -1
  br i1 %.not24, label %common.resume, label %bb.ad

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTIB1e_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4copy3api7CopyDynEL_EINtNtB4_6result6ResultIBC_jENtNtNtB2F_5types5error5ErrorEENtNtB4_6marker4SendEL_EEEEB2F_.exit38: ; preds = %bb.v, %bb.u
  store ptr null, ptr %i.ag, align 8
  %i.bc = load i64, ptr %i.b, align 8, !range !14, !noundef !8
  %.not26 = icmp eq i64 %i.bc, -1
  br i1 %.not26, label %bb.z, label %bb.y

bb.y:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTIB1e_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4copy3api7CopyDynEL_EINtNtB4_6result6ResultIBC_jENtNtNtB2F_5types5error5ErrorEENtNtB4_6marker4SendEL_EEEEB2F_.exit38
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false)
  store i8 1, ptr %i.d, align 8
  br label %bb.ac

bb.z:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputTIB1e_DNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4copy3api7CopyDynEL_EINtNtB4_6result6ResultIBC_jENtNtNtB2F_5types5error5ErrorEENtNtB4_6marker4SendEL_EEEEB2F_.exit38
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !range !22, !noundef !8
  %i.bf = trunc nuw i64 %i.be to i1
  br i1 %i.bf, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !noundef !8
  store i64 -1, ptr %0, align 8
  %.sroa.415.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bh, ptr %.sroa.415.0..sroa_idx, align 8
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  store i64 -2, ptr %0, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

bb.ad:                                            ; preds = %.body36
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.b) #27
          to label %common.resume unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs1_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2118 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @126, i64 noundef 23)
  %i.b = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 5, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @127)
  %i.c = call noundef zeroext i1 @_RNvMs1_NtNtCsgxBkk5gSRhY_4core3fmt8buildersNtB5_11DebugStruct21finish_non_exhaustive(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRINtNtNtB8_3ptr8non_null7NonNullNtNtNtNtCs9k1U6oT1TZJ_5tokio7runtime4task4core6HeaderENtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2119 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8
  %.val = load ptr, ptr %i.a, align 8, !nonnull !8, !noundef !8
  %i.b = ptrtoint ptr %.val to i64
  %i.c = tail call noundef zeroext i1 @_RNvNtCsgxBkk5gSRhY_4core3fmt17pointer_fmt_inner(i64 noundef %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtB6_5ErrorNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2120 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @141, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRNtNtCsk2Y6yuwWMc1_5bytes5bytes5BytesNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2121 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8
  %i.b = tail call noundef zeroext i1 @_RNvXs_NtNtCsk2Y6yuwWMc1_5bytes3fmt5debugNtNtB8_5bytes5BytesNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noundef nonnull align 8 %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRReNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2124 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2125)
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !2125, !nonnull !8, !noundef !8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !2125, !noundef !8
  %i.e = tail call noundef zeroext i1 @_RNvXsh_NtCsgxBkk5gSRhY_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !noalias !2125
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRbNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2126 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  %i.b = tail call noundef zeroext i1 @_RNvXsg_NtCsgxBkk5gSRhY_4core3fmtbNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtReNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2127 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !8
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCsgxBkk5gSRhY_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCsgxBkk5gSRhY_4core3fmtRhNtB6_5Debug3fmtCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !2130 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i32, ptr %i.b, align 8, !alias.scope !2131, !noundef !8 ; 2 uses
  %i.d = and i32 %i.c, 33554432
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.c, 67108864
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e
end_hunk_6
begin_hunk_7_@_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service4copy:bb.a
bb.ak:                                            ; preds = %bb.aj
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service4info(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 !guid !2255 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.d, align 8, !range !12, !invariant.load !8
  %i.f = add nsw i64 %i.e, -1
  %i.g = and i64 %i.f, -16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !invariant.load !8, !nonnull !8
  tail call void %i.k(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %0, ptr noundef nonnull %i.i) #28
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service4list(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %5) unnamed_addr #0 !guid !2256 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i64, ptr %i.d, align 8, !range !12, !invariant.load !8
  %i.f = add nsw i64 %i.e, -1
  %i.g = and i64 %i.f, -16
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.k = load ptr, ptr %i.j, align 8, !invariant.load !8, !nonnull !8
  tail call void %i.k(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noundef nonnull %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %5) #28
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service4read(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noundef %5, i64 %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2327 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [48 x i8], align 8                ; 9 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [88 x i8], align 8                ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 6 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [48 x i8], align 8                ; 9 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [88 x i8], align 8                ; 4 uses
  %i.p = alloca [16 x i8], align 8                ; 6 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [48 x i8], align 8                ; 9 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [88 x i8], align 8                ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 6 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [48 x i8], align 8                ; 9 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [88 x i8], align 8               ; 4 uses
  %i.ab = alloca [16 x i8], align 8               ; 6 uses
  %i.ac = alloca [16 x i8], align 8               ; 5 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [48 x i8], align 8               ; 9 uses
  %i.af = alloca [24 x i8], align 8               ; 4 uses
  %i.ag = alloca [88 x i8], align 8               ; 4 uses
  %i.ah = alloca [16 x i8], align 8               ; 6 uses
  %i.ai = alloca [16 x i8], align 8               ; 5 uses
  %i.aj = alloca [16 x i8], align 8               ; 5 uses
  %i.ak = alloca [48 x i8], align 8               ; 9 uses
  %i.al = alloca [24 x i8], align 8               ; 4 uses
  %i.am = alloca [88 x i8], align 8               ; 4 uses
  %i.an = alloca [16 x i8], align 8               ; 6 uses
  %i.ao = alloca [16 x i8], align 8               ; 5 uses
  %i.ap = alloca [16 x i8], align 8               ; 5 uses
  %i.aq = alloca [88 x i8], align 8               ; 4 uses
  %i.ar = alloca [88 x i8], align 8               ; 4 uses
  %i.as = alloca [88 x i8], align 8               ; 4 uses
  %i.at = alloca [88 x i8], align 8               ; 4 uses
  %i.au = alloca [88 x i8], align 8               ; 4 uses
  %i.av = alloca [88 x i8], align 8               ; 4 uses
  %i.aw = alloca [88 x i8], align 8               ; 4 uses
  %i.ax = alloca [48 x i8], align 8               ; 8 uses
  %i.ay = alloca [184 x i8], align 8              ; 11 uses
  %i.az = alloca [16 x i8], align 8               ; 13 uses
  store ptr %5, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 8 uses
  store i64 %6, ptr %i.ba, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2328)
  %i.bb = load ptr, ptr %1, align 8, !alias.scope !2328, !nonnull !8, !noundef !8
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !2328, !nonnull !8, !align !10, !noundef !8 ; 4 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load i64, ptr %i.be, align 8, !range !12, !invariant.load !8, !noalias !2329
  %i.bg = add nsw i64 %i.bf, -1
  %i.bh = and i64 %i.bg, -16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 40
  %i.bl = load ptr, ptr %i.bk, align 8, !invariant.load !8, !noalias !2329, !nonnull !8
  invoke void %i.bl(ptr noalias nofree noundef nonnull sret([184 x i8]) align 8 captures(address) dereferenceable(184) %i.ay, ptr noundef nonnull %i.bj) #28
          to label %_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service10capability.exit unwind label %.body.thread83, !noalias !2328, !inline_history !24

.body.thread83:                                   ; preds = %bb.al, %bb.ar, %.invoke, %.noexc74, %bb.ao, %.noexc67, %bb.ai, %.noexc60, %bb.ad, %.noexc53, %bb.y, %.noexc46, %bb.t, %.noexc39, %.noexc30, %bb.g, %bb.e, %_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service10capability.exit, %bb.a, %bb.j, %.noexc29, %bb.r, %.noexc38, %bb.w, %.noexc45, %bb.ab, %.noexc52, %bb.ag, %.noexc59, %bb.am, %.noexc66, %bb.as, %.noexc73
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service10capability.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !invariant.load !8, !noalias !2330, !nonnull !8
  invoke void %i.bn(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ax, ptr noundef nonnull %i.bj) #28
          to label %_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service4info.exit unwind label %.body.thread83, !noalias !2331, !inline_history !25

_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service4info.exit: ; preds = %_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service10capability.exit
  %i.bo = load ptr, ptr %i.ax, align 8, !nonnull !8, !noundef !8 ; 7 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !noundef !8 ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2332)
  %i.br = getelementptr inbounds nuw i8, ptr %i.ax, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2333)
  call void @llvm.experimental.noalias.scope.decl(metadata !2334)
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !2335, !nonnull !8, !noundef !8
  %i.bt = atomicrmw add ptr %i.bs, i64 -1 release, align 8, !noalias !2335
  %i.bu = icmp eq i64 %i.bt, 1
  br i1 %i.bu, label %bb.b, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i

bb.b:                                             ; preds = %_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service4info.exit
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.br) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ax, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2336)
  call void @llvm.experimental.noalias.scope.decl(metadata !2337)
  %i.bx = load ptr, ptr %i.bw, align 8, !alias.scope !2338, !nonnull !8, !noundef !8
  %i.by = atomicrmw add ptr %i.bx, i64 -1 release, align 8, !noalias !2339
  %i.bz = icmp eq i64 %i.by, 1
  br i1 %i.bz, label %bb.d, label %.body.thread

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.bw) #25
          to label %.body.thread unwind label %bb.f

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i: ; preds = %bb.b, %_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service4info.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ax, i64 32 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2340)
  call void @llvm.experimental.noalias.scope.decl(metadata !2341)
  %i.cb = load ptr, ptr %i.ca, align 8, !alias.scope !2342, !nonnull !8, !noundef !8
  %i.cc = atomicrmw add ptr %i.cb, i64 -1 release, align 8, !noalias !2343
  %i.cd = icmp eq i64 %i.cc, 1
  br i1 %i.cd, label %bb.e, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit

bb.e:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArceE9drop_slowCs4CtJ3uPHEZZ_4jiff(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ca) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit unwind label %.body.thread83

bb.f:                                             ; preds = %bb.d
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc4sync3ArceEECs5XgW7KoffLW_12opendal_core.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ay, i64 117
  %i.cg = load i8, ptr %i.cf, align 1, !range !19, !noundef !8
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit
  %.val27 = load ptr, ptr %i.az, align 8, !noundef !8
  %.val28 = load i64, ptr %i.ba, align 8
  %i.ci = invoke fastcc { ptr, i64 } @_RNvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB2_13CompactValues3get(ptr %.val27, i64 %.val28, i64 noundef 9)
          to label %bb.i unwind label %.body.thread83

bb.h:                                             ; preds = %bb.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw8accessor11ServiceInfoEBH_.exit
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ay, i64 108
  %i.ck = load i8, ptr %i.cj, align 4, !range !19, !noundef !8
  %i.cl = trunc nuw i8 %i.ck to i1
  %.pre89.pre93.pre98.pre103.pre108.pre = load ptr, ptr %i.az, align 8, !noundef !8 ; 5 uses
  %.pre91.pre95.pre100.pre105.pre110.pre = load i64, ptr %i.ba, align 8 ; 6 uses
  %.not.i = icmp eq ptr %.pre89.pre93.pre98.pre103.pre108.pre, null
  %or.cond = or i1 %.not.i, %i.cl
  br i1 %or.cond, label %.thread, label %bb.o

bb.i:                                             ; preds = %bb.g
  %i.cm = extractvalue { ptr, i64 } %i.ci, 0
  %.not = icmp eq ptr %i.cm, null
  br i1 %.not, label %bb.h, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store ptr %i.bo, ptr %i.ap, align 8, !noalias !2344
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i64 %i.bq, ptr %i.cn, align 8, !noalias !2344
  store ptr @41, ptr %i.ao, align 8, !noalias !2344
  %i.co = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 7, ptr %i.co, align 8, !noalias !2344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !2344
  %i.cp = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  store ptr @89, ptr %i.an, align 8, !noalias !2344, !captures !26
  store i64 4, ptr %i.cp, align 8, !noalias !2344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !2344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !2344
  store ptr %i.ap, ptr %i.ak, align 8, !noalias !2344
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !2344
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.an, ptr %i.cq, align 8, !noalias !2344
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !2344
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store ptr %i.ao, ptr %i.cr, align 8, !noalias !2344
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !2344
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.al, ptr noundef nonnull @99, ptr noundef nonnull %i.ak)
          to label %.noexc29 unwind label %.body.thread83, !noalias !2345

.noexc29:                                         ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !2344
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.am, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.al)
          to label %.noexc30 unwind label %.body.thread83, !noalias !2345

.noexc30:                                         ; preds = %.noexc29
  %i.cs = load ptr, ptr %i.an, align 8, !noalias !2344, !nonnull !8, !noundef !8
  %i.ct = load i64, ptr %i.cp, align 8, !noalias !2344, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.aw, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.am, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cs, i64 noundef %i.ct)
          to label %bb.k unwind label %.body.thread83

bb.k:                                             ; preds = %.noexc30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !2344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !2344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.aw, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %bb.l

bb.l:                                             ; preds = %bb.at, %bb.an, %bb.ah, %bb.ac, %bb.x, %bb.s, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.experimental.noalias.scope.decl(metadata !2346)
  call void @llvm.experimental.noalias.scope.decl(metadata !2347)
  call void @llvm.experimental.noalias.scope.decl(metadata !2348)
  %i.cu = load ptr, ptr %i.az, align 8, !alias.scope !2349, !noundef !8 ; 2 uses
  %i.cv = icmp eq ptr %i.cu, null
  br i1 %i.cv, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cw = atomicrmw add ptr %i.cu, i64 -1 release, align 8, !noalias !2350
  %i.cx = icmp eq i64 %i.cw, 1
  br i1 %i.cx, label %bb.n, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit

bb.n:                                             ; preds = %bb.m
  fence acquire
  call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.az) #25
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit

bb.o:                                             ; preds = %bb.h
  switch i64 %.pre91.pre95.pre100.pre105.pre110.pre, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i [
    i64 0, label %.thread
    i64 1, label %.invoke
  ], !prof !28

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i: ; preds = %bb.o
  %i.cy = getelementptr inbounds nuw i8, ptr %.pre89.pre93.pre98.pre103.pre108.pre, i64 16
  %.sroa.02.0.copyload.i.i = load i16, ptr %i.cy, align 1, !alias.scope !2351 ; 2 uses
  %i.cz = and i16 %.sroa.02.0.copyload.i.i, 1
  %i.da = icmp eq i16 %i.cz, 0
  br i1 %i.da, label %.thread, label %bb.p

bb.p:                                             ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i
  %.not.i.i = icmp samesign ult i64 %.pre91.pre95.pre100.pre105.pre110.pre, 4
  br i1 %.not.i.i, label %.invoke, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i, !prof !9

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i: ; preds = %bb.p
  %i.db = call range(i16 1, 17) i16 @llvm.ctpop.i16(i16 %.sroa.02.0.copyload.i.i)
  %i.dc = shl nuw nsw i16 %i.db, 1
  %narrow.i = add nuw nsw i16 %i.dc, 2            ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.pre89.pre93.pre98.pre103.pre108.pre, i64 18
  %phi.call.in.i = load i16, ptr %i.dd, align 1   ; 2 uses
  %phi.call.i = zext i16 %phi.call.in.i to i64    ; 2 uses
  %i.de = icmp ult i16 %phi.call.in.i, %narrow.i
  %.not12.i = icmp ult i64 %.pre91.pre95.pre100.pre105.pre110.pre, %phi.call.i
  %or.cond.i = or i1 %i.de, %.not12.i
  br i1 %or.cond.i, label %bb.q, label %bb.r, !prof !27

bb.q:                                             ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i
  %.sroa.05.0.i = zext nneg i16 %narrow.i to i64
  br label %.invoke

.invoke:                                          ; preds = %bb.o, %bb.p, %bb.q
  %i.df = phi i64 [ %.sroa.05.0.i, %bb.q ], [ 0, %bb.o ], [ 2, %bb.p ]
  %i.dg = phi i64 [ %phi.call.i, %bb.q ], [ 2, %bb.o ], [ 4, %bb.p ]
  %i.dh = phi ptr [ @66, %bb.q ], [ @85, %bb.o ], [ @84, %bb.p ]
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef %i.df, i64 noundef %i.dg, i64 noundef %.pre91.pre95.pre100.pre105.pre110.pre, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dh) #23
          to label %.cont unwind label %.body.thread83

.cont:                                            ; preds = %.invoke
  unreachable

.thread:                                          ; preds = %bb.o, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i, %bb.h
  %i.di = getelementptr inbounds nuw i8, ptr %i.ay, i64 109
  %i.dj = load i8, ptr %i.di, align 1, !range !19, !noundef !8
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %bb.u, label %bb.t

bb.r:                                             ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store ptr %i.bo, ptr %i.aj, align 8, !noalias !2352
  %i.dl = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i64 %i.bq, ptr %i.dl, align 8, !noalias !2352
  store ptr @42, ptr %i.ai, align 8, !noalias !2352
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i64 8, ptr %i.dm, align 8, !noalias !2352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2352
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  store ptr @89, ptr %i.ah, align 8, !noalias !2352, !captures !26
  store i64 4, ptr %i.dn, align 8, !noalias !2352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2352
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2352
  store ptr %i.aj, ptr %i.ae, align 8, !noalias !2352
  %.sroa.42.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i35, align 8, !noalias !2352
  %i.do = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.ah, ptr %i.do, align 8, !noalias !2352
  %.sroa.46.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i36, align 8, !noalias !2352
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store ptr %i.ai, ptr %i.dp, align 8, !noalias !2352
  %.sroa.410.0..sroa_idx.i37 = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i37, align 8, !noalias !2352
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.af, ptr noundef nonnull @99, ptr noundef nonnull %i.ae)
          to label %.noexc38 unwind label %.body.thread83, !noalias !2353

.noexc38:                                         ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2352
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ag, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.af)
          to label %.noexc39 unwind label %.body.thread83, !noalias !2353

.noexc39:                                         ; preds = %.noexc38
  %i.dq = load ptr, ptr %i.ah, align 8, !noalias !2352, !nonnull !8, !noundef !8
  %i.dr = load i64, ptr %i.dn, align 8, !noalias !2352, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.av, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.ag, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dq, i64 noundef %i.dr)
          to label %bb.s unwind label %.body.thread83

bb.s:                                             ; preds = %.noexc39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2352
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.av, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.l

bb.t:                                             ; preds = %.thread
  %i.ds = invoke fastcc { ptr, i64 } @_RNvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB2_13CompactValues3get(ptr %.pre89.pre93.pre98.pre103.pre108.pre, i64 %.pre91.pre95.pre100.pre105.pre110.pre, i64 noundef 1)
          to label %bb.v unwind label %.body.thread83

bb.u:                                             ; preds = %._crit_edge107, %.thread
  %.pre91.pre95.pre100.pre105 = phi i64 [ %.pre91.pre95.pre100.pre105.pre, %._crit_edge107 ], [ %.pre91.pre95.pre100.pre105.pre110.pre, %.thread ] ; 2 uses
  %.pre89.pre93.pre98.pre103 = phi ptr [ %.pre89.pre93.pre98.pre103.pre, %._crit_edge107 ], [ %.pre89.pre93.pre98.pre103.pre108.pre, %.thread ] ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ay, i64 110
  %i.du = load i8, ptr %i.dt, align 2, !range !19, !noundef !8
  %i.dv = trunc nuw i8 %i.du to i1
  br i1 %i.dv, label %bb.z, label %bb.y

bb.v:                                             ; preds = %bb.t
  %i.dw = extractvalue { ptr, i64 } %i.ds, 0
  %.not11 = icmp eq ptr %i.dw, null
  br i1 %.not11, label %._crit_edge107, label %bb.w

._crit_edge107:                                   ; preds = %bb.v
  %.pre89.pre93.pre98.pre103.pre = load ptr, ptr %i.az, align 8, !noundef !8
  %.pre91.pre95.pre100.pre105.pre = load i64, ptr %i.ba, align 8
  br label %bb.u

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr %i.bo, ptr %i.ad, align 8, !noalias !2354
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 %i.bq, ptr %i.dx, align 8, !noalias !2354
  store ptr @43, ptr %i.ac, align 8, !noalias !2354
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store i64 13, ptr %i.dy, align 8, !noalias !2354
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2354
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  store ptr @89, ptr %i.ab, align 8, !noalias !2354, !captures !26
  store i64 4, ptr %i.dz, align 8, !noalias !2354
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2354
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2354
  store ptr %i.ad, ptr %i.y, align 8, !noalias !2354
  %.sroa.42.0..sroa_idx.i42 = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i42, align 8, !noalias !2354
  %i.ea = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store ptr %i.ab, ptr %i.ea, align 8, !noalias !2354
  %.sroa.46.0..sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i43, align 8, !noalias !2354
  %i.eb = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store ptr %i.ac, ptr %i.eb, align 8, !noalias !2354
  %.sroa.410.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i44, align 8, !noalias !2354
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noundef nonnull @99, ptr noundef nonnull %i.y)
          to label %.noexc45 unwind label %.body.thread83, !noalias !2355

.noexc45:                                         ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !2354
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.aa, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.z)
          to label %.noexc46 unwind label %.body.thread83, !noalias !2355

.noexc46:                                         ; preds = %.noexc45
  %i.ec = load ptr, ptr %i.ab, align 8, !noalias !2354, !nonnull !8, !noundef !8
  %i.ed = load i64, ptr %i.dz, align 8, !noalias !2354, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.au, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.aa, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ec, i64 noundef %i.ed)
          to label %bb.x unwind label %.body.thread83

bb.x:                                             ; preds = %.noexc46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2354
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.au, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.l

bb.y:                                             ; preds = %bb.u
  %i.ee = invoke fastcc { ptr, i64 } @_RNvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB2_13CompactValues3get(ptr %.pre89.pre93.pre98.pre103, i64 %.pre91.pre95.pre100.pre105, i64 noundef 2)
          to label %bb.aa unwind label %.body.thread83

bb.z:                                             ; preds = %._crit_edge102, %bb.u
  %.pre91.pre95.pre100 = phi i64 [ %.pre91.pre95.pre100.pre, %._crit_edge102 ], [ %.pre91.pre95.pre100.pre105, %bb.u ] ; 2 uses
  %.pre89.pre93.pre98 = phi ptr [ %.pre89.pre93.pre98.pre, %._crit_edge102 ], [ %.pre89.pre93.pre98.pre103, %bb.u ] ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ay, i64 111
  %i.eg = load i8, ptr %i.ef, align 1, !range !19, !noundef !8
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %bb.ae, label %bb.ad

bb.aa:                                            ; preds = %bb.y
  %i.ei = extractvalue { ptr, i64 } %i.ee, 0
  %.not12 = icmp eq ptr %i.ei, null
  br i1 %.not12, label %._crit_edge102, label %bb.ab

._crit_edge102:                                   ; preds = %bb.aa
  %.pre89.pre93.pre98.pre = load ptr, ptr %i.az, align 8, !noundef !8
  %.pre91.pre95.pre100.pre = load i64, ptr %i.ba, align 8
  br label %bb.z

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %i.bo, ptr %i.x, align 8, !noalias !2356
  %i.ej = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i64 %i.bq, ptr %i.ej, align 8, !noalias !2356
  store ptr @44, ptr %i.w, align 8, !noalias !2356
  %i.ek = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 16, ptr %i.ek, align 8, !noalias !2356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2356
  %i.el = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  store ptr @89, ptr %i.v, align 8, !noalias !2356, !captures !26
  store i64 4, ptr %i.el, align 8, !noalias !2356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2356
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2356
  store ptr %i.x, ptr %i.s, align 8, !noalias !2356
  %.sroa.42.0..sroa_idx.i49 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i49, align 8, !noalias !2356
  %i.em = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.v, ptr %i.em, align 8, !noalias !2356
  %.sroa.46.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i50, align 8, !noalias !2356
  %i.en = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store ptr %i.w, ptr %i.en, align 8, !noalias !2356
  %.sroa.410.0..sroa_idx.i51 = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i51, align 8, !noalias !2356
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noundef nonnull @99, ptr noundef nonnull %i.s)
          to label %.noexc52 unwind label %.body.thread83, !noalias !2357

.noexc52:                                         ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2356
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.u, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.t)
          to label %.noexc53 unwind label %.body.thread83, !noalias !2357

.noexc53:                                         ; preds = %.noexc52
  %i.eo = load ptr, ptr %i.v, align 8, !noalias !2356, !nonnull !8, !noundef !8
  %i.ep = load i64, ptr %i.el, align 8, !noalias !2356, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.at, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.u, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eo, i64 noundef %i.ep)
          to label %bb.ac unwind label %.body.thread83

bb.ac:                                            ; preds = %.noexc53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2356
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.at, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  br label %bb.l

bb.ad:                                            ; preds = %bb.z
  %i.eq = invoke fastcc { ptr, i64 } @_RNvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB2_13CompactValues3get(ptr %.pre89.pre93.pre98, i64 %.pre91.pre95.pre100, i64 noundef 3)
          to label %bb.af unwind label %.body.thread83

bb.ae:                                            ; preds = %._crit_edge97, %bb.z
  %.pre91.pre95 = phi i64 [ %.pre91.pre95.pre, %._crit_edge97 ], [ %.pre91.pre95.pre100, %bb.z ] ; 2 uses
  %.pre89.pre93 = phi ptr [ %.pre89.pre93.pre, %._crit_edge97 ], [ %.pre89.pre93.pre98, %bb.z ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.ay, i64 112
  %i.es = load i8, ptr %i.er, align 8, !range !19, !noundef !8
  %i.et = trunc nuw i8 %i.es to i1
  br i1 %i.et, label %bb.aj, label %bb.ai

bb.af:                                            ; preds = %bb.ad
  %i.eu = extractvalue { ptr, i64 } %i.eq, 0
  %.not13 = icmp eq ptr %i.eu, null
  br i1 %.not13, label %._crit_edge97, label %bb.ag

._crit_edge97:                                    ; preds = %bb.af
  %.pre89.pre93.pre = load ptr, ptr %i.az, align 8, !noundef !8
  %.pre91.pre95.pre = load i64, ptr %i.ba, align 8
  br label %bb.ae

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store ptr %i.bo, ptr %i.r, align 8, !noalias !2358
  %i.ev = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %i.bq, ptr %i.ev, align 8, !noalias !2358
  store ptr @45, ptr %i.q, align 8, !noalias !2358
  %i.ew = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 20, ptr %i.ew, align 8, !noalias !2358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2358
  %i.ex = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  store ptr @89, ptr %i.p, align 8, !noalias !2358, !captures !26
  store i64 4, ptr %i.ex, align 8, !noalias !2358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2358
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2358
  store ptr %i.r, ptr %i.m, align 8, !noalias !2358
  %.sroa.42.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i56, align 8, !noalias !2358
  %i.ey = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.p, ptr %i.ey, align 8, !noalias !2358
  %.sroa.46.0..sroa_idx.i57 = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i57, align 8, !noalias !2358
  %i.ez = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.q, ptr %i.ez, align 8, !noalias !2358
  %.sroa.410.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i58, align 8, !noalias !2358
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noundef nonnull @99, ptr noundef nonnull %i.m)
          to label %.noexc59 unwind label %.body.thread83, !noalias !2359

.noexc59:                                         ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2358
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.o, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.n)
          to label %.noexc60 unwind label %.body.thread83, !noalias !2359

.noexc60:                                         ; preds = %.noexc59
  %i.fa = load ptr, ptr %i.p, align 8, !noalias !2358, !nonnull !8, !noundef !8
  %i.fb = load i64, ptr %i.ex, align 8, !noalias !2358, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.as, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fa, i64 noundef %i.fb)
          to label %bb.ah unwind label %.body.thread83

bb.ah:                                            ; preds = %.noexc60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2358
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.as, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %bb.l

bb.ai:                                            ; preds = %bb.ae
  %i.fc = invoke fastcc { ptr, i64 } @_RNvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB2_13CompactValues3get(ptr %.pre89.pre93, i64 %.pre91.pre95, i64 noundef 4)
          to label %bb.ak unwind label %.body.thread83 ; 2 uses

bb.aj:                                            ; preds = %._crit_edge92, %bb.ae
  %.pre91 = phi i64 [ %.pre91.pre, %._crit_edge92 ], [ %.pre91.pre95, %bb.ae ] ; 2 uses
  %.pre89 = phi ptr [ %.pre89.pre, %._crit_edge92 ], [ %.pre89.pre93, %bb.ae ] ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ay, i64 113
  %i.fe = load i8, ptr %i.fd, align 1, !range !19, !noundef !8
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %bb.ap, label %bb.ao

bb.ak:                                            ; preds = %bb.ai
  %i.fg = extractvalue { ptr, i64 } %i.fc, 0      ; 2 uses
  %.not14 = icmp eq ptr %i.fg, null
  br i1 %.not14, label %._crit_edge92, label %bb.al

._crit_edge92:                                    ; preds = %bb.ak
  %.pre89.pre = load ptr, ptr %i.az, align 8, !noundef !8
  %.pre91.pre = load i64, ptr %i.ba, align 8
  br label %bb.aj

bb.al:                                            ; preds = %bb.ak
  %i.fh = extractvalue { ptr, i64 } %i.fc, 1
  invoke fastcc void @_RNvNtNtCs5XgW7KoffLW_12opendal_core3raw3ops16decode_timestamp(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fg, i64 noundef %i.fh)
          to label %bb.am unwind label %.body.thread83

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.bo, ptr %i.l, align 8, !noalias !2360
  %i.fi = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %i.bq, ptr %i.fi, align 8, !noalias !2360
  store ptr @46, ptr %i.k, align 8, !noalias !2360
  %i.fj = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 17, ptr %i.fj, align 8, !noalias !2360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2360
  %i.fk = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr @89, ptr %i.j, align 8, !noalias !2360, !captures !26
  store i64 4, ptr %i.fk, align 8, !noalias !2360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2360
  store ptr %i.l, ptr %i.g, align 8, !noalias !2360
  %.sroa.42.0..sroa_idx.i63 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i63, align 8, !noalias !2360
  %i.fl = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.j, ptr %i.fl, align 8, !noalias !2360
  %.sroa.46.0..sroa_idx.i64 = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i64, align 8, !noalias !2360
  %i.fm = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.k, ptr %i.fm, align 8, !noalias !2360
  %.sroa.410.0..sroa_idx.i65 = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i65, align 8, !noalias !2360
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noundef nonnull @99, ptr noundef nonnull %i.g)
          to label %.noexc66 unwind label %.body.thread83, !noalias !2361

.noexc66:                                         ; preds = %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2360
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.i, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.h)
          to label %.noexc67 unwind label %.body.thread83, !noalias !2361

.noexc67:                                         ; preds = %.noexc66
  %i.fn = load ptr, ptr %i.j, align 8, !noalias !2360, !nonnull !8, !noundef !8
  %i.fo = load i64, ptr %i.fk, align 8, !noalias !2360, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.ar, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fn, i64 noundef %i.fo)
          to label %bb.an unwind label %.body.thread83

bb.an:                                            ; preds = %.noexc67
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2360
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.ar, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  br label %bb.l

bb.ao:                                            ; preds = %bb.aj
  %i.fp = invoke fastcc { ptr, i64 } @_RNvMNtNtCs5XgW7KoffLW_12opendal_core5types7compactNtB2_13CompactValues3get(ptr %.pre89, i64 %.pre91, i64 noundef 5)
          to label %bb.aq unwind label %.body.thread83 ; 2 uses

bb.ap:                                            ; preds = %._crit_edge, %bb.aj
  %i.fq = phi i64 [ %.pre90, %._crit_edge ], [ %.pre91, %bb.aj ]
  %i.fr = phi ptr [ %.pre, %._crit_edge ], [ %.pre89, %bb.aj ]
  %i.fs = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  %i.ft = load ptr, ptr %i.fs, align 8, !invariant.load !8, !nonnull !8
  call void %i.ft(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noundef nonnull %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noundef %i.fr, i64 %i.fq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit

bb.aq:                                            ; preds = %bb.ao
  %i.fu = extractvalue { ptr, i64 } %i.fp, 0      ; 2 uses
  %.not15 = icmp eq ptr %i.fu, null
  br i1 %.not15, label %._crit_edge, label %bb.ar

._crit_edge:                                      ; preds = %bb.aq
  %.pre = load ptr, ptr %i.az, align 8, !noundef !8
  %.pre90 = load i64, ptr %i.ba, align 8
  br label %bb.ap

bb.ar:                                            ; preds = %bb.aq
  %i.fv = extractvalue { ptr, i64 } %i.fp, 1
  invoke fastcc void @_RNvNtNtCs5XgW7KoffLW_12opendal_core3raw3ops16decode_timestamp(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fu, i64 noundef %i.fv)
          to label %bb.as unwind label %.body.thread83

bb.as:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.bo, ptr %i.f, align 8, !noalias !2362
  %i.fw = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.bq, ptr %i.fw, align 8, !noalias !2362
  store ptr @47, ptr %i.e, align 8, !noalias !2362
  %i.fx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 19, ptr %i.fx, align 8, !noalias !2362
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2362
  %i.fy = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr @89, ptr %i.d, align 8, !noalias !2362, !captures !26
  store i64 4, ptr %i.fy, align 8, !noalias !2362
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2362
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2362
  store ptr %i.f, ptr %i.a, align 8, !noalias !2362
  %.sroa.42.0..sroa_idx.i70 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.42.0..sroa_idx.i70, align 8, !noalias !2362
  %i.fz = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %i.fz, align 8, !noalias !2362
  %.sroa.46.0..sroa_idx.i71 = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.46.0..sroa_idx.i71, align 8, !noalias !2362
  %i.ga = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.ga, align 8, !noalias !2362
  %.sroa.410.0..sroa_idx.i72 = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.410.0..sroa_idx.i72, align 8, !noalias !2362
  invoke void @_RNvNvNtCs6i54tJFfzR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @99, ptr noundef nonnull %i.a)
          to label %.noexc73 unwind label %.body.thread83, !noalias !2363

.noexc73:                                         ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2362
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newNtNtCs6i54tJFfzR_5alloc6string6StringEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.c, i8 noundef 1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %.noexc74 unwind label %.body.thread83, !noalias !2363

.noexc74:                                         ; preds = %.noexc73
  %i.gb = load ptr, ptr %i.d, align 8, !noalias !2362, !nonnull !8, !noundef !8
  %i.gc = load i64, ptr %i.fy, align 8, !noalias !2362, !noundef !8
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error14with_operationReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.aq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gb, i64 noundef %i.gc)
          to label %bb.at unwind label %.body.thread83

bb.at:                                            ; preds = %.noexc74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2362
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.aq, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  br label %bb.l

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit: ; preds = %bb.n, %bb.m, %bb.l, %bb.ap
  ret void

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit78: ; preds = %bb.au, %.body.thread, %bb.av
  resume { ptr, i32 } %eh.lpad-body82

.body.thread:                                     ; preds = %bb.d, %bb.c, %.body.thread83
  %eh.lpad-body82 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread83 ], [ %i.bv, %bb.c ], [ %i.bv, %bb.d ]
  call void @llvm.experimental.noalias.scope.decl(metadata !2364)
  call void @llvm.experimental.noalias.scope.decl(metadata !2365)
  call void @llvm.experimental.noalias.scope.decl(metadata !2366)
  %i.gd = load ptr, ptr %i.az, align 8, !alias.scope !2367, !noundef !8 ; 2 uses
  %i.ge = icmp eq ptr %i.gd, null
  br i1 %i.ge, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit78, label %bb.au

bb.au:                                            ; preds = %.body.thread
  %i.gf = atomicrmw add ptr %i.gd, i64 -1 release, align 8, !noalias !2368
  %i.gg = icmp eq i64 %i.gf, 1
  br i1 %i.gg, label %bb.av, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit78

bb.av:                                            ; preds = %bb.au
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.az) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit78 unwind label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service5write(ptr dead_on_unwind noalias nofree noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2389 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [88 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMs2_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessService16check_write_args(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %5)
          to label %bb.b unwind label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.b, align 8, !range !14, !noundef !8
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.b, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2390)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2391)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2392)
  %i.d = load ptr, ptr %5, align 8, !alias.scope !2393, !noundef !8 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops7OpWriteEBH_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = atomicrmw add ptr %i.d, i64 -1 release, align 8, !noalias !2394
  %i.g = icmp eq i64 %i.f, 1
  br i1 %i.g, label %bb.e, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops7OpWriteEBH_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %5) #25
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops7OpWriteEBH_.exit

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false)
  %i.h = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !8, !align !10, !noundef !8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !12, !invariant.load !8
  %i.m = add nsw i64 %i.l, -1
  %i.n = and i64 %i.m, -16
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  %i.r = load ptr, ptr %i.q, align 8, !invariant.load !8, !nonnull !8
  call void %i.r(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %0, ptr noundef nonnull %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops7OpWriteEBH_.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops7OpWriteEBH_.exit: ; preds = %bb.e, %bb.d, %bb.c, %bb.f
  ret void

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops7OpWriteEBH_.exit2: ; preds = %bb.h, %bb.g, %bb.i
  resume { ptr, i32 } %i.s

bb.g:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2395)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2396)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2397)
  %i.t = load ptr, ptr %5, align 8, !alias.scope !2398, !noundef !8 ; 2 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops7OpWriteEBH_.exit2, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = atomicrmw add ptr %i.t, i64 -1 release, align 8, !noalias !2399
  %i.w = icmp eq i64 %i.v, 1
  br i1 %i.w, label %bb.i, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops7OpWriteEBH_.exit2

bb.i:                                             ; preds = %bb.h
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %5) #25
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops7OpWriteEBH_.exit2 unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #26
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtNtCs5XgW7KoffLW_12opendal_core6layers17correctness_checkNtB5_18CorrectnessServiceNtNtNtB9_3raw8accessor7Service6delete(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([216 x i8]) align 8 captures(none) dereferenceable(216) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2423 {
bb.a:
  %i.a = alloca [184 x i8], align 8               ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %.sroa.0 = alloca [184 x i8], align 8           ; 4 uses
  %i.c = alloca [88 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !8, !align !10, !noundef !8 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !12, !invariant.load !8
  %i.i = add nsw i64 %i.h, -1
  %i.j = and i64 %i.i, -16
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !invariant.load !8, !nonnull !8
  call void %i.n(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.c, ptr noundef nonnull %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %2) #28
  %i.o = load i64, ptr %i.c, align 8, !range !14, !noundef !8
  %.not = icmp eq i64 %i.o, -1
end_hunk_7
