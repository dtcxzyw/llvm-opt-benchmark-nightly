Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_write-5ad51624d01e48bf.influxdb3_write.69514a759dae960a-cgu.04?download=true
inline.NumInlined: 1659
inline.NumDeleted: 881
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 58
begin_hunk_0_@_RINvMsc_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB6_8BTreeSetINtNtBc_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEE6retainNCNvMs1_NtB1q_11table_indexNtB2p_14CoreTableIndex13prune_removed0EB1q_:bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i.i.i) ]
  call void @_RNvMs2_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB5_13IndexMetadata23merge_from_parquet_file(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val1.i.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cv), !noalias !741
  %i.cw = icmp eq i64 %.sroa.8.0.ph.i.i.i, 0
  br i1 %i.cw, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.loopexit.i.i.i
  %i.cx = add nuw nsw i64 %.sroa.10.0.ph.i.i.i, 1
  br label %_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB25_.exit.i.i.i

bb.m:                                             ; preds = %.loopexit.i.i.i
  %i.cy = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i, 11
  call void @llvm.assume(i1 %i.cy)
  %i.cz = getelementptr i8, ptr %.sroa.0.020.ph.i.i.i, i64 112
  %i.da = getelementptr [8 x i8], ptr %i.cz, i64 %.sroa.10.0.ph.i.i.i ; 2 uses
  %xtraiter46 = and i64 %.sroa.8.0.ph.i.i.i, 7    ; 2 uses
  %lcmp.mod47.not = icmp eq i64 %xtraiter46, 0
  br i1 %lcmp.mod47.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.m, %.prol.preheader
  %.sroa.017.0.in.i.i.i.i.prol = phi ptr [ %i.db, %.prol.preheader ], [ %i.da, %bb.m ]
  %.sroa.019.0.in.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i.prol, %.prol.preheader ], [ %.sroa.8.0.ph.i.i.i, %bb.m ]
  %prol.iter48 = phi i64 [ %prol.iter48.next, %.prol.preheader ], [ 0, %bb.m ]
  %.sroa.019.0.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i.prol, align 8, !noalias !752, !nonnull !4, !noundef !4 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.prol, i64 104 ; 2 uses
  %prol.iter48.next = add i64 %prol.iter48, 1     ; 2 uses
  %prol.iter48.cmp.not = icmp eq i64 %prol.iter48.next, %xtraiter46
  br i1 %prol.iter48.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !695

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.m
  %.sroa.017.0.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.m ], [ %.sroa.017.0.i.i.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.i.i.unr = phi ptr [ %i.da, %bb.m ], [ %i.db, %.prol.preheader ]
  %.sroa.019.0.in.i.i.i.i.unr = phi i64 [ %.sroa.8.0.ph.i.i.i, %bb.m ], [ %.sroa.019.0.i.i.i.i.prol, %.prol.preheader ]
  %i.dc = icmp ult i64 %.sroa.8.0.ph.i.i.i, 8
  br i1 %i.dc, label %_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB25_.exit.i.i.i, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i.i.i = phi ptr [ %i.dl, %.new ], [ %.sroa.017.0.in.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i, align 8, !noalias !752, !nonnull !4, !noundef !4
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i, i64 104
  %.sroa.017.0.i.i.i.i.1 = load ptr, ptr %i.dd, align 8, !noalias !752, !nonnull !4, !noundef !4
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.1, i64 104
  %.sroa.017.0.i.i.i.i.2 = load ptr, ptr %i.de, align 8, !noalias !752, !nonnull !4, !noundef !4
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.2, i64 104
  %.sroa.017.0.i.i.i.i.3 = load ptr, ptr %i.df, align 8, !noalias !752, !nonnull !4, !noundef !4
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.3, i64 104
  %.sroa.017.0.i.i.i.i.4 = load ptr, ptr %i.dg, align 8, !noalias !752, !nonnull !4, !noundef !4
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.4, i64 104
  %.sroa.017.0.i.i.i.i.5 = load ptr, ptr %i.dh, align 8, !noalias !752, !nonnull !4, !noundef !4
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.5, i64 104
  %.sroa.017.0.i.i.i.i.6 = load ptr, ptr %i.di, align 8, !noalias !752, !nonnull !4, !noundef !4
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.6, i64 104
  %.sroa.019.0.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i.7 = load ptr, ptr %i.dj, align 8, !noalias !752, !nonnull !4, !noundef !4 ; 2 uses
  %i.dk = icmp eq i64 %.sroa.019.0.i.i.i.i.7, 0
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.7, i64 104
  br i1 %i.dk, label %_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB25_.exit.i.i.i, label %.new

_RNvMsp_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1w_14LeafOrInternalENtB1w_2KVE14next_leaf_edgeB25_.exit.i.i.i: ; preds = %.prol.loopexit, %.new, %bb.l
  %.sroa.713.0.i.i.i = phi i64 [ %i.cx, %bb.l ], [ 0, %.new ], [ 0, %.prol.loopexit ] ; 2 uses
  %.sroa.012.0.i.i.i = phi ptr [ %.sroa.0.020.ph.i.i.i, %bb.l ], [ %.sroa.017.0.i.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.i.i.7, %.new ]
  store i64 0, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !741
  store i64 %.sroa.713.0.i.i.i, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !741
  store ptr null, ptr %.sroa.52.0..sroa_idx.i, align 8, !alias.scope !741
  br label %bb.c

bb.n:                                             ; preds = %bb.i
  %i.dm = load ptr, ptr %i.aj, align 8, !alias.scope !741, !nonnull !4, !align !9, !noundef !4 ; 2 uses
  %i.dn = load i64, ptr %i.dm, align 8, !noalias !741, !noundef !4
  %i.do = add i64 %i.dn, -1
  store i64 %i.do, ptr %i.dm, align 8, !noalias !741
  %i.dp = icmp eq i64 %.sroa.8.0.ph.i.i.i, 0
  br i1 %i.dp, label %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.020.ph.i.i.i, i64 104
  %i.dr = icmp samesign ult i64 %.sroa.10.0.ph.i.i.i, 12
  call void @llvm.assume(i1 %i.dr)
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %.sroa.10.0.ph.i.i.i
  %i.dt = load ptr, ptr %i.ds, align 8, !noalias !753, !nonnull !4, !noundef !4 ; 3 uses
  %i.du = add i64 %.sroa.8.0.ph.i.i.i, -1         ; 4 uses
  %i.dv = icmp eq i64 %i.du, 0
  br i1 %i.dv, label %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1S_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.o
  %i.dw = add i64 %.sroa.8.0.ph.i.i.i, -2
  %xtraiter50 = and i64 %i.du, 7                  ; 2 uses
  %lcmp.mod51.not = icmp eq i64 %xtraiter50, 0
  br i1 %lcmp.mod51.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.sroa.03.08.i.i.i.i.i.i.prol = phi ptr [ %i.ed, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.dt, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i.i.prol = phi i64 [ %i.ee, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.du, %.lr.ph.i.i.i.i.i.i.preheader ]
  %prol.iter52 = phi i64 [ %prol.iter52.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.i.prol, i64 98
  %i.dy = load i16, ptr %i.dx, align 2, !noalias !754, !noundef !4 ; 2 uses
  %i.dz = zext nneg i16 %i.dy to i64
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.i.prol, i64 104
  %i.eb = icmp ult i16 %i.dy, 12
  call void @llvm.assume(i1 %i.eb)
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.dz
  %i.ed = load ptr, ptr %i.ec, align 8, !noalias !754, !nonnull !4, !noundef !4 ; 3 uses
  %i.ee = add i64 %.sroa.05.07.i.i.i.i.i.i.prol, -1 ; 2 uses
  %prol.iter52.next = add i64 %prol.iter52, 1     ; 2 uses
  %prol.iter52.cmp.not = icmp eq i64 %prol.iter52.next, %xtraiter50
  br i1 %prol.iter52.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !706

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ed, %.lr.ph.i.i.i.i.i.i.prol ]
  %.sroa.03.08.i.i.i.i.i.i.unr = phi ptr [ %i.dt, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ed, %.lr.ph.i.i.i.i.i.i.prol ]
  %.sroa.05.07.i.i.i.i.i.i.unr = phi i64 [ %i.du, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ee, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.ef = icmp ult i64 %i.dw, 7
  br i1 %i.ef, label %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1S_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.sroa.03.08.i.i.i.i.i.i = phi ptr [ %i.gj, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.03.08.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i.i.i.i.i = phi i64 [ %i.gk, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.05.07.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.i, i64 98
  %i.eh = load i16, ptr %i.eg, align 2, !noalias !754, !noundef !4 ; 2 uses
  %i.ei = zext nneg i16 %i.eh to i64
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.i.i.i.i, i64 104
  %i.ek = icmp ult i16 %i.eh, 12
  call void @llvm.assume(i1 %i.ek)
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ej, i64 %i.ei
  %i.em = load ptr, ptr %i.el, align 8, !noalias !754, !nonnull !4, !noundef !4 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 98
  %i.eo = load i16, ptr %i.en, align 2, !noalias !754, !noundef !4 ; 2 uses
  %i.ep = zext nneg i16 %i.eo to i64
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 104
  %i.er = icmp ult i16 %i.eo, 12
  call void @llvm.assume(i1 %i.er)
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.ep
  %i.et = load ptr, ptr %i.es, align 8, !noalias !754, !nonnull !4, !noundef !4 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 98
  %i.ev = load i16, ptr %i.eu, align 2, !noalias !754, !noundef !4 ; 2 uses
  %i.ew = zext nneg i16 %i.ev to i64
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 104
  %i.ey = icmp ult i16 %i.ev, 12
  call void @llvm.assume(i1 %i.ey)
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %i.ew
  %i.fa = load ptr, ptr %i.ez, align 8, !noalias !754, !nonnull !4, !noundef !4 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 98
  %i.fc = load i16, ptr %i.fb, align 2, !noalias !754, !noundef !4 ; 2 uses
  %i.fd = zext nneg i16 %i.fc to i64
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fa, i64 104
  %i.ff = icmp ult i16 %i.fc, 12
  call void @llvm.assume(i1 %i.ff)
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %i.fd
  %i.fh = load ptr, ptr %i.fg, align 8, !noalias !754, !nonnull !4, !noundef !4 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 98
  %i.fj = load i16, ptr %i.fi, align 2, !noalias !754, !noundef !4 ; 2 uses
  %i.fk = zext nneg i16 %i.fj to i64
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 104
  %i.fm = icmp ult i16 %i.fj, 12
  call void @llvm.assume(i1 %i.fm)
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.fk
  %i.fo = load ptr, ptr %i.fn, align 8, !noalias !754, !nonnull !4, !noundef !4 ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 98
  %i.fq = load i16, ptr %i.fp, align 2, !noalias !754, !noundef !4 ; 2 uses
  %i.fr = zext nneg i16 %i.fq to i64
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fo, i64 104
  %i.ft = icmp ult i16 %i.fq, 12
  call void @llvm.assume(i1 %i.ft)
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %i.fr
  %i.fv = load ptr, ptr %i.fu, align 8, !noalias !754, !nonnull !4, !noundef !4 ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 98
  %i.fx = load i16, ptr %i.fw, align 2, !noalias !754, !noundef !4 ; 2 uses
  %i.fy = zext nneg i16 %i.fx to i64
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fv, i64 104
  %i.ga = icmp ult i16 %i.fx, 12
  call void @llvm.assume(i1 %i.ga)
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.fy
  %i.gc = load ptr, ptr %i.gb, align 8, !noalias !754, !nonnull !4, !noundef !4 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 98
  %i.ge = load i16, ptr %i.gd, align 2, !noalias !754, !noundef !4 ; 2 uses
  %i.gf = zext nneg i16 %i.ge to i64
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gc, i64 104
  %i.gh = icmp ult i16 %i.ge, 12
  call void @llvm.assume(i1 %i.gh)
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %i.gf
  %i.gj = load ptr, ptr %i.gi, align 8, !noalias !754, !nonnull !4, !noundef !4 ; 2 uses
  %i.gk = add i64 %.sroa.05.07.i.i.i.i.i.i, -8    ; 2 uses
  %i.gl = icmp eq i64 %i.gk, 0
  br i1 %i.gl, label %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1S_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1S_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.o
  %.sroa.03.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.dt, %bb.o ], [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ], [ %i.gj, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i.i.i.i.i, i64 98
  %i.gn = load i16, ptr %i.gm, align 2, !noalias !754, !noundef !4 ; 2 uses
  %i.go = zext i16 %i.gn to i64
  %i.gp = icmp ne i16 %i.gn, 0
  call void @llvm.assume(i1 %i.gp)
  %i.gq = add nsw i64 %i.go, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !753
  store ptr %.sroa.03.0.lcssa.i.i.i.i.i.i, ptr %i.c, align 8, !noalias !753
  store i64 0, ptr %.sroa.410.0..sroa_idx.i.i.i.i.i, align 8, !noalias !753
  store i64 %i.gq, ptr %.sroa.511.0..sroa_idx.i.i.i.i.i, align 8, !noalias !753
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !753
  call fastcc void @_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBX_7NodeRefNtNtBX_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1u_4LeafENtB1u_2KVE14remove_leaf_kvNCINvMsV_NtB7_3mapINtB3W_14ExtractIfInnerB1K_B2M_NtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullE4nextNCNvXsj_NtB7_3setINtB5x_9ExtractIfB1K_B4A_NCINvMsc_B5x_INtB5x_8BTreeSetB1K_E6retainNCNvMs1_NtB23_11table_indexNtB6S_14CoreTableIndex13prune_removed0E0ENtNtNtNtB4G_4iter6traits8iterator8Iterator4next0NtNtBb_5alloc6GlobalE0B8C_EB23_(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.4.0..sroa_idx.i), !noalias !755
  %i.gr = load ptr, ptr %i.b, align 8, !noalias !753, !nonnull !4, !noundef !4 ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i = load ptr, ptr %i.an, align 8, !noalias !753, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.42.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i, align 8, !noalias !753 ; 2 uses
  %.sroa.5.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !noalias !753 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !753
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i.i.i.i.i, i64 98
  %i.gt = load i16, ptr %i.gs, align 2, !noalias !756, !noundef !4
  %i.gu = zext i16 %i.gt to i64
  %i.gv = icmp ult i64 %.sroa.5.0.copyload.i.i.i.i.i, %i.gu
  br i1 %i.gv, label %bb.p, label %.lr.ph.i16.i.i.i.i.i

.lr.ph.i16.i.i.i.i.i:                             ; preds = %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1S_.exit.i.i.i.i.i, %.lr.ph.i16.i.i.i.i.i.a
  %.sroa.0.021.i.i.i.i.i.i = phi ptr [ %3, %.lr.ph.i16.i.i.i.i.i.a ], [ %.sroa.01.0.copyload.i.i.i.i.i, %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1S_.exit.i.i.i.i.i ] ; 3 uses
  %.sroa.5.020.i.i.i.i.i.i = phi i64 [ %i.gw, %.lr.ph.i16.i.i.i.i.i.a ], [ %.sroa.42.0.copyload.i.i.i.i.i, %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1S_.exit.i.i.i.i.i ] ; 3 uses
  %3 = load ptr, ptr %.sroa.0.021.i.i.i.i.i.i, align 8, !noalias !757, !noundef !4 ; 4 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i.i.i.i.i.i, label %.thread.i.i.i.i.i, label %.lr.ph.i16.i.i.i.i.i.a

._crit_edge.loopexit.i.i.i.i.i.i:                 ; preds = %.lr.ph.i16.i.i.i.i.i.a
  %4 = zext i16 %i.gy to i64
  br label %bb.p

.thread.i.i.i.i.i:                                ; preds = %.lr.ph.i16.i.i.i.i.i
  %5 = ptrtoint ptr %.sroa.0.021.i.i.i.i.i.i to i64
  %6 = getelementptr inbounds nuw [8 x i8], ptr inttoptr (i64 8 to ptr), i64 %.sroa.5.020.i.i.i.i.i.i ; 2 uses
  %7 = load ptr, ptr %6, align 8, !noalias !753, !nonnull !4, !noundef !4
  store ptr %i.gr, ptr %6, align 8, !noalias !753
  br label %bb.r

.lr.ph.i16.i.i.i.i.i.a:                           ; preds = %.lr.ph.i16.i.i.i.i.i
  %i.gw = add i64 %.sroa.5.020.i.i.i.i.i.i, 1     ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i.i.i.i.i, i64 96
  %i.gy = load i16, ptr %i.gx, align 8, !noalias !757 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %3, i64 98
  %i.ha = load i16, ptr %i.gz, align 2, !noalias !756, !noundef !4
  %i.hb = icmp ult i16 %i.gy, %i.ha
  br i1 %i.hb, label %._crit_edge.loopexit.i.i.i.i.i.i, label %.lr.ph.i16.i.i.i.i.i

bb.p:                                             ; preds = %._crit_edge.loopexit.i.i.i.i.i.i, %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1S_.exit.i.i.i.i.i
  %.sroa.7.0.i.i.i.i.i = phi i64 [ %4, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %.sroa.5.0.copyload.i.i.i.i.i, %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1S_.exit.i.i.i.i.i ] ; 3 uses
  %.sroa.515.0.i.i.i.i.i = phi i64 [ %i.gw, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %.sroa.42.0.copyload.i.i.i.i.i, %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1S_.exit.i.i.i.i.i ] ; 2 uses
  %.sroa.014.0.i.i.i.i.i = phi ptr [ %3, %._crit_edge.loopexit.i.i.i.i.i.i ], [ %.sroa.01.0.copyload.i.i.i.i.i, %_RNvMsn_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtBZ_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1j_14LeafOrInternalE14last_leaf_edgeB1S_.exit.i.i.i.i.i ] ; 3 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i.i.i.i.i, i64 8
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.hc, i64 %.sroa.7.0.i.i.i.i.i ; 2 uses
  %i.he = load ptr, ptr %i.hd, align 8, !noalias !753, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.gr, ptr %i.hd, align 8, !noalias !753
  %i.hf = icmp eq i64 %.sroa.515.0.i.i.i.i.i, 0
  br i1 %i.hf, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.hg = add nuw nsw i64 %.sroa.7.0.i.i.i.i.i, 1
  br label %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.thread6.i

bb.r:                                             ; preds = %bb.p, %.thread.i.i.i.i.i
  %8 = phi ptr [ %7, %.thread.i.i.i.i.i ], [ %i.he, %bb.p ] ; 2 uses
  %.sroa.014.042.i.i.i.i.i = phi ptr [ null, %.thread.i.i.i.i.i ], [ %.sroa.014.0.i.i.i.i.i, %bb.p ]
  %.sroa.515.041.i.i.i.i.i = phi i64 [ %5, %.thread.i.i.i.i.i ], [ %.sroa.515.0.i.i.i.i.i, %bb.p ] ; 4 uses
  %.sroa.7.040.i.i.i.i.i = phi i64 [ %.sroa.5.020.i.i.i.i.i.i, %.thread.i.i.i.i.i ], [ %.sroa.7.0.i.i.i.i.i, %bb.p ] ; 2 uses
  %9 = icmp slt i64 %.sroa.7.040.i.i.i.i.i, 11
  call void @llvm.assume(i1 %9)
  %i.hh = getelementptr i8, ptr %.sroa.014.042.i.i.i.i.i, i64 112
  %i.hi = getelementptr [8 x i8], ptr %i.hh, i64 %.sroa.7.040.i.i.i.i.i ; 2 uses
  %10 = add i64 %.sroa.515.041.i.i.i.i.i, -1
  %xtraiter56 = and i64 %.sroa.515.041.i.i.i.i.i, 7 ; 2 uses
  %lcmp.mod57.not = icmp eq i64 %xtraiter56, 0
  br i1 %lcmp.mod57.not, label %.prol.loopexit54, label %.prol.preheader53

.prol.preheader53:                                ; preds = %bb.r, %.prol.preheader53
  %.sroa.017.0.in.i.i.i.i.i.i.prol = phi ptr [ %i.hj, %.prol.preheader53 ], [ %i.hi, %bb.r ]
  %.sroa.019.0.in.i.i.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i.i.i.prol, %.prol.preheader53 ], [ %.sroa.515.041.i.i.i.i.i, %bb.r ]
  %prol.iter58 = phi i64 [ %prol.iter58.next, %.prol.preheader53 ], [ 0, %bb.r ]
  %.sroa.019.0.i.i.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i.i.prol, align 8, !noalias !758, !nonnull !4, !noundef !4 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.prol, i64 104 ; 2 uses
  %prol.iter58.next = add i64 %prol.iter58, 1     ; 2 uses
  %prol.iter58.cmp.not = icmp eq i64 %prol.iter58.next, %xtraiter56
  br i1 %prol.iter58.cmp.not, label %.prol.loopexit54, label %.prol.preheader53, !llvm.loop !715

.prol.loopexit54:                                 ; preds = %.prol.preheader53, %bb.r
  %.sroa.017.0.i.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.r ], [ %.sroa.017.0.i.i.i.i.i.i.prol, %.prol.preheader53 ]
  %.sroa.017.0.in.i.i.i.i.i.i.unr = phi ptr [ %i.hi, %bb.r ], [ %i.hj, %.prol.preheader53 ]
  %.sroa.019.0.in.i.i.i.i.i.i.unr = phi i64 [ %.sroa.515.041.i.i.i.i.i, %bb.r ], [ %.sroa.019.0.i.i.i.i.i.i.prol, %.prol.preheader53 ]
  %i.hk = icmp ult i64 %10, 7
  br i1 %i.hk, label %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.thread6.i, label %.new55

.new55:                                           ; preds = %.prol.loopexit54, %.new55
  %.sroa.017.0.in.i.i.i.i.i.i = phi ptr [ %i.ht, %.new55 ], [ %.sroa.017.0.in.i.i.i.i.i.i.unr, %.prol.loopexit54 ]
  %.sroa.019.0.in.i.i.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i.i.i.7, %.new55 ], [ %.sroa.019.0.in.i.i.i.i.i.i.unr, %.prol.loopexit54 ]
  %.sroa.017.0.i.i.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i.i, align 8, !noalias !758, !nonnull !4, !noundef !4
  %i.hl = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i, i64 104
  %.sroa.017.0.i.i.i.i.i.i.1 = load ptr, ptr %i.hl, align 8, !noalias !758, !nonnull !4, !noundef !4
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.1, i64 104
  %.sroa.017.0.i.i.i.i.i.i.2 = load ptr, ptr %i.hm, align 8, !noalias !758, !nonnull !4, !noundef !4
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.2, i64 104
  %.sroa.017.0.i.i.i.i.i.i.3 = load ptr, ptr %i.hn, align 8, !noalias !758, !nonnull !4, !noundef !4
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.3, i64 104
  %.sroa.017.0.i.i.i.i.i.i.4 = load ptr, ptr %i.ho, align 8, !noalias !758, !nonnull !4, !noundef !4
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.4, i64 104
  %.sroa.017.0.i.i.i.i.i.i.5 = load ptr, ptr %i.hp, align 8, !noalias !758, !nonnull !4, !noundef !4
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.5, i64 104
  %.sroa.017.0.i.i.i.i.i.i.6 = load ptr, ptr %i.hq, align 8, !noalias !758, !nonnull !4, !noundef !4
  %i.hr = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.6, i64 104
  %.sroa.019.0.i.i.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.i.7 = load ptr, ptr %i.hr, align 8, !noalias !758, !nonnull !4, !noundef !4 ; 2 uses
  %i.hs = icmp eq i64 %.sroa.019.0.i.i.i.i.i.i.7, 0
  %i.ht = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.i.7, i64 104
  br i1 %i.hs, label %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.thread6.i, label %.new55

_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.thread6.i: ; preds = %.prol.loopexit54, %.new55, %bb.q
  %11 = phi ptr [ %i.he, %bb.q ], [ %8, %.new55 ], [ %8, %.prol.loopexit54 ]
  %.sroa.718.0.i.i.i.i.i = phi i64 [ %i.hg, %bb.q ], [ 0, %.new55 ], [ 0, %.prol.loopexit54 ]
  %.sroa.016.0.i.i.i.i.i = phi ptr [ %.sroa.014.0.i.i.i.i.i, %bb.q ], [ %.sroa.017.0.i.i.i.i.i.i.lcssa.unr, %.prol.loopexit54 ], [ %.sroa.017.0.i.i.i.i.i.i.7, %.new55 ]
  store ptr %.sroa.016.0.i.i.i.i.i, ptr %i.ak, align 8, !noalias !741
  store i64 0, ptr %.sroa.517.0..sroa_idx.i.i.i.i.i, align 8, !noalias !741
  store i64 %.sroa.718.0.i.i.i.i.i, ptr %.sroa.718.0..sroa_idx.i.i.i.i.i, align 8, !noalias !741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !753
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.52.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !738
  br label %bb.s

_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.thread.i: ; preds = %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8for_each4callINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEINvNtBe_3mem4dropB1f_EE0B1O_.exit.i, %.lr.ph.i.i.i.i, %_RINvMsc_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB6_8BTreeSetINtNtBc_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEE10extract_ifNCINvB2_6retainNCNvMs1_NtB1q_11table_indexNtB2J_14CoreTableIndex13prune_removed0E0NtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullEB1q_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !738
  br label %_RINvYINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set9ExtractIfINtNtBc_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B6_INtB6_8BTreeSetB12_E6retainNCNvMs1_NtB1l_11table_indexNtB3y_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2a_4iter6traits8iterator8Iterator4folduNCINvNvB4w_8for_each4callB12_INvNtB2a_3mem4dropB12_EE0EB1l_.exit

_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.i: ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !759
  store ptr %.sroa.0.020.ph.i.i.i, ptr %i.d, align 8, !noalias !759
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx.i.i.i.i, align 8, !noalias !759
  store i64 %.sroa.10.0.ph.i.i.i, ptr %.sroa.4.sroa.7.0..sroa_idx.i.i.i.i, align 8, !noalias !759
  call fastcc void @_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBX_7NodeRefNtNtBX_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1u_4LeafENtB1u_2KVE14remove_leaf_kvNCINvMsV_NtB7_3mapINtB3W_14ExtractIfInnerB1K_B2M_NtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullE4nextNCNvXsj_NtB7_3setINtB5x_9ExtractIfB1K_B4A_NCINvMsc_B5x_INtB5x_8BTreeSetB1K_E6retainNCNvMs1_NtB23_11table_indexNtB6S_14CoreTableIndex13prune_removed0E0ENtNtNtNtB4G_4iter6traits8iterator8Iterator4next0NtNtBb_5alloc6GlobalE0B8C_EB23_(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(32) %i.f, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(8) %.sroa.4.0..sroa_idx.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !759
  %.pre.i.i.i = load ptr, ptr %i.f, align 8, !noalias !741 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.52.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !738
  %.not.i = icmp eq ptr %.pre.i.i.i, null
  br i1 %.not.i, label %_RINvYINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set9ExtractIfINtNtBc_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B6_INtB6_8BTreeSetB12_E6retainNCNvMs1_NtB1l_11table_indexNtB3y_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2a_4iter6traits8iterator8Iterator4folduNCINvNvB4w_8for_each4callB12_INvNtB2a_3mem4dropB12_EE0EB1l_.exit, label %bb.s

bb.s:                                             ; preds = %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.i, %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.thread6.i
  %i.hu = phi ptr [ %11, %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.thread6.i ], [ %.pre.i.i.i, %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !732
  store ptr %i.hu, ptr %i.a, align 8, !noalias !732
  %i.hv = atomicrmw add ptr %i.hu, i64 -1 release, align 8, !noalias !760
  %i.hw = icmp eq i64 %i.hv, 1
  br i1 %i.hw, label %bb.t, label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8for_each4callINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEINvNtBe_3mem4dropB1f_EE0B1O_.exit.i

bb.t:                                             ; preds = %bb.s
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileE9drop_slowBH_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !732
  br label %_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8for_each4callINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEINvNtBe_3mem4dropB1f_EE0B1O_.exit.i

_RNCINvNvNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8for_each4callINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEINvNtBe_3mem4dropB1f_EE0B1O_.exit.i: ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !732
  call void @llvm.experimental.noalias.scope.decl(metadata !761)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !762
  %.promoted.i.i.i = load ptr, ptr %.sroa.52.0..sroa_idx.i, align 8, !alias.scope !763 ; 2 uses
  %.sroa.6.sroa.0.0.copyload40.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !763
  %.sroa.6.sroa.5.0.copyload41.i.i.i = load i64, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i, align 8, !alias.scope !763
  store ptr null, ptr %.sroa.52.0..sroa_idx.i, align 8, !alias.scope !763
  %.not42.i.i.i = icmp eq ptr %.promoted.i.i.i, null
  br i1 %.not42.i.i.i, label %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.thread.i, label %.lr.ph.i.i.i

_RINvYINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set9ExtractIfINtNtBc_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B6_INtB6_8BTreeSetB12_E6retainNCNvMs1_NtB1l_11table_indexNtB3y_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2a_4iter6traits8iterator8Iterator4folduNCINvNvB4w_8for_each4callB12_INvNtB2a_3mem4dropB12_EE0EB1l_.exit: ; preds = %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.i, %_RNvXsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_9ExtractIfINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullNCINvMsc_B5_INtB5_8BTreeSetB17_E6retainNCNvMs1_NtB1q_11table_indexNtB3D_14CoreTableIndex13prune_removed0E0ENtNtNtNtB2f_4iter6traits8iterator8Iterator4nextB1q_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef align 8 ptr @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderE3getB17_EB1Q_(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 2 captures(none) dereferenceable(2) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !766 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %.val = load i16, ptr %1, align 2
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.sroa.3.0.i = phi i64 [ %i.c, %bb.b ], [ %i.s, %bb.f ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.a, %bb.b ], [ %i.r, %bb.f ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3004 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3002
  %i.f = load i16, ptr %i.e, align 2, !noalias !767, !noundef !4 ; 2 uses
  %i.g = zext i16 %i.f to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.g, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %i.i = icmp eq i16 %i.f, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i26, i64 2 ; 2 uses
  %i.k = add nuw nsw i64 %.sroa.8.0.i.i25, 1
  %i.l = icmp eq ptr %i.j, %i.h
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.03.i.i26 = phi ptr [ %i.j, %bb.d ], [ %i.d, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i25 = phi i64 [ %i.k, %bb.d ], [ 0, %bb.c ] ; 4 uses
  %.val6.i.i = load i16, ptr %.sroa.0.03.i.i26, align 2, !noalias !767, !noundef !4
  %i.m = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i16(i16 %.val, i16 %.val6.i.i)
  switch i8 %i.m, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i = phi i64 [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %.sroa.8.0.i.i25, %.lr.ph ] ; 2 uses
  %i.n = icmp eq i64 %.sroa.3.0.i, 0
  br i1 %i.n, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3032
  %i.p = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 12
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.4.0.i.ph.i
  %i.r = load ptr, ptr %i.q, align 8, !noalias !767, !nonnull !4, !noundef !4
  %i.s = add i64 %.sroa.3.0.i, -1
  br label %bb.c

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit.thread: ; preds = %._crit_edge, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.u, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit ], [ null, %._crit_edge ]
  ret ptr %.sroa.0.0

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit: ; preds = %.lr.ph
  %i.t = icmp samesign ult i64 %.sroa.8.0.i.i25, 11
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw [272 x i8], ptr %.sroa.0.0.i, i64 %.sroa.8.0.i.i25
  br label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker5ImmutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1z_EB2i_.exit.thread
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef align 8 ptr @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderE7get_mutB17_EB1Q_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 2 captures(none) dereferenceable(2) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !770 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !4   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %.val4 = load i16, ptr %1, align 2
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.sroa.3.0.i = phi i64 [ %i.c, %bb.b ], [ %i.s, %bb.f ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.a, %bb.b ], [ %i.r, %bb.f ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3004 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3002
  %i.f = load i16, ptr %i.e, align 2, !noalias !771, !noundef !4 ; 2 uses
  %i.g = zext i16 %i.f to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.g, 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %i.i = icmp eq i16 %i.f, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i26, i64 2 ; 2 uses
  %i.k = add nuw nsw i64 %.sroa.8.0.i.i25, 1
  %i.l = icmp eq ptr %i.j, %i.h
  br i1 %i.l, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.03.i.i26 = phi ptr [ %i.j, %bb.d ], [ %i.d, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i25 = phi i64 [ %i.k, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %.val6.i.i = load i16, ptr %.sroa.0.03.i.i26, align 2, !noalias !771, !noundef !4
  %i.m = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i16(i16 %.val4, i16 %.val6.i.i)
  switch i8 %i.m, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i = phi i64 [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %.sroa.8.0.i.i25, %.lr.ph ] ; 2 uses
  %i.n = icmp eq i64 %.sroa.3.0.i, 0
  br i1 %i.n, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 3032
  %i.p = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 12
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.sroa.4.0.i.ph.i
  %i.r = load ptr, ptr %i.q, align 8, !noalias !771, !nonnull !4, !noundef !4
  %i.s = add i64 %.sroa.3.0.i, -1
  br label %bb.c

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit.thread: ; preds = %._crit_edge, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.t, %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit ], [ null, %._crit_edge ]
  ret ptr %.sroa.0.0

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit: ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw [272 x i8], ptr %.sroa.0.0.i, i64 %.sroa.8.0.i.i25
  br label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1h_14LeafOrInternalE11search_treeB1x_EB2g_.exit.thread
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapxINtNtBc_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkEE6removexEB1u_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !801 {
bb.a:
  %.sroa.448.i.i.i.i = alloca [24 x i8], align 8  ; 4 uses
  %i.a = alloca [56 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [56 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [1 x i8], align 1                 ; 6 uses
  %.sroa.7 = alloca [16 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7)
  %.val = load i64, ptr %2, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !802)
  %i.g = load ptr, ptr %1, align 8, !alias.scope !802, !noundef !4 ; 4 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapxINtNtBc_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkEE12remove_entryxEB1u_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !802, !noundef !4 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %indvar = phi i64 [ %indvar.next, %bb.f ], [ 0, %bb.b ] ; 2 uses
  %.sroa.3.0.i.i = phi i64 [ %i.y, %bb.f ], [ %i.i, %bb.b ] ; 4 uses
  %.sroa.0.0.i.i = phi ptr [ %i.x, %bb.f ], [ %i.g, %bb.b ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 362
  %i.l = load i16, ptr %i.k, align 2, !noalias !803, !noundef !4 ; 2 uses
  %i.m = zext i16 %i.l to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.m, 3
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 %.idx
  %i.o = icmp eq i16 %i.l, 0
  br i1 %i.o, label %._crit_edge, label %.lr.ph
end_hunk_0
begin_hunk_1_@_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCs6ePPILGZvJ2_11arrow_array7builder21generic_bytes_builder18GenericByteBuilderINtNtBI_5types17GenericStringTypelEEECs92BnbMq7p8c_15influxdb3_write:bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs92BnbMq7p8c_15influxdb3_write.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VeclEECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24) %i.d) #33
          to label %.body2 unwind label %bb.l

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VeclENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs92BnbMq7p8c_15influxdb3_write.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body2 unwind label %bb.h

bb.g:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs92BnbMq7p8c_15influxdb3_write.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VeclEECs92BnbMq7p8c_15influxdb3_write.exit unwind label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

.body2:                                           ; preds = %bb.j, %bb.f, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.k, %bb.j ], [ %i.f, %bb.f ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !range !10, !alias.scope !1003, !noundef !4
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer7builder4null17NullBufferBuilderECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.i

bb.i:                                             ; preds = %.body2
  invoke void @_RNvXs6_NtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer7builder4null17NullBufferBuilderECs92BnbMq7p8c_15influxdb3_write.exit unwind label %bb.l

bb.j:                                             ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body2

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VeclEECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !range !10, !alias.scope !1004, !noundef !4
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer7builder4null17NullBufferBuilderECs92BnbMq7p8c_15influxdb3_write.exit4, label %bb.k

bb.k:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VeclEECs92BnbMq7p8c_15influxdb3_write.exit
  tail call void @_RNvXs6_NtNtCsjfzoCD6FJrB_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.l)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer7builder4null17NullBufferBuilderECs92BnbMq7p8c_15influxdb3_write.exit4

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer7builder4null17NullBufferBuilderECs92BnbMq7p8c_15influxdb3_write.exit4: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VeclEECs92BnbMq7p8c_15influxdb3_write.exit, %bb.k
  ret void

bb.l:                                             ; preds = %bb.i, %.body
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer7builder4null17NullBufferBuilderECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %.body2, %bb.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterINtNtBK_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1W_ENCINvMse_NtBG_3setINtB4G_8BTreeSetB1W_E16from_sorted_iterB3V_E0EEEB2f_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1017 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterINtNtB9_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1e_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtB1g_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEENCINvMse_NtNtNtB1g_11collections5btree3setINtB39_8BTreeSetB1W_E16from_sorted_iterB19_E0EEB2g_.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtNtNtB17_11collections5btree7set_val9SetValZSTEEEEB1B_(ptr noalias noundef nonnull align 8 dereferenceable(48) %0) #33
          to label %bb.g unwind label %bb.f

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtB1g_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEENCINvMse_NtNtNtB1g_11collections5btree3setINtB39_8BTreeSetB1W_E16from_sorted_iterB19_E0EEB2g_.exit.i: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1018)
  %i.c = load i64, ptr %0, align 8, !range !12, !alias.scope !1019, !noundef !4
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtB1G_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEENCINvMse_NtNtNtB1G_11collections5btree3setINtB3z_8BTreeSetB2m_E16from_sorted_iterB1z_E0EEEB2G_.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtB1g_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEENCINvMse_NtNtNtB1g_11collections5btree3setINtB39_8BTreeSetB1W_E16from_sorted_iterB19_E0EEB2g_.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1020)
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1021, !noundef !4 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtB1G_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEENCINvMse_NtNtNtB1G_11collections5btree3setINtB3z_8BTreeSetB2m_E16from_sorted_iterB1z_E0EEEB2G_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !1022
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtB1G_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEENCINvMse_NtNtNtB1G_11collections5btree3setINtB3z_8BTreeSetB2m_E16from_sorted_iterB1z_E0EEEB2G_.exit

bb.e:                                             ; preds = %bb.d
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileE9drop_slowBH_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtB1G_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEENCINvMse_NtNtNtB1G_11collections5btree3setINtB3z_8BTreeSetB2m_E16from_sorted_iterB1z_E0EEEB2G_.exit

bb.f:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.g:                                             ; preds = %bb.b
  resume { ptr, i32 } %i.b

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtBG_3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtB1G_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEENCINvMse_NtNtNtB1G_11collections5btree3setINtB3z_8BTreeSetB2m_E16from_sorted_iterB1z_E0EEEB2G_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterINtNtB1g_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEENCINvMse_NtNtNtB1g_11collections5btree3setINtB39_8BTreeSetB1W_E16from_sorted_iterB19_E0EEB2g_.exit.i, %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterReINtNtBK_6borrow3CoweEINtNtNtBK_3vec9into_iter8IntoIterTB1W_B1Y_EEEECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1027 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterTReINtNtB9_6borrow3CoweEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTReINtNtBI_6borrow3CoweEEEECs92BnbMq7p8c_15influxdb3_write.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TReINtNtCscdodAO9FK5_5alloc6borrow3CoweEEEEECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) #33
          to label %common.resume.i unwind label %bb.f

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTReINtNtBI_6borrow3CoweEEEECs92BnbMq7p8c_15influxdb3_write.exit.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !range !15, !alias.scope !1028, !noundef !4
  %i.e = icmp ugt i64 %i.d, -4
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTReINtNtB1q_6borrow3CoweEEEEECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTReINtNtBI_6borrow3CoweEEEECs92BnbMq7p8c_15influxdb3_write.exit.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

common.resume.i:                                  ; preds = %bb.d, %bb.b
  %common.resume.op.i = phi { ptr, i32 } [ %i.f, %bb.d ], [ %i.b, %bb.b ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i: ; preds = %bb.c
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTReINtNtB1q_6borrow3CoweEEEEECs92BnbMq7p8c_15influxdb3_write.exit

bb.f:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters8peekable8PeekableINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTReINtNtB1q_6borrow3CoweEEEEECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterTReINtNtBI_6borrow3CoweEEEECs92BnbMq7p8c_15influxdb3_write.exit.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardINtNtBQ_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBM_7set_val9SetValZSTNtNtBQ_5alloc6GlobalEEB2K_(ptr nonnull %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1033 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTE10dying_nextB1p_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %.0.val)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not2.i = icmp eq ptr %i.b, null
  br i1 %.not2.i, label %_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardINtNtBe_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalEB1d_4dropB2u_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.i, %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB1W_.exit.i
  %i.c = phi ptr [ %i.b, %.lr.ph.i ], [ %i.i, %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB1W_.exit.i ]
  %.sroa.41.0.copyload.i = load i64, ptr %.sroa.41.0..sroa_idx.i, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.sroa.41.0.copyload.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1034)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1035)
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !1036, !nonnull !4, !noundef !4
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !noalias !1036
  %i.h = icmp eq i64 %i.g, 1
  br i1 %i.h, label %bb.c, label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB1W_.exit.i

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileE9drop_slowBH_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB1W_.exit.i

_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB1W_.exit.i: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTE10dying_nextB1p_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %.0.val)
  %i.i = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardINtNtBe_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalEB1d_4dropB2u_.exit, label %bb.b

_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardINtNtBe_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalEB1d_4dropB2u_.exit: ; preds = %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB1W_.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtCsamjPIc071P4_6metric10AttributesNtNtB2t_7counter10U64CounterNtNtBQ_5alloc6GlobalEECs92BnbMq7p8c_15influxdb3_write(ptr nonnull %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1049 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtCsamjPIc071P4_6metric10AttributesNtNtB18_7counter10U64CounterE10dying_nextCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %.0.val)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not2.i = icmp eq ptr %i.b, null
  br i1 %.not2.i, label %_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardNtCsamjPIc071P4_6metric10AttributesNtNtB2d_7counter10U64CounterNtNtBe_5alloc6GlobalEB1d_4dropCs92BnbMq7p8c_15influxdb3_write.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.i, %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1F_7counter10U64CounterNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i
  %i.c = phi ptr [ %i.b, %.lr.ph.i ], [ %i.p, %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1F_7counter10U64CounterNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i ] ; 2 uses
  %.sroa.41.0.copyload.i = load i64, ptr %.sroa.41.0..sroa_idx.i, align 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %.sroa.41.0.copyload.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.41.0.copyload.i ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsamjPIc071P4_6metric10AttributesECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24) %i.e)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1050)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1051)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1052)
  %i.i = load ptr, ptr %i.g, align 8, !alias.scope !1053, !nonnull !4, !noundef !4
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !1053
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.d, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB20_2KVE12drop_key_val7DropperNtNtCsamjPIc071P4_6metric7counter10U64CounterEECs92BnbMq7p8c_15influxdb3_write.exit.i.i

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEE9drop_slowCs5uU3ebUyQFg_20datafusion_execution(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB20_2KVE12drop_key_val7DropperNtNtCsamjPIc071P4_6metric7counter10U64CounterEECs92BnbMq7p8c_15influxdb3_write.exit.i.i unwind label %bb.g

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1054)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1055)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1056)
  %i.l = load ptr, ptr %i.g, align 8, !alias.scope !1057, !nonnull !4, !noundef !4
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !1057
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.f, label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1F_7counter10U64CounterNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  tail call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEE9drop_slowCs5uU3ebUyQFg_20datafusion_execution(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g)
  br label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1F_7counter10U64CounterNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i

bb.g:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtBK_6HandleINtBK_7NodeRefNtNtBK_6marker5DyingpppENtB20_2KVE12drop_key_val7DropperNtNtCsamjPIc071P4_6metric7counter10U64CounterEECs92BnbMq7p8c_15influxdb3_write.exit.i.i: ; preds = %bb.d, %bb.c
  resume { ptr, i32 } %i.h

_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1F_7counter10U64CounterNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtCsamjPIc071P4_6metric10AttributesNtNtB18_7counter10U64CounterE10dying_nextCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %.0.val)
  %i.p = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardNtCsamjPIc071P4_6metric10AttributesNtNtB2d_7counter10U64CounterNtNtBe_5alloc6GlobalEB1d_4dropCs92BnbMq7p8c_15influxdb3_write.exit, label %bb.b

_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardNtCsamjPIc071P4_6metric10AttributesNtNtB2d_7counter10U64CounterNtNtBe_5alloc6GlobalEB1d_4dropCs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1F_7counter10U64CounterNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtNtBQ_5alloc6GlobalEEB3a_(ptr nonnull %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1058 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderE10dying_nextB1P_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %.0.val)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not2.i = icmp eq ptr %i.b, null
  br i1 %.not2.i, label %_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtNtBe_5alloc6GlobalEB1d_4dropB2U_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.i, %bb.b
  %i.c = phi ptr [ %i.b, %.lr.ph.i ], [ %i.e, %bb.b ]
  %.sroa.41.0.copyload.i = load i64, ptr %.sroa.41.0..sroa_idx.i, align 8
  %i.d = getelementptr inbounds nuw [272 x i8], ptr %i.c, i64 %.sroa.41.0.copyload.i
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderEBH_(ptr noalias noundef nonnull align 8 dereferenceable(272) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderE10dying_nextB1P_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %.0.val)
  %i.e = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtNtBe_5alloc6GlobalEB1d_4dropB2U_.exit, label %bb.b

_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtNtBe_5alloc6GlobalEB1d_4dropB2U_.exit: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardReINtNtBQ_6borrow3CoweENtNtBQ_5alloc6GlobalEECs92BnbMq7p8c_15influxdb3_write(ptr nonnull %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1061 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterReINtNtBb_6borrow3CoweEE10dying_nextCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %.0.val)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not2.i = icmp eq ptr %i.b, null
  br i1 %.not2.i, label %_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardReINtNtBe_6borrow3CoweENtNtBe_5alloc6GlobalEB1d_4dropCs92BnbMq7p8c_15influxdb3_write.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.i, %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i
  %i.c = phi ptr [ %i.b, %.lr.ph.i ], [ %i.j, %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i ]
  %.sroa.41.0.copyload.i = load i64, ptr %.sroa.41.0..sroa_idx.i, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %.sroa.41.0.copyload.i ; 4 uses
  %i.f = load i64, ptr %i.e, align 8, !range !18, !alias.scope !1062, !noundef !4
  %i.g = icmp eq i64 %i.f, -1
  br i1 %i.g, label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVechEECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i: ; preds = %bb.c
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i

_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i: ; preds = %bb.b, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterReINtNtBb_6borrow3CoweEE10dying_nextCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %.0.val)
  %i.j = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardReINtNtBe_6borrow3CoweENtNtBe_5alloc6GlobalEB1d_4dropCs92BnbMq7p8c_15influxdb3_write.exit, label %bb.b

_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardReINtNtBe_6borrow3CoweENtNtBe_5alloc6GlobalEB1d_4dropCs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxNtNtBQ_5alloc6GlobalEECs92BnbMq7p8c_15influxdb3_write(ptr nonnull %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1064 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxE10dying_nextCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %.0.val)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not2.i = icmp eq ptr %i.b, null
  br i1 %.not2.i, label %_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxNtNtBe_5alloc6GlobalEB1d_4dropCs92BnbMq7p8c_15influxdb3_write.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.i, %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i
  %i.c = phi ptr [ %i.b, %.lr.ph.i ], [ %i.s, %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i ]
  %.sroa.41.0.copyload.i = load i64, ptr %.sroa.41.0..sroa_idx.i, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %.sroa.41.0.copyload.i ; 2 uses
  %.val.i.i.i.i = load ptr, ptr %i.e, align 8     ; 5 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.f, align 8, !nonnull !4, !align !9, !noundef !4 ; 5 uses
  %i.g = load ptr, ptr %.val1.i.i.i.i, align 8, !invariant.load !4 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  invoke void %i.g(ptr noundef nonnull %.val.i.i.i.i)
          to label %bb.d unwind label %bb.f, !inline_history !1063

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !11, !invariant.load !4 ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.l = load i64, ptr %i.k, align 8, !range !17, !invariant.load !4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.i, i64 noundef range(i64 1, 536870913) %i.l) #31
  br label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i

bb.f:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !11, !invariant.load !4 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCslWccy9wMl4f_17datafusion_common6config16ExtensionOptionsEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write.exit4.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !17, !invariant.load !4
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.o, i64 noundef range(i64 1, 536870913) %i.r) #31
  br label %_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCslWccy9wMl4f_17datafusion_common6config16ExtensionOptionsEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write.exit4.i.i.i.i.i.i

_RNvXs8_NtCscdodAO9FK5_5alloc5boxedINtB5_3BoxDNtNtCslWccy9wMl4f_17datafusion_common6config16ExtensionOptionsEL_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write.exit4.i.i.i.i.i.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.m

_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxE10dying_nextCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %.0.val)
  %i.s = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxNtNtBe_5alloc6GlobalEB1d_4dropCs92BnbMq7p8c_15influxdb3_write.exit, label %bb.b

_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxNtNtBe_5alloc6GlobalEB1d_4dropCs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardxINtNtBQ_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtNtBQ_5alloc6GlobalEEB2O_(ptr nonnull %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1065 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkEE10dying_nextB1t_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %.0.val)
  %i.b = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not2.i = icmp eq ptr %i.b, null
  br i1 %.not2.i, label %_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardxINtNtBe_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtNtBe_5alloc6GlobalEB1d_4dropB2y_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.i, %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB20_.exit.i
  %i.c = phi ptr [ %i.b, %.lr.ph.i ], [ %i.h, %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB20_.exit.i ]
  %.sroa.41.0.copyload.i = load i64, ptr %.sroa.41.0..sroa_idx.i, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.e = getelementptr inbounds nuw [24 x i8], ptr %i.d, i64 %.sroa.41.0.copyload.i ; 3 uses
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB20_.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkEEB1k_.exit.i.i.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkEEB1k_.exit.i.i.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.f

_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB20_.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkEE10dying_nextB1t_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %.0.val)
  %i.h = load ptr, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardxINtNtBe_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtNtBe_5alloc6GlobalEB1d_4dropB2y_.exit, label %bb.b

_RNvXNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8IntoIterpppENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropINtB2_9DropGuardxINtNtBe_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtNtBe_5alloc6GlobalEB1d_4dropB2y_.exit: ; preds = %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingxINtNtBb_3vec3VecNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer17MutableTableChunkENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB20_.exit.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs92BnbMq7p8c_15influxdb3_write14DatabaseTablesEBD_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1066 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsf_NtCs2cNydW9rzW9_9hashbrown3rawINtB5_8RawTablejENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs2cNydW9rzW9_9hashbrown5table9HashTablejEECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdIBC_NtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEEEEB2m_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) #33
          to label %common.resume.i.i.i unwind label %bb.e

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs2cNydW9rzW9_9hashbrown5table9HashTablejEECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i: ; preds = %bb.a
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdIBv_NtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1T_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbFlE7Gjht9i_12influxdb3_id9serialize11SerdeVecMapNtBG_7TableIdINtNtCscdodAO9FK5_5alloc3vec3VecNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEEEB2g_.exit unwind label %bb.c

bb.c:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs2cNydW9rzW9_9hashbrown5table9HashTablejEECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtB7_3vec3VecNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB2c_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
          to label %common.resume.i.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

common.resume.i.i.i:                              ; preds = %bb.c, %bb.b
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.b, %bb.b ]
  resume { ptr, i32 } %common.resume.op.i.i.i

bb.e:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCsbFlE7Gjht9i_12influxdb3_id9serialize11SerdeVecMapNtBG_7TableIdINtNtCscdodAO9FK5_5alloc3vec3VecNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEEEB2g_.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs2cNydW9rzW9_9hashbrown5table9HashTablejEECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i
  tail call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs96Uix8yqi9Q_8indexmap6BucketNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtB7_3vec3VecNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB2c_(ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsamjPIc071P4_6metric10AttributesECs92BnbMq7p8c_15influxdb3_write(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1077 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [72 x i8], align 8                ; 14 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1078)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1079)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1080
  %.sroa.06.0.copyload.i.i = load ptr, ptr %0, align 8, !alias.scope !1080 ; 3 uses
  %.not.i.i = icmp eq ptr %.sroa.06.0.copyload.i.i, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.58.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.58.0.copyload.i.i = load i64, ptr %.sroa.58.0..sroa_idx.i.i, align 8, !alias.scope !1080
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.47.0.copyload.i.i = load i64, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !alias.scope !1080 ; 2 uses
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !1080
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.06.0.copyload.i.i, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !1080
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.47.0.copyload.i.i, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !1080
  %.sroa.616.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx.i.i, align 8, !noalias !1080
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %.sroa.06.0.copyload.i.i, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !1080
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %.sroa.47.0.copyload.i.i, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !1080
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sink35.i.i = phi i64 [ 1, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.sroa.58.0.copyload.sink.i.i = phi i64 [ %.sroa.58.0.copyload.i.i, %bb.b ], [ 0, %bb.a ]
  store i64 %.sink35.i.i, ptr %i.b, align 8, !noalias !1080
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.sink35.i.i, ptr %i.c, align 8, !noalias !1080
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %.sroa.58.0.copyload.sink.i.i, ptr %i.d, align 8, !noalias !1080
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1081
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterReINtNtBb_6borrow3CoweEE10dying_nextCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b), !noalias !1080
  %i.e = load ptr, ptr %i.a, align 8, !noalias !1081, !noundef !4 ; 2 uses
  %.not6.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not6.i.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapReINtNtBK_6borrow3CoweEEECs92BnbMq7p8c_15influxdb3_write.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c
  %.sroa.43.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.d

bb.d:                                             ; preds = %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i, %.lr.ph.i.i.i.i
  %i.f = phi ptr [ %i.e, %.lr.ph.i.i.i.i ], [ %i.n, %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i ]
  %.sroa.43.0.copyload.i.i.i.i = load i64, ptr %.sroa.43.0..sroa_idx.i.i.i.i, align 8, !noalias !1081
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 184
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %.sroa.43.0.copyload.i.i.i.i ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !range !18, !alias.scope !1082, !noalias !1080, !noundef !4
  %i.j = icmp eq i64 %i.i, -1
  br i1 %i.j, label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i.i.i unwind label %bb.f, !noalias !1080

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body.i.i.i.i unwind label %bb.g, !noalias !1080

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !1080
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i.i.i: ; preds = %bb.e
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i unwind label %bb.h, !noalias !1080

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i.i.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.h, %bb.f
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.m, %bb.h ], [ %i.k, %bb.f ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardReINtNtBQ_6borrow3CoweENtNtBQ_5alloc6GlobalEECs92BnbMq7p8c_15influxdb3_write(ptr nonnull align 8 dereferenceable(72) %i.b) #33
          to label %bb.j unwind label %bb.i, !noalias !1080

_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i.i.i.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1081
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1081
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterReINtNtBb_6borrow3CoweEE10dying_nextCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b), !noalias !1080
  %i.n = load ptr, ptr %i.a, align 8, !noalias !1081, !noundef !4 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapReINtNtBK_6borrow3CoweEEECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.d

bb.i:                                             ; preds = %.body.i.i.i.i
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !1080
  unreachable

bb.j:                                             ; preds = %.body.i.i.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapReINtNtBK_6borrow3CoweEEECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingReINtNtBb_6borrow3CoweENtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i.i.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1081
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1080
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6OdVU8oGBWI_10arrow_data4data16ArrayDataBuilderECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1123 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsj9JzdWj4GcM_12arrow_schema8datatype8DataTypeECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24) %i.a)
          to label %bb.e unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
end_hunk_1
begin_hunk_2_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort18small_sort_generalTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB1f_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2L_15TableIndexCache13evict_if_full00E0EB2N_:bb.a
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.i.lcssa, i64 -8
  store i64 %.val9.i40.1.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1.i, align 8, !alias.scope !1360, !noalias !1362
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB18_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2E_15TableIndexCache13evict_if_full00E0EB2G_.exit.1.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB18_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2E_15TableIndexCache13evict_if_full00E0EB2G_.exit.1.i: ; preds = %._crit_edge39, %.lr.ph.1.i
  %i.cp = add nuw nsw i64 %.sroa.05.08.1.i, 1     ; 2 uses
  %exitcond.1.not.i = icmp eq i64 %i.cp, %i.cb
  br i1 %exitcond.1.not.i, label %.loopexit.1.i, label %.lr.ph.1.i

.loopexit.1.i:                                    ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB18_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2E_15TableIndexCache13evict_if_full00E0EB2G_.exit.1.i, %.loopexit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1363)
  %i.cq = add nsw i64 %1, -1                      ; 2 uses
  %i.cr = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %i.cq
  %i.cs = getelementptr inbounds nuw [32 x i8], ptr %i.a, i64 %i.cq
  %i.ct = getelementptr i8, ptr %i.ce, i64 -32
  br label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i
  %i.cu = getelementptr i8, ptr %i.dh, i64 32     ; 2 uses
  %i.cv = getelementptr i8, ptr %i.dg, i64 32
  %i.cw = and i64 %1, 1
  %i.cx = icmp eq i64 %i.cw, 0
  br i1 %i.cx, label %bb.i, label %bb.h

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.loopexit.1.i
  %.sroa.0.010.i.i = phi ptr [ %i.db, %.lr.ph.i.i ], [ %0, %.loopexit.1.i ] ; 2 uses
  %.sroa.04.09.i.i = phi i64 [ %i.cy, %.lr.ph.i.i ], [ 0, %.loopexit.1.i ]
  %.sroa.06.08.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %.lr.ph.i.i ], [ %i.a, %.loopexit.1.i ] ; 3 uses
  %.sroa.011.07.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %.lr.ph.i.i ], [ %i.ce, %.loopexit.1.i ] ; 3 uses
  %.sroa.015.06.i.i = phi ptr [ %i.dh, %.lr.ph.i.i ], [ %i.ct, %.loopexit.1.i ] ; 3 uses
  %.sroa.017.05.i.i = phi ptr [ %i.dg, %.lr.ph.i.i ], [ %i.cs, %.loopexit.1.i ] ; 3 uses
  %.sroa.019.04.i.i = phi ptr [ %i.di, %.lr.ph.i.i ], [ %i.cr, %.loopexit.1.i ] ; 2 uses
  %i.cy = add nuw nsw i64 %.sroa.04.09.i.i, 1     ; 2 uses
  %i.cz = getelementptr i8, ptr %.sroa.011.07.i.i, i64 24
  %.sroa.011.0.val.i.i = load i64, ptr %i.cz, align 8, !alias.scope !1364, !noundef !4
  %i.da = getelementptr i8, ptr %.sroa.06.08.i.i, i64 24
  %.sroa.06.0.val.i.i = load i64, ptr %i.da, align 8, !alias.scope !1364, !noundef !4
  %.not = icmp ult i64 %.sroa.011.0.val.i.i, %.sroa.06.0.val.i.i ; 3 uses
  %..i23.i.i = select i1 %.not, ptr %.sroa.011.07.i.i, ptr %.sroa.06.08.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.010.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i23.i.i, i64 32, i1 false), !alias.scope !1361, !noalias !1365
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %.not, i64 32, i64 0
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.011.07.i.i, i64 %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx ; 4 uses
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx = select i1 %.not, i64 0, i64 32
  %.sroa.sel4.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.06.08.i.i, i64 %.sroa.sel4.idx.sroa.sel.idx.sroa.sel.idx ; 5 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i.i, i64 32 ; 2 uses
  %i.dc = getelementptr i8, ptr %.sroa.017.05.i.i, i64 24
  %.sroa.017.0.val.i.i = load i64, ptr %i.dc, align 8, !alias.scope !1364, !noundef !4
  %i.dd = getelementptr i8, ptr %.sroa.015.06.i.i, i64 24
  %.sroa.015.0.val.i.i = load i64, ptr %i.dd, align 8, !alias.scope !1364, !noundef !4
  %i.de = icmp ult i64 %.sroa.017.0.val.i.i, %.sroa.015.0.val.i.i ; 3 uses
  %..i.i.i = select i1 %i.de, ptr %.sroa.015.06.i.i, ptr %.sroa.017.05.i.i
  %i.df = xor i1 %i.de, true
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.019.04.i.i, ptr noundef nonnull align 8 dereferenceable(32) %..i.i.i, i64 32, i1 false), !alias.scope !1361, !noalias !1366
  %.neg.i.i.i = sext i1 %i.df to i64
  %i.dg = getelementptr [32 x i8], ptr %.sroa.017.05.i.i, i64 %.neg.i.i.i ; 2 uses
  %.neg15.i.i.i = sext i1 %i.de to i64
  %i.dh = getelementptr [32 x i8], ptr %.sroa.015.06.i.i, i64 %.neg15.i.i.i ; 2 uses
  %i.di = getelementptr inbounds i8, ptr %.sroa.019.04.i.i, i64 -32
  %exitcond.not.i.i = icmp eq i64 %i.cy, %i.d
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.h:                                             ; preds = %._crit_edge.i.i
  %.not24 = icmp ult ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %i.cu ; 3 uses
  %.sroa.06.0..sroa.011.0.i.i = select i1 %.not24, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.db, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.06.0..sroa.011.0.i.i, i64 32, i1 false), !alias.scope !1361
  %.sroa.sel17.idx.sroa.sel.idx = select i1 %.not24, i64 32, i64 0
  %.sroa.sel17.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel17.idx.sroa.sel.idx
  %.sroa.sel.idx.sroa.sel.idx = select i1 %.not24, i64 0, i64 32
  %.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel, i64 %.sroa.sel.idx.sroa.sel.idx
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i
  %.sroa.011.1.i.i = phi ptr [ %.sroa.sel.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel.idx.sroa.sel, %bb.h ]
  %.sroa.06.1.i.i = phi ptr [ %.sroa.sel4.idx.sroa.sel.idx.sroa.sel, %._crit_edge.i.i ], [ %.sroa.sel17.idx.sroa.sel, %bb.h ]
  %i.dj = icmp ne ptr %.sroa.06.1.i.i, %i.cu
  %i.dk = icmp ne ptr %.sroa.011.1.i.i, %i.cv
  %or.cond.i.i = select i1 %i.dj, i1 true, i1 %i.dk, !prof !19
  br i1 %or.cond.i.i, label %bb.j, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB1s_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2Y_15TableIndexCache13evict_if_full00E0EB30_.exit, !prof !19

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #30
          to label %.noexc.i unwind label %bb.k, !noalias !1367

.noexc.i:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.dl = landingpad { ptr, i32 }
          cleanup
  %i.dm = shl nuw nsw i64 %1, 5
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %i.a, i64 %i.dm, i1 false), !alias.scope !1361, !noalias !1368
  resume { ptr, i32 } %i.dl

.lr.ph.i:                                         ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB18_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2E_15TableIndexCache13evict_if_full00E0EB2G_.exit.i
  %.sroa.05.08.i = phi i64 [ %i.dw, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB18_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2E_15TableIndexCache13evict_if_full00E0EB2G_.exit.i ], [ %.sroa.0.0.i, %bb.g ] ; 4 uses
  %i.dn = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.sroa.05.08.i ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.05.08.i, 5
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx ; 7 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.do, ptr noundef nonnull align 8 dereferenceable(32) %i.dn, i64 32, i1 false), !alias.scope !1361
  %i.dp = getelementptr i8, ptr %i.do, i64 24
  %.val9.i40.i = load i64, ptr %i.dp, align 8, !alias.scope !1360, !noundef !4 ; 3 uses
  %i.dq = getelementptr i8, ptr %i.do, i64 -8
  %.val10.i.i = load i64, ptr %i.dq, align 8, !alias.scope !1360, !noundef !4
  %i.dr = icmp ult i64 %.val9.i40.i, %.val10.i.i
  br i1 %i.dr, label %.preheader5.preheader, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB18_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2E_15TableIndexCache13evict_if_full00E0EB2G_.exit.i

.preheader5.preheader:                            ; preds = %.lr.ph.i
  %.sroa.0.0.i41.i29 = getelementptr inbounds i8, ptr %i.do, i64 -32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.do, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i41.i29, i64 32, i1 false), !alias.scope !1360
  %i.ds = icmp eq i64 %.sroa.05.08.i, 1
  br i1 %i.ds, label %._crit_edge, label %.lr.ph

.preheader5:                                      ; preds = %.lr.ph
  %.sroa.0.0.i41.i = getelementptr inbounds i8, ptr %.sroa.0.0.i41.i31, i64 -32 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i41.i31, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i41.i, i64 32, i1 false), !alias.scope !1360
  %i.dt = icmp eq ptr %.sroa.0.0.i41.i, %i.a
  br i1 %i.dt, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader5.preheader, %.preheader5
  %.sroa.0.0.i41.i31 = phi ptr [ %.sroa.0.0.i41.i, %.preheader5 ], [ %.sroa.0.0.i41.i29, %.preheader5.preheader ] ; 5 uses
  %.sroa.5.0.i.i30 = phi ptr [ %.sroa.0.0.i41.i31, %.preheader5 ], [ %i.do, %.preheader5.preheader ] ; 2 uses
  %i.du = getelementptr i8, ptr %.sroa.5.0.i.i30, i64 -40
  %.val8.i42.i = load i64, ptr %i.du, align 8, !alias.scope !1360, !noundef !4
  %i.dv = icmp ult i64 %.val9.i40.i, %.val8.i42.i
  br i1 %i.dv, label %.preheader5, label %._crit_edge

._crit_edge:                                      ; preds = %.preheader5, %.lr.ph, %.preheader5.preheader
  %.sroa.5.0.i.i.lcssa = phi ptr [ %i.do, %.preheader5.preheader ], [ %.sroa.0.0.i41.i31, %.preheader5 ], [ %.sroa.5.0.i.i30, %.lr.ph ]
  %.sroa.0.0.i41.lcssa.i = phi ptr [ %i.a, %.preheader5.preheader ], [ %i.a, %.preheader5 ], [ %.sroa.0.0.i41.i31, %.lr.ph ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i41.lcssa.i, ptr noundef nonnull align 8 dereferenceable(24) %i.dn, i64 24, i1 false), !alias.scope !1361
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.i.lcssa, i64 -8
  store i64 %.val9.i40.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.i, align 8, !alias.scope !1360, !noalias !1362
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB18_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2E_15TableIndexCache13evict_if_full00E0EB2G_.exit.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB18_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2E_15TableIndexCache13evict_if_full00E0EB2G_.exit.i: ; preds = %._crit_edge, %.lr.ph.i
  %i.dw = add nuw nsw i64 %.sroa.05.08.i, 1       ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.dw, %i.d
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB1s_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2Y_15TableIndexCache13evict_if_full00E0EB30_.exit: ; preds = %bb.a, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB1m_NtNtBa_3cmp10PartialOrd2ltEB1V_(ptr noalias noundef nonnull align 8 captures(address, read_provenance) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1377 {
.lr.ph.preheader:
  %i.a = alloca [8 x i8], align 8                 ; 6 uses
  %.idx = shl nuw nsw i64 %1, 3
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.02 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB18_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB18_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit
  %.sroa.0.05 = phi ptr [ %.sroa.0.0, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB18_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit ], [ %.sroa.0.02, %.lr.ph.preheader ] ; 5 uses
  %.pn4 = phi ptr [ %.sroa.0.05, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB18_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit ], [ %0, %.lr.ph.preheader ] ; 4 uses
  %i.c = call noundef zeroext i1 @_RNvXsR_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.05, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.pn4)
  br i1 %i.c, label %bb.a, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB18_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit

bb.a:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = load ptr, ptr %.sroa.0.05, align 8, !nonnull !4, !noundef !4
  store ptr %i.d, ptr %i.a, align 8
  %i.e = load i64, ptr %.pn4, align 8
  store i64 %i.e, ptr %.sroa.0.05, align 8
  %i.f = icmp eq ptr %.pn4, %0
  br i1 %i.f, label %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i._crit_edge, label %.lr.ph5

bb.b:                                             ; preds = %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i
  %i.g = load i64, ptr %i.i, align 8
  store i64 %i.g, ptr %.sroa.0.0.i3, align 8
  %i.h = icmp eq ptr %i.i, %0
  br i1 %i.h, label %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i._crit_edge, label %.lr.ph5

.lr.ph5:                                          ; preds = %bb.a, %bb.b
  %.sroa.0.0.i3 = phi ptr [ %i.i, %bb.b ], [ %.pn4, %bb.a ] ; 4 uses
  %i.i = getelementptr inbounds i8, ptr %.sroa.0.0.i3, i64 -8 ; 4 uses
  %i.j = invoke noundef zeroext i1 @_RNvXsR_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i)
          to label %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i unwind label %bb.c

_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i: ; preds = %.lr.ph5
  br i1 %i.j, label %bb.b, label %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i._crit_edge

_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i._crit_edge: ; preds = %bb.b, %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i, %bb.a
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.sroa.0.0.i3, %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i ]
  %i.k = load i64, ptr %i.a, align 8, !noalias !1378
  store i64 %i.k, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !1378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB18_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit

bb.c:                                             ; preds = %.lr.ph5
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load i64, ptr %i.a, align 8, !noalias !1379
  store i64 %i.m, ptr %.sroa.0.0.i3, align 8, !noalias !1379
  resume { ptr, i32 } %i.l

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB18_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit: ; preds = %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i._crit_edge, %.lr.ph
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMB8_SB1m_16sort_unstable_byNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2I_15TableIndexCache50split_persisted_snapshots_to_table_index_snapshots0s_0E0EB2K_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 96076792050570582) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !1384 {
bb.a:
  %.sroa.6.i = alloca [72 x i8], align 8          ; 4 uses
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMB8_SB18_16sort_unstable_byNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2u_15TableIndexCache50split_persisted_snapshots_to_table_index_snapshots0s_0E0EB2w_.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMB8_SB18_16sort_unstable_byNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2u_15TableIndexCache50split_persisted_snapshots_to_table_index_snapshots0s_0E0EB2w_.exit
  %.sroa.0.05 = phi ptr [ %i.v, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMB8_SB18_16sort_unstable_byNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2u_15TableIndexCache50split_persisted_snapshots_to_table_index_snapshots0s_0E0EB2w_.exit ], [ %i.c, %.lr.ph.preheader ] ; 11 uses
  %i.d = getelementptr i8, ptr %.sroa.0.05, i64 8
  %.val11.i = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.e = getelementptr i8, ptr %.sroa.0.05, i64 16
  %.val12.i = load i64, ptr %i.e, align 8, !noundef !4 ; 5 uses
  %i.f = getelementptr i8, ptr %.sroa.0.05, i64 -88
  %.val13.i = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4
  %i.g = getelementptr i8, ptr %.sroa.0.05, i64 -80
  %.val14.i = load i64, ptr %i.g, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val14.i, i64 %.val12.i)
  %i.h = tail call i32 @memcmp(ptr nonnull readonly %.val13.i, ptr nonnull readonly %.val11.i, i64 %spec.store.select.i.i.i) ; 2 uses
  %i.i = sext i32 %i.h to i64
  %i.j = icmp eq i32 %i.h, 0
  %i.k = sub i64 %.val14.i, %.val12.i
  %spec.select.i.i.i = select i1 %i.j, i64 %i.k, i64 %i.i
  %i.l = icmp slt i64 %spec.select.i.i.i, 0
  br i1 %i.l, label %bb.d, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMB8_SB18_16sort_unstable_byNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2u_15TableIndexCache50split_persisted_snapshots_to_table_index_snapshots0s_0E0EB2w_.exit

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %.sroa.012.0.copyload.i = load i64, ptr %.sroa.0.05, align 8
  %.sroa.615.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.615.0..sroa_idx.i, i64 72, i1 false)
  %.sroa.0.0.i8 = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -96 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i8, i64 96, i1 false)
  %i.m = icmp eq ptr %.sroa.0.0.i8, %0
  br i1 %i.m, label %._crit_edge13, label %.lr.ph12

bb.e:                                             ; preds = %.lr.ph12
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.0.i10, i64 -96 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i10, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i, i64 96, i1 false)
  %i.n = icmp eq ptr %.sroa.0.0.i, %0
  br i1 %i.n, label %._crit_edge13, label %.lr.ph12

.lr.ph12:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i10 = phi ptr [ %.sroa.0.0.i, %bb.e ], [ %.sroa.0.0.i8, %bb.d ] ; 5 uses
  %.sroa.5.0.i9 = phi ptr [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.0.05, %bb.d ] ; 3 uses
  %i.o = getelementptr i8, ptr %.sroa.5.0.i9, i64 -184
  %.val9.i = load ptr, ptr %i.o, align 8, !nonnull !4, !noundef !4
  %i.p = getelementptr i8, ptr %.sroa.5.0.i9, i64 -176
  %.val10.i = load i64, ptr %i.p, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i15.i = tail call i64 @llvm.umin.i64(i64 %.val10.i, i64 %.val12.i)
  %i.q = tail call i32 @memcmp(ptr nonnull readonly %.val9.i, ptr nonnull readonly %.val11.i, i64 %spec.store.select.i.i15.i) ; 2 uses
  %i.r = sext i32 %i.q to i64
  %i.s = icmp eq i32 %i.q, 0
  %i.t = sub i64 %.val10.i, %.val12.i
  %spec.select.i.i16.i = select i1 %i.s, i64 %i.t, i64 %i.r
  %i.u = icmp slt i64 %spec.select.i.i16.i, 0
  br i1 %i.u, label %bb.e, label %._crit_edge13

._crit_edge13:                                    ; preds = %bb.e, %.lr.ph12, %bb.d
  %.sroa.5.0.i.lcssa = phi ptr [ %.sroa.0.05, %bb.d ], [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.5.0.i9, %.lr.ph12 ] ; 3 uses
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i10, %.lr.ph12 ]
  store i64 %.sroa.012.0.copyload.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !1385
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -88
  store ptr %.val11.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1385
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -80
  store i64 %.val12.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1385
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.i, i64 72, i1 false), !noalias !1385
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMB8_SB18_16sort_unstable_byNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2u_15TableIndexCache50split_persisted_snapshots_to_table_index_snapshots0s_0E0EB2w_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMB8_SB18_16sort_unstable_byNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2u_15TableIndexCache50split_persisted_snapshots_to_table_index_snapshots0s_0E0EB2w_.exit: ; preds = %._crit_edge13, %.lr.ph
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 96 ; 2 uses
  %.not = icmp eq ptr %i.v, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB1m_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2V_9Persister33cleanup_old_checkpoints_for_month00E0EB2X_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 96076792050570582) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !1390 {
bb.a:
  %.sroa.6.i = alloca [72 x i8], align 8          ; 4 uses
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2H_9Persister33cleanup_old_checkpoints_for_month00E0EB2J_.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2H_9Persister33cleanup_old_checkpoints_for_month00E0EB2J_.exit
  %.sroa.0.05 = phi ptr [ %i.v, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2H_9Persister33cleanup_old_checkpoints_for_month00E0EB2J_.exit ], [ %i.c, %.lr.ph.preheader ] ; 11 uses
  %i.d = getelementptr i8, ptr %.sroa.0.05, i64 8
  %.val11.i = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.e = getelementptr i8, ptr %.sroa.0.05, i64 16
  %.val12.i = load i64, ptr %i.e, align 8, !noundef !4 ; 5 uses
  %i.f = getelementptr i8, ptr %.sroa.0.05, i64 -88
  %.val13.i = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4
  %i.g = getelementptr i8, ptr %.sroa.0.05, i64 -80
  %.val14.i = load i64, ptr %i.g, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val14.i)
  %i.h = tail call i32 @memcmp(ptr nonnull readonly %.val11.i, ptr nonnull readonly %.val13.i, i64 %spec.store.select.i.i.i) ; 2 uses
  %i.i = sext i32 %i.h to i64
  %i.j = icmp eq i32 %i.h, 0
  %i.k = sub i64 %.val12.i, %.val14.i
  %spec.select.i.i.i = select i1 %i.j, i64 %i.k, i64 %i.i
  %i.l = icmp slt i64 %spec.select.i.i.i, 0
  br i1 %i.l, label %bb.d, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2H_9Persister33cleanup_old_checkpoints_for_month00E0EB2J_.exit

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %.sroa.012.0.copyload.i = load i64, ptr %.sroa.0.05, align 8
  %.sroa.615.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.615.0..sroa_idx.i, i64 72, i1 false)
  %.sroa.0.0.i8 = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -96 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i8, i64 96, i1 false)
  %i.m = icmp eq ptr %.sroa.0.0.i8, %0
  br i1 %i.m, label %._crit_edge13, label %.lr.ph12

bb.e:                                             ; preds = %.lr.ph12
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.0.i10, i64 -96 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i10, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i, i64 96, i1 false)
  %i.n = icmp eq ptr %.sroa.0.0.i, %0
  br i1 %i.n, label %._crit_edge13, label %.lr.ph12

.lr.ph12:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i10 = phi ptr [ %.sroa.0.0.i, %bb.e ], [ %.sroa.0.0.i8, %bb.d ] ; 5 uses
  %.sroa.5.0.i9 = phi ptr [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.0.05, %bb.d ] ; 3 uses
  %i.o = getelementptr i8, ptr %.sroa.5.0.i9, i64 -184
  %.val9.i = load ptr, ptr %i.o, align 8, !nonnull !4, !noundef !4
  %i.p = getelementptr i8, ptr %.sroa.5.0.i9, i64 -176
  %.val10.i = load i64, ptr %i.p, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i15.i = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val10.i)
  %i.q = tail call i32 @memcmp(ptr nonnull readonly %.val11.i, ptr nonnull readonly %.val9.i, i64 %spec.store.select.i.i15.i) ; 2 uses
  %i.r = sext i32 %i.q to i64
  %i.s = icmp eq i32 %i.q, 0
  %i.t = sub i64 %.val12.i, %.val10.i
  %spec.select.i.i16.i = select i1 %i.s, i64 %i.t, i64 %i.r
  %i.u = icmp slt i64 %spec.select.i.i16.i, 0
  br i1 %i.u, label %bb.e, label %._crit_edge13

._crit_edge13:                                    ; preds = %bb.e, %.lr.ph12, %bb.d
  %.sroa.5.0.i.lcssa = phi ptr [ %.sroa.0.05, %bb.d ], [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.5.0.i9, %.lr.ph12 ] ; 3 uses
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i10, %.lr.ph12 ]
  store i64 %.sroa.012.0.copyload.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !1391
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -88
  store ptr %.val11.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1391
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -80
  store i64 %.val12.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1391
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.i, i64 72, i1 false), !noalias !1391
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2H_9Persister33cleanup_old_checkpoints_for_month00E0EB2J_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2H_9Persister33cleanup_old_checkpoints_for_month00E0EB2J_.exit: ; preds = %.lr.ph, %._crit_edge13
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 96 ; 2 uses
  %.not = icmp eq ptr %i.v, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB1m_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1o_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1o_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 144115188075855872) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1396 {
bb.a:
  %.sroa.0.i = alloca [48 x i8], align 8          ; 4 uses
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit
  %.sroa.0.05 = phi ptr [ %i.k, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit ], [ %i.c, %.lr.ph.preheader ] ; 9 uses
  %i.d = getelementptr i8, ptr %.sroa.0.05, i64 48
  %.val9.i = load i64, ptr %i.d, align 8, !noundef !4 ; 3 uses
  %i.e = getelementptr i8, ptr %.sroa.0.05, i64 -16
  %.val10.i = load i64, ptr %i.e, align 8, !noundef !4
  %i.f = icmp slt i64 %.val10.i, %.val9.i
  br i1 %i.f, label %bb.d, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.05, i64 48, i1 false)
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 56
  %.sroa.512.0.copyload.i = load i64, ptr %.sroa.512.0..sroa_idx.i, align 8
  %.sroa.0.0.i8 = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -64 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i8, i64 64, i1 false)
  %i.g = icmp eq ptr %.sroa.0.0.i8, %0
  br i1 %i.g, label %._crit_edge13, label %.lr.ph12

bb.e:                                             ; preds = %.lr.ph12
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.0.i10, i64 -64 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i10, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i, i64 64, i1 false)
  %i.h = icmp eq ptr %.sroa.0.0.i, %0
  br i1 %i.h, label %._crit_edge13, label %.lr.ph12

.lr.ph12:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i10 = phi ptr [ %.sroa.0.0.i, %bb.e ], [ %.sroa.0.0.i8, %bb.d ] ; 5 uses
  %.sroa.5.0.i9 = phi ptr [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.0.05, %bb.d ] ; 2 uses
  %i.i = getelementptr i8, ptr %.sroa.5.0.i9, i64 -80
  %.val8.i = load i64, ptr %i.i, align 8, !noundef !4
  %i.j = icmp slt i64 %.val8.i, %.val9.i
  br i1 %i.j, label %bb.e, label %._crit_edge13

._crit_edge13:                                    ; preds = %bb.e, %.lr.ph12, %bb.d
  %.sroa.5.0.i.lcssa = phi ptr [ %.sroa.0.05, %bb.d ], [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.5.0.i9, %.lr.ph12 ] ; 2 uses
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i10, %.lr.ph12 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.i, i64 48, i1 false), !noalias !1397
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -16
  store i64 %.val9.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1397
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -8
  store i64 %.sroa.512.0.copyload.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1397
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit: ; preds = %.lr.ph, %._crit_edge13
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 64 ; 2 uses
  %.not = icmp eq ptr %i.k, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB1m_11sort_by_keyNtB1o_9YearMonthNCNvMs0_NtNtB1o_12write_buffer15persisted_filesNtB3z_5Inner34new_from_checkpoints_and_snapshots0E0EB1o_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 44343134792571038) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1402 {
bb.a:
  %.sroa.0.i = alloca [200 x i8], align 8         ; 4 uses
  %.sroa.6.i = alloca [5 x i8], align 1           ; 4 uses
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyNtB1a_9YearMonthNCNvMs0_NtNtB1a_12write_buffer15persisted_filesNtB3l_5Inner34new_from_checkpoints_and_snapshots0E0EB1a_.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyNtB1a_9YearMonthNCNvMs0_NtNtB1a_12write_buffer15persisted_filesNtB3l_5Inner34new_from_checkpoints_and_snapshots0E0EB1a_.exit
  %.sroa.0.05 = phi ptr [ %i.t, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyNtB1a_9YearMonthNCNvMs0_NtNtB1a_12write_buffer15persisted_filesNtB3l_5Inner34new_from_checkpoints_and_snapshots0E0EB1a_.exit ], [ %i.c, %.lr.ph.preheader ] ; 11 uses
  %i.d = getelementptr i8, ptr %.sroa.0.05, i64 200
  %.val11.i = load i16, ptr %i.d, align 8, !noundef !4 ; 5 uses
  %i.e = getelementptr i8, ptr %.sroa.0.05, i64 202
  %.val12.i = load i8, ptr %i.e, align 2, !noundef !4 ; 3 uses
  %i.f = getelementptr i8, ptr %.sroa.0.05, i64 -8
  %.val13.i = load i16, ptr %i.f, align 8, !noundef !4 ; 2 uses
  %i.g = getelementptr i8, ptr %.sroa.0.05, i64 -6
  %.val14.i = load i8, ptr %i.g, align 2, !noundef !4
  %i.h = icmp eq i16 %.val11.i, %.val13.i
  %i.i = icmp ult i8 %.val12.i, %.val14.i
  %i.j = icmp ult i16 %.val11.i, %.val13.i
  %i.k = select i1 %i.h, i1 %i.i, i1 %i.j
  br i1 %i.k, label %bb.d, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyNtB1a_9YearMonthNCNvMs0_NtNtB1a_12write_buffer15persisted_filesNtB3l_5Inner34new_from_checkpoints_and_snapshots0E0EB1a_.exit

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.0.05, i64 200, i1 false)
  %.sroa.614.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 203
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.614.0..sroa_idx.i, i64 5, i1 false)
  %.sroa.0.0.i8 = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -208 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.0.0.i8, i64 208, i1 false)
  %i.l = icmp eq ptr %.sroa.0.0.i8, %0
  br i1 %i.l, label %._crit_edge13, label %.lr.ph12

bb.e:                                             ; preds = %.lr.ph12
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.0.i10, i64 -208 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.0.0.i10, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.0.0.i, i64 208, i1 false)
  %i.m = icmp eq ptr %.sroa.0.0.i, %0
  br i1 %i.m, label %._crit_edge13, label %.lr.ph12

.lr.ph12:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i10 = phi ptr [ %.sroa.0.0.i, %bb.e ], [ %.sroa.0.0.i8, %bb.d ] ; 5 uses
  %.sroa.5.0.i9 = phi ptr [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.0.05, %bb.d ] ; 3 uses
  %i.n = getelementptr i8, ptr %.sroa.5.0.i9, i64 -216
  %.val9.i = load i16, ptr %i.n, align 8, !noundef !4 ; 2 uses
  %i.o = getelementptr i8, ptr %.sroa.5.0.i9, i64 -214
  %.val10.i = load i8, ptr %i.o, align 2, !noundef !4
  %i.p = icmp eq i16 %.val11.i, %.val9.i
  %i.q = icmp ult i8 %.val12.i, %.val10.i
  %i.r = icmp ult i16 %.val11.i, %.val9.i
  %i.s = select i1 %i.p, i1 %i.q, i1 %i.r
  br i1 %i.s, label %bb.e, label %._crit_edge13

._crit_edge13:                                    ; preds = %bb.e, %.lr.ph12, %bb.d
  %.sroa.5.0.i.lcssa = phi ptr [ %.sroa.0.05, %bb.d ], [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.5.0.i9, %.lr.ph12 ] ; 3 uses
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i10, %.lr.ph12 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(200) %.sroa.0.i, i64 200, i1 false), !noalias !1403
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -8
  store i16 %.val11.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1403
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -6
  store i8 %.val12.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 2, !noalias !1403
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6.i, i64 5, i1 false), !noalias !1403
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyNtB1a_9YearMonthNCNvMs0_NtNtB1a_12write_buffer15persisted_filesNtB3l_5Inner34new_from_checkpoints_and_snapshots0E0EB1a_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyNtB1a_9YearMonthNCNvMs0_NtNtB1a_12write_buffer15persisted_filesNtB3l_5Inner34new_from_checkpoints_and_snapshots0E0EB1a_.exit: ; preds = %.lr.ph, %._crit_edge13
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 208 ; 2 uses
  %.not = icmp eq ptr %i.t, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCs1LivM9IBWqb_12object_store4path4PathNvYB1m_NtNtBa_3cmp10PartialOrd2ltECs92BnbMq7p8c_15influxdb3_write(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 384307168202282326) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1412 {
bb.a:
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %1
  %.not6 = icmp samesign eq i64 %2, %1
  br i1 %.not6, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs1LivM9IBWqb_12object_store4path4PathNvYB18_NtNtBa_3cmp10PartialOrd2ltECs92BnbMq7p8c_15influxdb3_write.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs1LivM9IBWqb_12object_store4path4PathNvYB18_NtNtBa_3cmp10PartialOrd2ltECs92BnbMq7p8c_15influxdb3_write.exit
  %.sroa.0.07 = phi ptr [ %i.q, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs1LivM9IBWqb_12object_store4path4PathNvYB18_NtNtBa_3cmp10PartialOrd2ltECs92BnbMq7p8c_15influxdb3_write.exit ], [ %i.c, %.lr.ph.preheader ] ; 10 uses
  %i.d = getelementptr i8, ptr %.sroa.0.07, i64 8 ; 2 uses
  %.val11.i = load ptr, ptr %i.d, align 8, !nonnull !4, !noundef !4
  %i.e = getelementptr i8, ptr %.sroa.0.07, i64 16 ; 2 uses
  %.val12.i = load i64, ptr %i.e, align 8, !noundef !4
  %i.f = getelementptr i8, ptr %.sroa.0.07, i64 -16
  %.val13.i = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4
  %i.g = getelementptr i8, ptr %.sroa.0.07, i64 -8
  %.val14.i = load i64, ptr %i.g, align 8, !noundef !4
  %i.h = tail call noundef range(i8 -2, 2) i8 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core5slice3cmphNtB5_15SlicePartialOrd15partial_compareCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val11.i, i64 noundef %.val12.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val13.i, i64 noundef %.val14.i) ; 2 uses
  %.not.i.i.i = icmp ne i8 %i.h, -2
  %i.i = icmp slt i8 %i.h, 0
  %.sroa.0.0.i.i.i = and i1 %.not.i.i.i, %i.i
  br i1 %.sroa.0.0.i.i.i, label %bb.d, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs1LivM9IBWqb_12object_store4path4PathNvYB18_NtNtBa_3cmp10PartialOrd2ltECs92BnbMq7p8c_15influxdb3_write.exit

bb.d:                                             ; preds = %.lr.ph
  %.sroa.015.0.copyload.i = load i64, ptr %.sroa.0.07, align 8 ; 2 uses
  %.sroa.416.0.copyload.i = load ptr, ptr %i.d, align 8 ; 3 uses
  %.sroa.517.0.copyload.i = load i64, ptr %i.e, align 8 ; 3 uses
  %.sroa.0.0.i18 = getelementptr inbounds i8, ptr %.sroa.0.07, i64 -24 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.07, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i18, i64 24, i1 false)
  %i.j = icmp eq ptr %.sroa.0.0.i18, %0
  br i1 %i.j, label %._crit_edge23, label %.lr.ph22

bb.e:                                             ; preds = %bb.f
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.0.i20, i64 -24 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i20, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i, i64 24, i1 false)
  %i.k = icmp eq ptr %.sroa.0.0.i, %0
  br i1 %i.k, label %._crit_edge23, label %.lr.ph22

.lr.ph22:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i20 = phi ptr [ %.sroa.0.0.i, %bb.e ], [ %.sroa.0.0.i18, %bb.d ] ; 6 uses
  %.sroa.5.0.i19 = phi ptr [ %.sroa.0.0.i20, %bb.e ], [ %.sroa.0.07, %bb.d ] ; 5 uses
  %i.l = getelementptr i8, ptr %.sroa.5.0.i19, i64 -40
  %.val9.i = load ptr, ptr %i.l, align 8, !nonnull !4, !noundef !4
  %i.m = getelementptr i8, ptr %.sroa.5.0.i19, i64 -32
  %.val10.i = load i64, ptr %i.m, align 8, !noundef !4
  %i.n = invoke noundef range(i8 -2, 2) i8 @_RNvXs6_NtNtCs4NRVxsYgnAr_4core5slice3cmphNtB5_15SlicePartialOrd15partial_compareCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.416.0.copyload.i, i64 noundef %.sroa.517.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val9.i, i64 noundef %.val10.i)
          to label %bb.f unwind label %bb.g       ; 2 uses

bb.f:                                             ; preds = %.lr.ph22
  %.not.i.i15.i = icmp ne i8 %i.n, -2
  %i.o = icmp slt i8 %i.n, 0
  %.sroa.0.0.i.i16.i = and i1 %.not.i.i15.i, %i.o
  br i1 %.sroa.0.0.i.i16.i, label %bb.e, label %._crit_edge23

._crit_edge23:                                    ; preds = %bb.e, %bb.f, %bb.d
  %.sroa.5.0.i.lcssa = phi ptr [ %.sroa.0.07, %bb.d ], [ %.sroa.0.0.i20, %bb.e ], [ %.sroa.5.0.i19, %bb.f ] ; 2 uses
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i20, %bb.f ]
  store i64 %.sroa.015.0.copyload.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !1413
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -16
  store ptr %.sroa.416.0.copyload.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1413
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -8
  store i64 %.sroa.517.0.copyload.i, ptr %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1413
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs1LivM9IBWqb_12object_store4path4PathNvYB18_NtNtBa_3cmp10PartialOrd2ltECs92BnbMq7p8c_15influxdb3_write.exit

bb.g:                                             ; preds = %.lr.ph22
  %i.p = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.015.0.copyload.i, ptr %.sroa.0.0.i20, align 8, !noalias !1414
  %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i19, i64 -16
  store ptr %.sroa.416.0.copyload.i, ptr %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i, align 8, !noalias !1414
  %.sroa.6.0..sroa.0.0.lcssa6.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i19, i64 -8
  store i64 %.sroa.517.0.copyload.i, ptr %.sroa.6.0..sroa.0.0.lcssa6.sroa_idx.i, align 8, !noalias !1414
  resume { ptr, i32 } %i.p

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtNtCs1LivM9IBWqb_12object_store4path4PathNvYB18_NtNtBa_3cmp10PartialOrd2ltECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %._crit_edge23, %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.07, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.q, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB1m_11sort_by_keyB1n_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB40_14CoreTableIndex24update_from_object_store00E0EB42_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 88686269585142076) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1419 {
bb.a:
  %.sroa.5.i = alloca [96 x i8], align 8          ; 4 uses
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit
  %.sroa.0.05 = phi ptr [ %i.j, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit ], [ %i.c, %.lr.ph.preheader ] ; 5 uses
  %i.d = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -104 ; 4 uses
  %.val9.i = load i64, ptr %.sroa.0.05, align 8, !noundef !4 ; 3 uses
  %.val10.i = load i64, ptr %i.d, align 8, !noundef !4
  %i.e = icmp ult i64 %.val9.i, %.val10.i
  br i1 %i.e, label %bb.d, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.48.0..sroa_idx.i, i64 96, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(104) %i.d, i64 104, i1 false)
  %i.f = icmp eq ptr %i.d, %0
  br i1 %i.f, label %._crit_edge11, label %.lr.ph10

bb.e:                                             ; preds = %.lr.ph10
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.0.i8, ptr noundef nonnull align 8 dereferenceable(104) %i.h, i64 104, i1 false)
  %i.g = icmp eq ptr %i.h, %0
  br i1 %i.g, label %._crit_edge11, label %.lr.ph10

.lr.ph10:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i8 = phi ptr [ %i.h, %bb.e ], [ %i.d, %bb.d ] ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %.sroa.0.0.i8, i64 -104 ; 4 uses
  %.val8.i = load i64, ptr %i.h, align 8, !noundef !4
  %i.i = icmp ult i64 %.val9.i, %.val8.i
  br i1 %i.i, label %bb.e, label %._crit_edge11

._crit_edge11:                                    ; preds = %bb.e, %.lr.ph10, %bb.d
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i8, %.lr.ph10 ] ; 2 uses
  store i64 %.val9.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !1420
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.i, i64 96, i1 false), !noalias !1420
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit: ; preds = %.lr.ph, %._crit_edge11
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 104 ; 2 uses
  %.not = icmp eq ptr %i.j, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nounwind nonlazybind memory(argmem: readwrite, inaccessiblemem: write) uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB1m_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2S_15TableIndexCache13evict_if_full00E0EB2U_(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 0, 288230376151711744) %1, i64 noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %3) unnamed_addr #4 personality ptr @rust_eh_personality !guid !1425 {
bb.a:
  %.sroa.0.i = alloca [24 x i8], align 8          ; 4 uses
  %i.a = add i64 %2, -1
  %or.cond.not = icmp ult i64 %i.a, %1
  br i1 %or.cond.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.trap()
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  %.not4 = icmp samesign eq i64 %2, %1
  br i1 %.not4, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.c = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %2
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB18_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2E_15TableIndexCache13evict_if_full00E0EB2G_.exit, %bb.c
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB18_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2E_15TableIndexCache13evict_if_full00E0EB2G_.exit
  %.sroa.0.05 = phi ptr [ %i.k, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB18_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2E_15TableIndexCache13evict_if_full00E0EB2G_.exit ], [ %i.c, %.lr.ph.preheader ] ; 8 uses
  %i.d = getelementptr i8, ptr %.sroa.0.05, i64 24
  %.val9.i = load i64, ptr %i.d, align 8, !noundef !4 ; 3 uses
  %i.e = getelementptr i8, ptr %.sroa.0.05, i64 -8
  %.val10.i = load i64, ptr %i.e, align 8, !noundef !4
  %i.f = icmp ult i64 %.val9.i, %.val10.i
  br i1 %i.f, label %bb.d, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB18_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2E_15TableIndexCache13evict_if_full00E0EB2G_.exit

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.05, i64 24, i1 false)
  %.sroa.0.0.i8 = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -32 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i8, i64 32, i1 false)
  %i.g = icmp eq ptr %.sroa.0.0.i8, %0
  br i1 %i.g, label %._crit_edge13, label %.lr.ph12

bb.e:                                             ; preds = %.lr.ph12
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.0.i10, i64 -32 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i10, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.i, i64 32, i1 false)
  %i.h = icmp eq ptr %.sroa.0.0.i, %0
  br i1 %i.h, label %._crit_edge13, label %.lr.ph12

.lr.ph12:                                         ; preds = %bb.d, %bb.e
  %.sroa.0.0.i10 = phi ptr [ %.sroa.0.0.i, %bb.e ], [ %.sroa.0.0.i8, %bb.d ] ; 5 uses
  %.sroa.5.0.i9 = phi ptr [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.0.05, %bb.d ] ; 2 uses
  %i.i = getelementptr i8, ptr %.sroa.5.0.i9, i64 -40
  %.val8.i = load i64, ptr %i.i, align 8, !noundef !4
  %i.j = icmp ult i64 %.val9.i, %.val8.i
  br i1 %i.j, label %bb.e, label %._crit_edge13

._crit_edge13:                                    ; preds = %bb.e, %.lr.ph12, %bb.d
  %.sroa.5.0.i.lcssa = phi ptr [ %.sroa.0.05, %bb.d ], [ %.sroa.0.0.i10, %bb.e ], [ %.sroa.5.0.i9, %.lr.ph12 ]
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.d ], [ %0, %bb.e ], [ %.sroa.0.0.i10, %.lr.ph12 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.i, i64 24, i1 false), !noalias !1426
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -8
  store i64 %.val9.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1426
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB18_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2E_15TableIndexCache13evict_if_full00E0EB2G_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCsbFlE7Gjht9i_12influxdb3_id12TableIndexIdyENCINvMB8_SB18_20sort_unstable_by_keyyNCNCNvMs0_NtCs92BnbMq7p8c_15influxdb3_write17table_index_cacheNtB2E_15TableIndexCache13evict_if_full00E0EB2G_.exit: ; preds = %._crit_edge13, %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.k, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1u_5sliceSB1m_7sort_byNCINvXs1o_NtNtNtB1u_11collections5btree3mapINtB2G_8BTreeMapB1n_B1p_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB1m_E9from_iterINtNtNtB3J_8adapters3map3MapINtNtNtBa_5array4iter8IntoIterB1m_Kj0_ENCNvXs5_CsamjPIc071P4_6metricNtB5O_10AttributesINtNtBa_7convert4FromAB1m_B5C_E4from0EE0E0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !1437 {
.lr.ph.preheader:
  %.sroa.6.i = alloca [24 x i8], align 8          ; 4 uses
  %.idx = mul nuw nsw i64 %1, 40
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.01 = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtBa_5array4iter8IntoIterB18_Kj0_ENCNvXs5_CsamjPIc071P4_6metricNtB5A_10AttributesINtNtBa_7convert4FromAB18_B5o_E4from0EE0E0ECs92BnbMq7p8c_15influxdb3_write.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtBa_5array4iter8IntoIterB18_Kj0_ENCNvXs5_CsamjPIc071P4_6metricNtB5A_10AttributesINtNtBa_7convert4FromAB18_B5o_E4from0EE0E0ECs92BnbMq7p8c_15influxdb3_write.exit
  %.sroa.0.04 = phi ptr [ %.sroa.0.0, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtBa_5array4iter8IntoIterB18_Kj0_ENCNvXs5_CsamjPIc071P4_6metricNtB5A_10AttributesINtNtBa_7convert4FromAB18_B5o_E4from0EE0E0ECs92BnbMq7p8c_15influxdb3_write.exit ], [ %.sroa.0.01, %.lr.ph.preheader ] ; 4 uses
  %.pn3 = phi ptr [ %.sroa.0.04, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtBa_5array4iter8IntoIterB18_Kj0_ENCNvXs5_CsamjPIc071P4_6metricNtB5A_10AttributesINtNtBa_7convert4FromAB18_B5o_E4from0EE0E0ECs92BnbMq7p8c_15influxdb3_write.exit ], [ %0, %.lr.ph.preheader ] ; 7 uses
  %.val11.i = load ptr, ptr %.sroa.0.04, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.b = getelementptr i8, ptr %.pn3, i64 48
  %.val12.i = load i64, ptr %i.b, align 8, !noundef !4 ; 5 uses
  %.val13.i = load ptr, ptr %.pn3, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr i8, ptr %.pn3, i64 8
  %.val14.i = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val14.i)
  %i.d = tail call i32 @memcmp(ptr nonnull readonly %.val11.i, ptr nonnull readonly %.val13.i, i64 %spec.store.select.i.i.i.i.i), !alias.scope !1438 ; 2 uses
  %i.e = sext i32 %i.d to i64
  %i.f = icmp eq i32 %i.d, 0
  %i.g = sub i64 %.val12.i, %.val14.i
  %spec.select.i.i.i.i.i = select i1 %i.f, i64 %i.g, i64 %i.e
  %i.h = icmp slt i64 %spec.select.i.i.i.i.i, 0
  br i1 %i.h, label %bb.a, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtBa_5array4iter8IntoIterB18_Kj0_ENCNvXs5_CsamjPIc071P4_6metricNtB5A_10AttributesINtNtBa_7convert4FromAB18_B5o_E4from0EE0E0ECs92BnbMq7p8c_15influxdb3_write.exit

bb.a:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn3, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.511.0..sroa_idx.i, i64 24, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.04, ptr noundef nonnull align 8 dereferenceable(40) %.pn3, i64 40, i1 false)
  %i.i = icmp eq ptr %.pn3, %0
  br i1 %i.i, label %._crit_edge4, label %.lr.ph3

bb.b:                                             ; preds = %.lr.ph3
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i1, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false)
  %i.j = icmp eq ptr %i.k, %0
  br i1 %i.j, label %._crit_edge4, label %.lr.ph3

.lr.ph3:                                          ; preds = %bb.a, %bb.b
  %.sroa.0.0.i1 = phi ptr [ %i.k, %bb.b ], [ %.pn3, %bb.a ] ; 4 uses
  %i.k = getelementptr inbounds i8, ptr %.sroa.0.0.i1, i64 -40 ; 4 uses
  %.val9.i = load ptr, ptr %i.k, align 8, !nonnull !4, !noundef !4
  %i.l = getelementptr i8, ptr %.sroa.0.0.i1, i64 -32
  %.val10.i = load i64, ptr %i.l, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i.i15.i = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val10.i)
  %i.m = tail call i32 @memcmp(ptr nonnull readonly %.val11.i, ptr nonnull readonly %.val9.i, i64 %spec.store.select.i.i.i.i15.i), !alias.scope !1439 ; 2 uses
  %i.n = sext i32 %i.m to i64
  %i.o = icmp eq i32 %i.m, 0
  %i.p = sub i64 %.val12.i, %.val10.i
  %spec.select.i.i.i.i16.i = select i1 %i.o, i64 %i.p, i64 %i.n
  %i.q = icmp slt i64 %spec.select.i.i.i.i16.i, 0
  br i1 %i.q, label %bb.b, label %._crit_edge4

._crit_edge4:                                     ; preds = %bb.b, %.lr.ph3, %bb.a
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.sroa.0.0.i1, %.lr.ph3 ] ; 3 uses
  store ptr %.val11.i, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !1440
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8
  store i64 %.val12.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1440
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i, i64 24, i1 false), !noalias !1440
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtBa_5array4iter8IntoIterB18_Kj0_ENCNvXs5_CsamjPIc071P4_6metricNtB5A_10AttributesINtNtBa_7convert4FromAB18_B5o_E4from0EE0E0ECs92BnbMq7p8c_15influxdb3_write.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTReINtNtCscdodAO9FK5_5alloc6borrow3CoweEENCINvMNtB1g_5sliceSB18_7sort_byNCINvXs1o_NtNtNtB1g_11collections5btree3mapINtB2s_8BTreeMapB19_B1b_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtNtB3v_8adapters3map3MapINtNtNtBa_5array4iter8IntoIterB18_Kj0_ENCNvXs5_CsamjPIc071P4_6metricNtB5A_10AttributesINtNtBa_7convert4FromAB18_B5o_E4from0EE0E0ECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %._crit_edge4, %.lr.ph
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.04, i64 40 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB1s_NtNtBa_3cmp10PartialOrd2ltEB21_(ptr noalias noundef nonnull align 8 captures(address, read_provenance) %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 1152921504606846976) %3, ptr noalias nofree noundef nonnull readnone captures(none) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1461 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 11 uses
  %i.b = icmp samesign ult i64 %1, 2
  br i1 %i.b, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB1g_NtNtBa_3cmp10PartialOrd2ltEB1P_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add nuw nsw i64 %1, 16
  %i.d = icmp samesign ult i64 %3, %i.c
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = lshr i64 %1, 1                           ; 12 uses
  %i.f = icmp samesign ugt i64 %1, 15
  br i1 %i.f, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.g = icmp samesign ugt i64 %1, 7
  br i1 %i.g, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %1 ; 2 uses
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort8_stableINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB19_NtNtBa_3cmp10PartialOrd2ltEB1I_(ptr noundef %0, ptr noundef %2, ptr noundef %i.h)
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.e
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  tail call fastcc void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort12sort8_stableINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB19_NtNtBa_3cmp10PartialOrd2ltEB1I_(ptr noundef %i.i, ptr noundef %i.j, ptr noundef %i.k)
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = tail call noundef zeroext i1 @_RNvXsR_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = tail call noundef zeroext i1 @_RNvXsR_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o) ; 2 uses
  %i.q = zext i1 %i.m to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.q ; 3 uses
  %i.s = xor i1 %i.m, true
  %i.t = zext i1 %i.s to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.t ; 4 uses
  %i.v = select i1 %i.p, i64 3, i64 2
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.v ; 4 uses
  %i.x = select i1 %i.p, i64 2, i64 3
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.x ; 3 uses
  %i.z = tail call noundef zeroext i1 @_RNvXsR_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.r) ; 3 uses
  %i.aa = tail call noundef zeroext i1 @_RNvXsR_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.y, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.u) ; 3 uses
  %i.ab = select i1 %i.z, ptr %i.w, ptr %i.r, !unpredictable !4
  %i.ac = select i1 %i.aa, ptr %i.u, ptr %i.y, !unpredictable !4
  %i.ad = select i1 %i.aa, ptr %i.w, ptr %i.u, !unpredictable !4
  %i.ae = select i1 %i.z, ptr %i.r, ptr %i.ad, !unpredictable !4 ; 3 uses
  %i.af = select i1 %i.z, ptr %i.u, ptr %i.w, !unpredictable !4
  %i.ag = select i1 %i.aa, ptr %i.y, ptr %i.af, !unpredictable !4 ; 3 uses
  %i.ah = tail call noundef zeroext i1 @_RNvXsR_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ae) ; 2 uses
  %i.ai = select i1 %i.ah, ptr %i.ag, ptr %i.ae, !unpredictable !4
  %i.aj = select i1 %i.ah, ptr %i.ae, ptr %i.ag, !unpredictable !4
  %i.ak = load i64, ptr %i.ab, align 8
  store i64 %i.ak, ptr %2, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.am = load i64, ptr %i.ai, align 8
  store i64 %i.am, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ao = load i64, ptr %i.aj, align 8
  store i64 %i.ao, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.aq = load i64, ptr %i.ac, align 8
  store i64 %i.aq, ptr %i.ap, align 8
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.e ; 8 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.e ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.au = tail call noundef zeroext i1 @_RNvXsR_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.at, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ar) ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.ax = tail call noundef zeroext i1 @_RNvXsR_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aw) ; 2 uses
  %i.ay = zext i1 %i.au to i64
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.ay ; 3 uses
  %i.ba = xor i1 %i.au, true
  %i.bb = zext i1 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.bb ; 4 uses
  %i.bd = select i1 %i.ax, i64 3, i64 2
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.bd ; 4 uses
  %i.bf = select i1 %i.ax, i64 2, i64 3
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.bf ; 3 uses
  %i.bh = tail call noundef zeroext i1 @_RNvXsR_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.be, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.az) ; 3 uses
  %i.bi = tail call noundef zeroext i1 @_RNvXsR_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bc) ; 3 uses
  %i.bj = select i1 %i.bh, ptr %i.be, ptr %i.az, !unpredictable !4
  %i.bk = select i1 %i.bi, ptr %i.bc, ptr %i.bg, !unpredictable !4
  %i.bl = select i1 %i.bi, ptr %i.be, ptr %i.bc, !unpredictable !4
  %i.bm = select i1 %i.bh, ptr %i.az, ptr %i.bl, !unpredictable !4 ; 3 uses
  %i.bn = select i1 %i.bh, ptr %i.bc, ptr %i.be, !unpredictable !4
  %i.bo = select i1 %i.bi, ptr %i.bg, ptr %i.bn, !unpredictable !4 ; 3 uses
  %i.bp = tail call noundef zeroext i1 @_RNvXsR_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bm) ; 2 uses
  %i.bq = select i1 %i.bp, ptr %i.bo, ptr %i.bm, !unpredictable !4
  %i.br = select i1 %i.bp, ptr %i.bm, ptr %i.bo, !unpredictable !4
  %i.bs = load i64, ptr %i.bj, align 8
  store i64 %i.bs, ptr %i.as, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.bu = load i64, ptr %i.bq, align 8
  store i64 %i.bu, ptr %i.bt, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.bw = load i64, ptr %i.br, align 8
  store i64 %i.bw, ptr %i.bv, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.by = load i64, ptr %i.bk, align 8
  store i64 %i.by, ptr %i.bx, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.bz = load i64, ptr %0, align 8
  store i64 %i.bz, ptr %2, align 8
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.e
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.e
  %i.cc = load i64, ptr %i.ca, align 8
  store i64 %i.cc, ptr %i.cb, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f
  %.sroa.0.0 = phi i64 [ 8, %bb.f ], [ 4, %bb.g ], [ 1, %bb.h ] ; 4 uses
  %i.cd = sub nuw nsw i64 %1, %i.e                ; 2 uses
  %i.ce = icmp samesign ult i64 %.sroa.0.0, %i.e
  br i1 %i.ce, label %.noexc33, label %.loopexit37

.loopexit37:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB18_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit, %bb.i
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.e
  %i.cg = getelementptr [8 x i8], ptr %2, i64 %i.e ; 6 uses
  %i.ch = icmp samesign ult i64 %.sroa.0.0, %i.cd
  br i1 %i.ch, label %.noexc33.1, label %.loopexit37.1

.noexc33.1:                                       ; preds = %.loopexit37, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB18_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit.1
  %.sroa.05.043.1 = phi i64 [ %i.cv, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB18_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit.1 ], [ %.sroa.0.0, %.loopexit37 ] ; 4 uses
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %.sroa.05.043.1
  %.idx83 = shl nuw nsw i64 %.sroa.05.043.1, 3
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 %.idx83 ; 4 uses
  %i.ck = load i64, ptr %i.ci, align 8            ; 2 uses
  store i64 %i.ck, ptr %i.cj, align 8
  %i.cl = getelementptr inbounds i8, ptr %i.cj, i64 -8 ; 3 uses
  %i.cm = call noundef zeroext i1 @_RNvXsR_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cj, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cl)
  br i1 %i.cm, label %bb.j, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB18_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit.1

bb.j:                                             ; preds = %.noexc33.1
  %i.cn = inttoptr i64 %i.ck to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.cn, ptr %i.a, align 8
  %i.co = load i64, ptr %i.cl, align 8
  store i64 %i.co, ptr %i.cj, align 8
  %i.cp = icmp eq i64 %.sroa.05.043.1, 1
  br i1 %i.cp, label %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i.1._crit_edge, label %.lr.ph79

bb.k:                                             ; preds = %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i.1
  %i.cq = load i64, ptr %i.cs, align 8
  store i64 %i.cq, ptr %.sroa.0.0.i32.177, align 8
  %i.cr = icmp eq ptr %i.cs, %i.cg
  br i1 %i.cr, label %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i.1._crit_edge, label %.lr.ph79

.lr.ph79:                                         ; preds = %bb.j, %bb.k
  %.sroa.0.0.i32.177 = phi ptr [ %i.cs, %bb.k ], [ %i.cl, %bb.j ] ; 4 uses
  %i.cs = getelementptr inbounds i8, ptr %.sroa.0.0.i32.177, i64 -8 ; 4 uses
  %i.ct = invoke noundef zeroext i1 @_RNvXsR_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cs)
          to label %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i.1 unwind label %.loopexit.split-lp51

_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i.1: ; preds = %.lr.ph79
  br i1 %i.ct, label %bb.k, label %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i.1._crit_edge

_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i.1._crit_edge: ; preds = %bb.k, %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i.1, %bb.j
  %.sroa.0.0.i32.lcssa.1 = phi ptr [ %i.cg, %bb.j ], [ %i.cg, %bb.k ], [ %.sroa.0.0.i32.177, %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i.1 ]
  %i.cu = load i64, ptr %i.a, align 8, !noalias !1462
  store i64 %i.cu, ptr %.sroa.0.0.i32.lcssa.1, align 8, !noalias !1462
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB18_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit.1

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB18_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit.1: ; preds = %_RNvYNvYINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp10PartialOrd2ltINtNtNtB1r_3ops8function5FnMutTRB5_B2y_EE8call_mutBE_.exit.i.1._crit_edge, %.noexc33.1
  %i.cv = add nuw nsw i64 %.sroa.05.043.1, 1      ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.cv, %i.cd
  br i1 %exitcond.1.not, label %.loopexit37.1, label %.noexc33.1

.loopexit37.1:                                    ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENvYB18_NtNtBa_3cmp10PartialOrd2ltEB1H_.exit.1, %.loopexit37
  call void @llvm.experimental.noalias.scope.decl(metadata !1463)
  %i.cw = add nsw i64 %1, -1                      ; 2 uses
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.cw
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.cw
  %i.cz = getelementptr i8, ptr %i.cg, i64 -8
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.noexc30
  %i.da = getelementptr i8, ptr %i.dr, i64 8      ; 2 uses
  %i.db = getelementptr i8, ptr %i.dq, i64 8
  %i.dc = and i64 %1, 1
  %i.dd = icmp eq i64 %i.dc, 0
  br i1 %i.dd, label %bb.m, label %bb.l

.lr.ph.i:                                         ; preds = %.noexc30, %.loopexit37.1
end_hunk_2
begin_hunk_3_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB1s_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB31_9Persister33cleanup_old_checkpoints_for_month00E0EB33_:bb.a
  %i.ab = getelementptr i8, ptr %.sroa.5.0.i.170, i64 -176
  %.val10.i.1 = load i64, ptr %i.ab, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i15.i.1 = tail call i64 @llvm.umin.i64(i64 %.val12.i.1, i64 %.val10.i.1)
  %i.ac = tail call i32 @memcmp(ptr nonnull readonly %.val11.i.1, ptr nonnull readonly %.val9.i.1, i64 %spec.store.select.i.i15.i.1) ; 2 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp eq i32 %i.ac, 0
  %i.af = sub i64 %.val12.i.1, %.val10.i.1
  %spec.select.i.i16.i.1 = select i1 %i.ae, i64 %i.af, i64 %i.ad
  %i.ag = icmp slt i64 %spec.select.i.i16.i.1, 0
  br i1 %i.ag, label %bb.i, label %._crit_edge74

._crit_edge74:                                    ; preds = %bb.i, %.lr.ph73, %bb.h
  %.sroa.5.0.i.1.lcssa = phi ptr [ %i.n, %bb.h ], [ %.sroa.0.0.i32.171, %bb.i ], [ %.sroa.5.0.i.170, %.lr.ph73 ] ; 3 uses
  %.sroa.0.0.i32.lcssa.1 = phi ptr [ %i.k, %bb.h ], [ %i.k, %bb.i ], [ %.sroa.0.0.i32.171, %.lr.ph73 ]
  store i64 %.sroa.012.0.copyload.i.1, ptr %.sroa.0.0.i32.lcssa.1, align 8, !noalias !1487
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.lcssa, i64 -88
  store ptr %.val11.i.1, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1, align 8, !noalias !1487
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.lcssa, i64 -80
  store i64 %.val12.i.1, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1, align 8, !noalias !1487
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.lcssa, i64 -72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1, ptr noundef nonnull align 8 dereferenceable(72) %i.x, i64 72, i1 false)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2H_9Persister33cleanup_old_checkpoints_for_month00E0EB2J_.exit.1

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2H_9Persister33cleanup_old_checkpoints_for_month00E0EB2J_.exit.1: ; preds = %._crit_edge74, %.lr.ph.1
  %i.ah = add nuw nsw i64 %.sroa.05.040.1, 1      ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.ah, %i.h
  br i1 %exitcond.1.not, label %.loopexit.1, label %.lr.ph.1

.loopexit.1:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2H_9Persister33cleanup_old_checkpoints_for_month00E0EB2J_.exit.1, %.loopexit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1488)
  %i.ai = add nsw i64 %1, -1                      ; 2 uses
  %i.aj = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %i.ai
  %i.ak = getelementptr inbounds nuw [96 x i8], ptr %2, i64 %i.ai
  %i.al = getelementptr i8, ptr %i.k, i64 -96
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.am = getelementptr i8, ptr %i.bo, i64 96     ; 2 uses
  %i.an = getelementptr i8, ptr %i.bn, i64 96
  %i.ao = and i64 %1, 1
  %i.ap = icmp eq i64 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %bb.j

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.loopexit.1
  %.sroa.0.010.i = phi ptr [ %i.bd, %.lr.ph.i ], [ %0, %.loopexit.1 ] ; 2 uses
  %.sroa.04.09.i = phi i64 [ %i.aq, %.lr.ph.i ], [ 0, %.loopexit.1 ]
  %.sroa.06.08.i = phi ptr [ %i.bc, %.lr.ph.i ], [ %2, %.loopexit.1 ] ; 4 uses
  %.sroa.011.07.i = phi ptr [ %i.ba, %.lr.ph.i ], [ %i.k, %.loopexit.1 ] ; 4 uses
  %.sroa.015.06.i = phi ptr [ %i.bo, %.lr.ph.i ], [ %i.al, %.loopexit.1 ] ; 4 uses
  %.sroa.017.05.i = phi ptr [ %i.bn, %.lr.ph.i ], [ %i.ak, %.loopexit.1 ] ; 4 uses
  %.sroa.019.04.i = phi ptr [ %i.bp, %.lr.ph.i ], [ %i.aj, %.loopexit.1 ] ; 2 uses
  %i.aq = add nuw nsw i64 %.sroa.04.09.i, 1       ; 2 uses
  %i.ar = getelementptr i8, ptr %.sroa.011.07.i, i64 8
  %.sroa.011.0.val.i = load ptr, ptr %i.ar, align 8, !alias.scope !1488, !nonnull !4, !noundef !4
  %i.as = getelementptr i8, ptr %.sroa.011.07.i, i64 16
  %.sroa.011.0.val24.i = load i64, ptr %i.as, align 8, !alias.scope !1488, !noundef !4 ; 2 uses
  %i.at = getelementptr i8, ptr %.sroa.06.08.i, i64 8
  %.sroa.06.0.val.i = load ptr, ptr %i.at, align 8, !alias.scope !1488, !nonnull !4, !noundef !4
  %i.au = getelementptr i8, ptr %.sroa.06.08.i, i64 16
  %.sroa.06.0.val25.i = load i64, ptr %i.au, align 8, !alias.scope !1488, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.011.0.val24.i, i64 %.sroa.06.0.val25.i)
  %i.av = tail call i32 @memcmp(ptr nonnull readonly %.sroa.011.0.val.i, ptr nonnull readonly %.sroa.06.0.val.i, i64 %spec.store.select.i.i.i), !noalias !1488 ; 2 uses
  %i.aw = sext i32 %i.av to i64
  %i.ax = icmp eq i32 %i.av, 0
  %i.ay = sub i64 %.sroa.011.0.val24.i, %.sroa.06.0.val25.i
  %spec.select.i.i.i = select i1 %i.ax, i64 %i.ay, i64 %i.aw ; 2 uses
  %i.az = icmp sgt i64 %spec.select.i.i.i, -1     ; 2 uses
  %..i23.i = select i1 %i.az, ptr %.sroa.06.08.i, ptr %.sroa.011.07.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.010.i, ptr noundef nonnull align 8 dereferenceable(96) %..i23.i, i64 96, i1 false), !noalias !1489
  %spec.select.i.i.lobit.i = lshr i64 %spec.select.i.i.i, 63
  %i.ba = getelementptr inbounds nuw [96 x i8], ptr %.sroa.011.07.i, i64 %spec.select.i.i.lobit.i ; 4 uses
  %i.bb = zext i1 %i.az to i64
  %i.bc = getelementptr inbounds nuw [96 x i8], ptr %.sroa.06.08.i, i64 %i.bb ; 5 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i, i64 96 ; 2 uses
  %i.be = getelementptr i8, ptr %.sroa.017.05.i, i64 8
  %.sroa.017.0.val.i = load ptr, ptr %i.be, align 8, !alias.scope !1488, !nonnull !4, !noundef !4
  %i.bf = getelementptr i8, ptr %.sroa.017.05.i, i64 16
  %.sroa.017.0.val26.i = load i64, ptr %i.bf, align 8, !alias.scope !1488, !noundef !4 ; 2 uses
  %i.bg = getelementptr i8, ptr %.sroa.015.06.i, i64 8
  %.sroa.015.0.val.i = load ptr, ptr %i.bg, align 8, !alias.scope !1488, !nonnull !4, !noundef !4
  %i.bh = getelementptr i8, ptr %.sroa.015.06.i, i64 16
  %.sroa.015.0.val27.i = load i64, ptr %i.bh, align 8, !alias.scope !1488, !noundef !4 ; 2 uses
  %spec.store.select.i.i28.i = tail call i64 @llvm.umin.i64(i64 %.sroa.017.0.val26.i, i64 %.sroa.015.0.val27.i)
  %i.bi = tail call i32 @memcmp(ptr nonnull readonly %.sroa.017.0.val.i, ptr nonnull readonly %.sroa.015.0.val.i, i64 %spec.store.select.i.i28.i), !noalias !1488 ; 2 uses
  %i.bj = sext i32 %i.bi to i64
  %i.bk = icmp eq i32 %i.bi, 0
  %i.bl = sub i64 %.sroa.017.0.val26.i, %.sroa.015.0.val27.i
  %spec.select.i.i29.i = select i1 %i.bk, i64 %i.bl, i64 %i.bj ; 2 uses
  %i.bm = icmp sgt i64 %spec.select.i.i29.i, -1   ; 2 uses
  %..i.i = select i1 %i.bm, ptr %.sroa.017.05.i, ptr %.sroa.015.06.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.019.04.i, ptr noundef nonnull align 8 dereferenceable(96) %..i.i, i64 96, i1 false), !noalias !1490
  %.neg.i.i = sext i1 %i.bm to i64
  %i.bn = getelementptr [96 x i8], ptr %.sroa.017.05.i, i64 %.neg.i.i ; 2 uses
  %spec.select.i.i29.lobit.i = ashr i64 %spec.select.i.i29.i, 63
  %i.bo = getelementptr [96 x i8], ptr %.sroa.015.06.i, i64 %spec.select.i.i29.lobit.i ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %.sroa.019.04.i, i64 -96
  %exitcond.not.i = icmp eq i64 %i.aq, %i.d
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.j:                                             ; preds = %._crit_edge.i
  %i.bq = icmp ult ptr %i.bc, %i.am               ; 3 uses
  %.sroa.06.0..sroa.011.0.i = select i1 %i.bq, ptr %i.bc, ptr %i.ba
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.bd, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.06.0..sroa.011.0.i, i64 96, i1 false)
  %i.br = zext i1 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [96 x i8], ptr %i.bc, i64 %i.br
  %i.bt = xor i1 %i.bq, true
  %i.bu = zext i1 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [96 x i8], ptr %i.ba, i64 %i.bu
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i
  %.sroa.011.1.i = phi ptr [ %i.ba, %._crit_edge.i ], [ %i.bv, %bb.j ]
  %.sroa.06.1.i = phi ptr [ %i.bc, %._crit_edge.i ], [ %i.bs, %bb.j ]
  %i.bw = icmp ne ptr %.sroa.06.1.i, %i.am
  %i.bx = icmp ne ptr %.sroa.011.1.i, %i.an
  %or.cond.i = select i1 %i.bw, i1 true, i1 %i.bx, !prof !19
  br i1 %or.cond.i, label %bb.l, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB1g_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2P_9Persister33cleanup_old_checkpoints_for_month00E0EB2R_.exit, !prof !19

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #30
          to label %.noexc unwind label %bb.m, !noalias !1488

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = mul nuw nsw i64 %1, 96
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %2, i64 %i.bz, i1 false), !noalias !1491
  resume { ptr, i32 } %i.by

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB1g_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2P_9Persister33cleanup_old_checkpoints_for_month00E0EB2R_.exit: ; preds = %bb.k, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2H_9Persister33cleanup_old_checkpoints_for_month00E0EB2J_.exit
  %.sroa.05.040 = phi i64 [ %i.cv, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2H_9Persister33cleanup_old_checkpoints_for_month00E0EB2J_.exit ], [ %.sroa.0.0, %bb.g ] ; 4 uses
  %i.ca = getelementptr inbounds nuw [96 x i8], ptr %0, i64 %.sroa.05.040 ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.05.040, 96
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 10 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.cb, ptr noundef nonnull align 8 dereferenceable(96) %i.ca, i64 96, i1 false)
  %i.cc = getelementptr i8, ptr %i.cb, i64 8
  %.val11.i = load ptr, ptr %i.cc, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.cd = getelementptr i8, ptr %i.cb, i64 16
  %.val12.i = load i64, ptr %i.cd, align 8, !noundef !4 ; 5 uses
  %i.ce = getelementptr i8, ptr %i.cb, i64 -88
  %.val13.i = load ptr, ptr %i.ce, align 8, !nonnull !4, !noundef !4
  %i.cf = getelementptr i8, ptr %i.cb, i64 -80
  %.val14.i = load i64, ptr %i.cf, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i.i30 = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val14.i)
  %i.cg = tail call i32 @memcmp(ptr nonnull readonly %.val11.i, ptr nonnull readonly %.val13.i, i64 %spec.store.select.i.i.i30) ; 2 uses
  %i.ch = sext i32 %i.cg to i64
  %i.ci = icmp eq i32 %i.cg, 0
  %i.cj = sub i64 %.val12.i, %.val14.i
  %spec.select.i.i.i31 = select i1 %i.ci, i64 %i.cj, i64 %i.ch
  %i.ck = icmp slt i64 %spec.select.i.i.i31, 0
  br i1 %i.ck, label %bb.n, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2H_9Persister33cleanup_old_checkpoints_for_month00E0EB2J_.exit

bb.n:                                             ; preds = %.lr.ph
  %.sroa.012.0.copyload.i = load i64, ptr %i.cb, align 8
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %.sroa.0.0.i3261 = getelementptr inbounds i8, ptr %i.cb, i64 -96 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.cb, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i3261, i64 96, i1 false)
  %i.cm = icmp eq i64 %.sroa.05.040, 1
  br i1 %i.cm, label %._crit_edge, label %.lr.ph64

bb.o:                                             ; preds = %.lr.ph64
  %.sroa.0.0.i32 = getelementptr inbounds i8, ptr %.sroa.0.0.i3263, i64 -96 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i3263, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.0.0.i32, i64 96, i1 false)
  %i.cn = icmp eq ptr %.sroa.0.0.i32, %2
  br i1 %i.cn, label %._crit_edge, label %.lr.ph64

.lr.ph64:                                         ; preds = %bb.n, %bb.o
  %.sroa.0.0.i3263 = phi ptr [ %.sroa.0.0.i32, %bb.o ], [ %.sroa.0.0.i3261, %bb.n ] ; 5 uses
  %.sroa.5.0.i62 = phi ptr [ %.sroa.0.0.i3263, %bb.o ], [ %i.cb, %bb.n ] ; 3 uses
  %i.co = getelementptr i8, ptr %.sroa.5.0.i62, i64 -184
  %.val9.i = load ptr, ptr %i.co, align 8, !nonnull !4, !noundef !4
  %i.cp = getelementptr i8, ptr %.sroa.5.0.i62, i64 -176
  %.val10.i = load i64, ptr %i.cp, align 8, !noundef !4 ; 2 uses
  %spec.store.select.i.i15.i = tail call i64 @llvm.umin.i64(i64 %.val12.i, i64 %.val10.i)
  %i.cq = tail call i32 @memcmp(ptr nonnull readonly %.val11.i, ptr nonnull readonly %.val9.i, i64 %spec.store.select.i.i15.i) ; 2 uses
  %i.cr = sext i32 %i.cq to i64
  %i.cs = icmp eq i32 %i.cq, 0
  %i.ct = sub i64 %.val12.i, %.val10.i
  %spec.select.i.i16.i = select i1 %i.cs, i64 %i.ct, i64 %i.cr
  %i.cu = icmp slt i64 %spec.select.i.i16.i, 0
  br i1 %i.cu, label %bb.o, label %._crit_edge

._crit_edge:                                      ; preds = %bb.o, %.lr.ph64, %bb.n
  %.sroa.5.0.i.lcssa = phi ptr [ %i.cb, %bb.n ], [ %.sroa.0.0.i3263, %bb.o ], [ %.sroa.5.0.i62, %.lr.ph64 ] ; 3 uses
  %.sroa.0.0.i32.lcssa = phi ptr [ %2, %bb.n ], [ %2, %bb.o ], [ %.sroa.0.0.i3263, %.lr.ph64 ]
  store i64 %.sroa.012.0.copyload.i, ptr %.sroa.0.0.i32.lcssa, align 8, !noalias !1487
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -88
  store ptr %.val11.i, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1487
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -80
  store i64 %.val12.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1487
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(72) %i.cl, i64 72, i1 false)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2H_9Persister33cleanup_old_checkpoints_for_month00E0EB2J_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs1LivM9IBWqb_12object_store10ObjectMetaNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_7sort_byNCNCNvMs_NtCs92BnbMq7p8c_15influxdb3_write9persisterNtB2H_9Persister33cleanup_old_checkpoints_for_month00E0EB2J_.exit: ; preds = %.lr.ph, %._crit_edge
  %i.cv = add nuw nsw i64 %.sroa.05.040, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.cv, %i.d
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB1s_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1u_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1u_(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 144115188075855872) %1, ptr noalias nofree noundef nonnull align 8 captures(address) %2, i64 noundef range(i64 0, 144115188075855872) %3, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1508 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB1g_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1i_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1i_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nuw nsw i64 %1, 16
  %i.c = icmp samesign ult i64 %3, %i.b
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i64 %1, 1                           ; 10 uses
  %i.e = icmp samesign ugt i64 %1, 7
  br i1 %i.e, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %0, i64 112
  %.val8.i = load i64, ptr %i.f, align 8, !noundef !4
  %i.g = getelementptr i8, ptr %0, i64 48
  %.val9.i = load i64, ptr %i.g, align 8, !noundef !4
  %i.h = icmp slt i64 %.val9.i, %.val8.i          ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 240
  %.val6.i = load i64, ptr %i.i, align 8, !noundef !4
  %i.j = getelementptr i8, ptr %0, i64 176
  %.val7.i = load i64, ptr %i.j, align 8, !noundef !4
  %i.k = icmp slt i64 %.val7.i, %.val6.i          ; 2 uses
  %i.l = zext i1 %i.h to i64
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.l ; 3 uses
  %i.n = xor i1 %i.h, true
  %i.o = zext i1 %i.n to i64
  %i.p = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.o ; 4 uses
  %i.q = select i1 %i.k, i64 3, i64 2
  %i.r = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.q ; 4 uses
  %i.s = select i1 %i.k, i64 2, i64 3
  %i.t = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.s ; 3 uses
  %i.u = getelementptr i8, ptr %i.r, i64 48
  %.val4.i = load i64, ptr %i.u, align 8, !noundef !4
  %i.v = getelementptr i8, ptr %i.m, i64 48
  %.val5.i = load i64, ptr %i.v, align 8, !noundef !4
  %i.w = icmp slt i64 %.val5.i, %.val4.i          ; 3 uses
  %i.x = getelementptr i8, ptr %i.t, i64 48
  %.val2.i = load i64, ptr %i.x, align 8, !noundef !4
  %i.y = getelementptr i8, ptr %i.p, i64 48
  %.val3.i = load i64, ptr %i.y, align 8, !noundef !4
  %i.z = icmp slt i64 %.val3.i, %.val2.i          ; 3 uses
  %i.aa = select i1 %i.w, ptr %i.r, ptr %i.m, !unpredictable !4
  %i.ab = select i1 %i.z, ptr %i.p, ptr %i.t, !unpredictable !4
  %i.ac = select i1 %i.z, ptr %i.r, ptr %i.p, !unpredictable !4
  %i.ad = select i1 %i.w, ptr %i.m, ptr %i.ac, !unpredictable !4 ; 3 uses
  %i.ae = select i1 %i.w, ptr %i.p, ptr %i.r, !unpredictable !4
  %i.af = select i1 %i.z, ptr %i.t, ptr %i.ae, !unpredictable !4 ; 3 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 48
  %.val.i = load i64, ptr %i.ag, align 8, !noundef !4
  %i.ah = getelementptr i8, ptr %i.ad, i64 48
  %.val1.i = load i64, ptr %i.ah, align 8, !noundef !4
  %i.ai = icmp slt i64 %.val1.i, %.val.i          ; 2 uses
  %i.aj = select i1 %i.ai, ptr %i.af, ptr %i.ad, !unpredictable !4
  %i.ak = select i1 %i.ai, ptr %i.ad, ptr %i.af, !unpredictable !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %i.aa, i64 64, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.al, ptr noundef nonnull align 8 dereferenceable(64) %i.aj, i64 64, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.am, ptr noundef nonnull align 8 dereferenceable(64) %i.ak, i64 64, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 192
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.an, ptr noundef nonnull align 8 dereferenceable(64) %i.ab, i64 64, i1 false)
  %i.ao = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.d ; 8 uses
  %i.ap = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.d ; 4 uses
  %i.aq = getelementptr i8, ptr %i.ao, i64 112
  %.val8.i30 = load i64, ptr %i.aq, align 8, !noundef !4
  %i.ar = getelementptr i8, ptr %i.ao, i64 48
  %.val9.i31 = load i64, ptr %i.ar, align 8, !noundef !4
  %i.as = icmp slt i64 %.val9.i31, %.val8.i30     ; 2 uses
  %i.at = getelementptr i8, ptr %i.ao, i64 240
  %.val6.i32 = load i64, ptr %i.at, align 8, !noundef !4
  %i.au = getelementptr i8, ptr %i.ao, i64 176
  %.val7.i33 = load i64, ptr %i.au, align 8, !noundef !4
  %i.av = icmp slt i64 %.val7.i33, %.val6.i32     ; 2 uses
  %i.aw = zext i1 %i.as to i64
  %i.ax = getelementptr inbounds nuw [64 x i8], ptr %i.ao, i64 %i.aw ; 3 uses
  %i.ay = xor i1 %i.as, true
  %i.az = zext i1 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [64 x i8], ptr %i.ao, i64 %i.az ; 4 uses
  %i.bb = select i1 %i.av, i64 3, i64 2
  %i.bc = getelementptr inbounds nuw [64 x i8], ptr %i.ao, i64 %i.bb ; 4 uses
  %i.bd = select i1 %i.av, i64 2, i64 3
  %i.be = getelementptr inbounds nuw [64 x i8], ptr %i.ao, i64 %i.bd ; 3 uses
  %i.bf = getelementptr i8, ptr %i.bc, i64 48
  %.val4.i34 = load i64, ptr %i.bf, align 8, !noundef !4
  %i.bg = getelementptr i8, ptr %i.ax, i64 48
  %.val5.i35 = load i64, ptr %i.bg, align 8, !noundef !4
  %i.bh = icmp slt i64 %.val5.i35, %.val4.i34     ; 3 uses
  %i.bi = getelementptr i8, ptr %i.be, i64 48
  %.val2.i36 = load i64, ptr %i.bi, align 8, !noundef !4
  %i.bj = getelementptr i8, ptr %i.ba, i64 48
  %.val3.i37 = load i64, ptr %i.bj, align 8, !noundef !4
  %i.bk = icmp slt i64 %.val3.i37, %.val2.i36     ; 3 uses
  %i.bl = select i1 %i.bh, ptr %i.bc, ptr %i.ax, !unpredictable !4
  %i.bm = select i1 %i.bk, ptr %i.ba, ptr %i.be, !unpredictable !4
  %i.bn = select i1 %i.bk, ptr %i.bc, ptr %i.ba, !unpredictable !4
  %i.bo = select i1 %i.bh, ptr %i.ax, ptr %i.bn, !unpredictable !4 ; 3 uses
  %i.bp = select i1 %i.bh, ptr %i.ba, ptr %i.bc, !unpredictable !4
  %i.bq = select i1 %i.bk, ptr %i.be, ptr %i.bp, !unpredictable !4 ; 3 uses
  %i.br = getelementptr i8, ptr %i.bq, i64 48
  %.val.i38 = load i64, ptr %i.br, align 8, !noundef !4
  %i.bs = getelementptr i8, ptr %i.bo, i64 48
  %.val1.i39 = load i64, ptr %i.bs, align 8, !noundef !4
  %i.bt = icmp slt i64 %.val1.i39, %.val.i38      ; 2 uses
  %i.bu = select i1 %i.bt, ptr %i.bq, ptr %i.bo, !unpredictable !4
  %i.bv = select i1 %i.bt, ptr %i.bo, ptr %i.bq, !unpredictable !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ap, ptr noundef nonnull align 8 dereferenceable(64) %i.bl, i64 64, i1 false)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ap, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bw, ptr noundef nonnull align 8 dereferenceable(64) %i.bu, i64 64, i1 false)
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ap, i64 128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bx, ptr noundef nonnull align 8 dereferenceable(64) %i.bv, i64 64, i1 false)
  %i.by = getelementptr inbounds nuw i8, ptr %i.ap, i64 192
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.by, ptr noundef nonnull align 8 dereferenceable(64) %i.bm, i64 64, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %2, ptr noundef nonnull align 8 dereferenceable(64) %0, i64 64, i1 false)
  %i.bz = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.d
  %i.ca = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ca, ptr noundef nonnull align 8 dereferenceable(64) %i.bz, i64 64, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.0.0 = phi i64 [ 4, %bb.e ], [ 1, %bb.f ] ; 4 uses
  %i.cb = sub nuw nsw i64 %1, %i.d                ; 2 uses
  %i.cc = icmp samesign ult i64 %.sroa.0.0, %i.d
  br i1 %i.cc, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit, %bb.g
  %i.cd = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.d
  %i.ce = getelementptr [64 x i8], ptr %2, i64 %i.d ; 6 uses
  %i.cf = icmp samesign ult i64 %.sroa.0.0, %i.cb
  br i1 %i.cf, label %.lr.ph.1, label %.loopexit.1

.lr.ph.1:                                         ; preds = %.loopexit, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit.1
  %.sroa.05.050.1 = phi i64 [ %i.cp, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit.1 ], [ %.sroa.0.0, %.loopexit ] ; 4 uses
  %i.cg = getelementptr inbounds nuw [64 x i8], ptr %i.cd, i64 %.sroa.05.050.1 ; 2 uses
  %.idx90 = shl nuw nsw i64 %.sroa.05.050.1, 6
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 %.idx90 ; 8 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ch, ptr noundef nonnull align 8 dereferenceable(64) %i.cg, i64 64, i1 false)
  %i.ci = getelementptr i8, ptr %i.ch, i64 48
  %.val9.i40.1 = load i64, ptr %i.ci, align 8, !noundef !4 ; 3 uses
  %i.cj = getelementptr i8, ptr %i.ch, i64 -16
  %.val10.i.1 = load i64, ptr %i.cj, align 8, !noundef !4
  %i.ck = icmp slt i64 %.val10.i.1, %.val9.i40.1
  br i1 %i.ck, label %bb.h, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit.1

bb.h:                                             ; preds = %.lr.ph.1
  %.sroa.512.0..sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %i.ch, i64 56
  %.sroa.512.0.copyload.i.1 = load i64, ptr %.sroa.512.0..sroa_idx.i.1, align 8
  %.sroa.0.0.i41.179 = getelementptr inbounds i8, ptr %i.ch, i64 -64 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ch, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i41.179, i64 64, i1 false)
  %i.cl = icmp eq i64 %.sroa.05.050.1, 1
  br i1 %i.cl, label %._crit_edge84, label %.lr.ph83

bb.i:                                             ; preds = %.lr.ph83
  %.sroa.0.0.i41.1 = getelementptr inbounds i8, ptr %.sroa.0.0.i41.181, i64 -64 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i41.181, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i41.1, i64 64, i1 false)
  %i.cm = icmp eq ptr %.sroa.0.0.i41.1, %i.ce
  br i1 %i.cm, label %._crit_edge84, label %.lr.ph83

.lr.ph83:                                         ; preds = %bb.h, %bb.i
  %.sroa.0.0.i41.181 = phi ptr [ %.sroa.0.0.i41.1, %bb.i ], [ %.sroa.0.0.i41.179, %bb.h ] ; 5 uses
  %.sroa.5.0.i.180 = phi ptr [ %.sroa.0.0.i41.181, %bb.i ], [ %i.ch, %bb.h ] ; 2 uses
  %i.cn = getelementptr i8, ptr %.sroa.5.0.i.180, i64 -80
  %.val8.i42.1 = load i64, ptr %i.cn, align 8, !noundef !4
  %i.co = icmp slt i64 %.val8.i42.1, %.val9.i40.1
  br i1 %i.co, label %bb.i, label %._crit_edge84

._crit_edge84:                                    ; preds = %bb.i, %.lr.ph83, %bb.h
  %.sroa.5.0.i.1.lcssa = phi ptr [ %i.ch, %bb.h ], [ %.sroa.0.0.i41.181, %bb.i ], [ %.sroa.5.0.i.180, %.lr.ph83 ] ; 2 uses
  %.sroa.0.0.i41.lcssa.1 = phi ptr [ %i.ce, %bb.h ], [ %i.ce, %bb.i ], [ %.sroa.0.0.i41.181, %.lr.ph83 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i41.lcssa.1, ptr noundef nonnull align 8 dereferenceable(48) %i.cg, i64 48, i1 false)
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.lcssa, i64 -16
  store i64 %.val9.i40.1, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1, align 8, !noalias !1509
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.lcssa, i64 -8
  store i64 %.sroa.512.0.copyload.i.1, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1, align 8, !noalias !1509
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit.1

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit.1: ; preds = %._crit_edge84, %.lr.ph.1
  %i.cp = add nuw nsw i64 %.sroa.05.050.1, 1      ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.cp, %i.cb
  br i1 %exitcond.1.not, label %.loopexit.1, label %.lr.ph.1

.loopexit.1:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit.1, %.loopexit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1510)
  %i.cq = add nsw i64 %1, -1                      ; 2 uses
  %i.cr = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.cq
  %i.cs = getelementptr inbounds nuw [64 x i8], ptr %2, i64 %i.cq
  %i.ct = getelementptr i8, ptr %i.ce, i64 -64
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.cu = getelementptr i8, ptr %i.dn, i64 64     ; 2 uses
  %i.cv = getelementptr i8, ptr %i.dm, i64 64
  %i.cw = and i64 %1, 1
  %i.cx = icmp eq i64 %i.cw, 0
  br i1 %i.cx, label %bb.k, label %bb.j

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.loopexit.1
  %.sroa.0.010.i = phi ptr [ %i.dh, %.lr.ph.i ], [ %0, %.loopexit.1 ] ; 2 uses
  %.sroa.04.09.i = phi i64 [ %i.cy, %.lr.ph.i ], [ 0, %.loopexit.1 ]
  %.sroa.06.08.i = phi ptr [ %i.dg, %.lr.ph.i ], [ %2, %.loopexit.1 ] ; 3 uses
  %.sroa.011.07.i = phi ptr [ %i.de, %.lr.ph.i ], [ %i.ce, %.loopexit.1 ] ; 3 uses
  %.sroa.015.06.i = phi ptr [ %i.dn, %.lr.ph.i ], [ %i.ct, %.loopexit.1 ] ; 3 uses
  %.sroa.017.05.i = phi ptr [ %i.dm, %.lr.ph.i ], [ %i.cs, %.loopexit.1 ] ; 3 uses
  %.sroa.019.04.i = phi ptr [ %i.do, %.lr.ph.i ], [ %i.cr, %.loopexit.1 ] ; 2 uses
  %i.cy = add nuw nsw i64 %.sroa.04.09.i, 1       ; 2 uses
  %i.cz = getelementptr i8, ptr %.sroa.011.07.i, i64 48
  %.sroa.011.0.val.i = load i64, ptr %i.cz, align 8, !alias.scope !1510, !noundef !4
  %i.da = getelementptr i8, ptr %.sroa.06.08.i, i64 48
  %.sroa.06.0.val.i = load i64, ptr %i.da, align 8, !alias.scope !1510, !noundef !4
  %i.db = icmp slt i64 %.sroa.06.0.val.i, %.sroa.011.0.val.i ; 3 uses
  %..i23.i = select i1 %i.db, ptr %.sroa.011.07.i, ptr %.sroa.06.08.i
  %i.dc = xor i1 %i.db, true
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.010.i, ptr noundef nonnull align 8 dereferenceable(64) %..i23.i, i64 64, i1 false), !noalias !1511
  %i.dd = zext i1 %i.db to i64
  %i.de = getelementptr inbounds nuw [64 x i8], ptr %.sroa.011.07.i, i64 %i.dd ; 4 uses
  %i.df = zext i1 %i.dc to i64
  %i.dg = getelementptr inbounds nuw [64 x i8], ptr %.sroa.06.08.i, i64 %i.df ; 5 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i, i64 64 ; 2 uses
  %i.di = getelementptr i8, ptr %.sroa.017.05.i, i64 48
  %.sroa.017.0.val.i = load i64, ptr %i.di, align 8, !alias.scope !1510, !noundef !4
  %i.dj = getelementptr i8, ptr %.sroa.015.06.i, i64 48
  %.sroa.015.0.val.i = load i64, ptr %i.dj, align 8, !alias.scope !1510, !noundef !4
  %i.dk = icmp slt i64 %.sroa.015.0.val.i, %.sroa.017.0.val.i ; 3 uses
  %..i.i = select i1 %i.dk, ptr %.sroa.015.06.i, ptr %.sroa.017.05.i
  %i.dl = xor i1 %i.dk, true
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.019.04.i, ptr noundef nonnull align 8 dereferenceable(64) %..i.i, i64 64, i1 false), !noalias !1512
  %.neg.i.i = sext i1 %i.dl to i64
  %i.dm = getelementptr [64 x i8], ptr %.sroa.017.05.i, i64 %.neg.i.i ; 2 uses
  %.neg15.i.i = sext i1 %i.dk to i64
  %i.dn = getelementptr [64 x i8], ptr %.sroa.015.06.i, i64 %.neg15.i.i ; 2 uses
  %i.do = getelementptr inbounds i8, ptr %.sroa.019.04.i, i64 -64
  %exitcond.not.i = icmp eq i64 %i.cy, %i.d
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.j:                                             ; preds = %._crit_edge.i
  %i.dp = icmp ult ptr %i.dg, %i.cu               ; 3 uses
  %.sroa.06.0..sroa.011.0.i = select i1 %i.dp, ptr %i.dg, ptr %i.de
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dh, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.06.0..sroa.011.0.i, i64 64, i1 false)
  %i.dq = zext i1 %i.dp to i64
  %i.dr = getelementptr inbounds nuw [64 x i8], ptr %i.dg, i64 %i.dq
  %i.ds = xor i1 %i.dp, true
  %i.dt = zext i1 %i.ds to i64
  %i.du = getelementptr inbounds nuw [64 x i8], ptr %i.de, i64 %i.dt
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i
  %.sroa.011.1.i = phi ptr [ %i.de, %._crit_edge.i ], [ %i.du, %bb.j ]
  %.sroa.06.1.i = phi ptr [ %i.dg, %._crit_edge.i ], [ %i.dr, %bb.j ]
  %i.dv = icmp ne ptr %.sroa.06.1.i, %i.cu
  %i.dw = icmp ne ptr %.sroa.011.1.i, %i.cv
  %or.cond.i = select i1 %i.dv, i1 true, i1 %i.dw, !prof !19
  br i1 %or.cond.i, label %bb.l, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB1g_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1i_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1i_.exit, !prof !19

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #30
          to label %.noexc unwind label %bb.m, !noalias !1510

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.dx = landingpad { ptr, i32 }
          cleanup
  %i.dy = shl nuw nsw i64 %1, 6
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %2, i64 %i.dy, i1 false), !noalias !1513
  resume { ptr, i32 } %i.dx

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB1g_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1i_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1i_.exit: ; preds = %bb.k, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit
  %.sroa.05.050 = phi i64 [ %i.ei, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit ], [ %.sroa.0.0, %bb.g ] ; 4 uses
  %i.dz = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %.sroa.05.050 ; 2 uses
  %.idx = shl nuw nsw i64 %.sroa.05.050, 6
  %i.ea = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 8 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ea, ptr noundef nonnull align 8 dereferenceable(64) %i.dz, i64 64, i1 false)
  %i.eb = getelementptr i8, ptr %i.ea, i64 48
  %.val9.i40 = load i64, ptr %i.eb, align 8, !noundef !4 ; 3 uses
  %i.ec = getelementptr i8, ptr %i.ea, i64 -16
  %.val10.i = load i64, ptr %i.ec, align 8, !noundef !4
  %i.ed = icmp slt i64 %.val10.i, %.val9.i40
  br i1 %i.ed, label %bb.n, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit

bb.n:                                             ; preds = %.lr.ph
  %.sroa.512.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ea, i64 56
  %.sroa.512.0.copyload.i = load i64, ptr %.sroa.512.0..sroa_idx.i, align 8
  %.sroa.0.0.i4171 = getelementptr inbounds i8, ptr %i.ea, i64 -64 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.ea, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i4171, i64 64, i1 false)
  %i.ee = icmp eq i64 %.sroa.05.050, 1
  br i1 %i.ee, label %._crit_edge, label %.lr.ph74

bb.o:                                             ; preds = %.lr.ph74
  %.sroa.0.0.i41 = getelementptr inbounds i8, ptr %.sroa.0.0.i4173, i64 -64 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i4173, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i41, i64 64, i1 false)
  %i.ef = icmp eq ptr %.sroa.0.0.i41, %2
  br i1 %i.ef, label %._crit_edge, label %.lr.ph74

.lr.ph74:                                         ; preds = %bb.n, %bb.o
  %.sroa.0.0.i4173 = phi ptr [ %.sroa.0.0.i41, %bb.o ], [ %.sroa.0.0.i4171, %bb.n ] ; 5 uses
  %.sroa.5.0.i72 = phi ptr [ %.sroa.0.0.i4173, %bb.o ], [ %i.ea, %bb.n ] ; 2 uses
  %i.eg = getelementptr i8, ptr %.sroa.5.0.i72, i64 -80
  %.val8.i42 = load i64, ptr %i.eg, align 8, !noundef !4
  %i.eh = icmp slt i64 %.val8.i42, %.val9.i40
  br i1 %i.eh, label %bb.o, label %._crit_edge

._crit_edge:                                      ; preds = %bb.o, %.lr.ph74, %bb.n
  %.sroa.5.0.i.lcssa = phi ptr [ %i.ea, %bb.n ], [ %.sroa.0.0.i4173, %bb.o ], [ %.sroa.5.0.i72, %.lr.ph74 ] ; 2 uses
  %.sroa.0.0.i41.lcssa = phi ptr [ %2, %bb.n ], [ %2, %bb.o ], [ %.sroa.0.0.i4173, %.lr.ph74 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0.0.i41.lcssa, ptr noundef nonnull align 8 dereferenceable(48) %i.dz, i64 48, i1 false)
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -16
  store i64 %.val9.i40, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1509
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -8
  store i64 %.sroa.512.0.copyload.i, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1509
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyINtNtBa_3cmp7ReversexENCNvNtNtB1a_12write_buffer15persisted_files21sort_by_min_time_desc0E0EB1a_.exit: ; preds = %.lr.ph, %._crit_edge
  %i.ei = add nuw nsw i64 %.sroa.05.050, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ei, %i.d
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB1s_11sort_by_keyNtB1u_9YearMonthNCNvMs0_NtNtB1u_12write_buffer15persisted_filesNtB3F_5Inner34new_from_checkpoints_and_snapshots0E0EB1u_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 44343134792571038) %1, ptr noalias nofree noundef nonnull align 8 captures(address) %2, i64 noundef range(i64 0, 44343134792571038) %3, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1530 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB1g_11sort_by_keyNtB1i_9YearMonthNCNvMs0_NtNtB1i_12write_buffer15persisted_filesNtB3t_5Inner34new_from_checkpoints_and_snapshots0E0EB1i_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nuw nsw i64 %1, 16
  %i.c = icmp samesign ult i64 %3, %i.b
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i64 %1, 1                           ; 10 uses
  %i.e = icmp samesign ugt i64 %1, 7
  br i1 %i.e, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %0, i64 408
  %.val16.i = load i16, ptr %i.f, align 8, !noundef !4 ; 2 uses
  %i.g = getelementptr i8, ptr %0, i64 410
  %.val17.i = load i8, ptr %i.g, align 2, !noundef !4
  %i.h = getelementptr i8, ptr %0, i64 200
  %.val18.i = load i16, ptr %i.h, align 8, !noundef !4 ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 202
  %.val19.i = load i8, ptr %i.i, align 2, !noundef !4
  %i.j = icmp eq i16 %.val16.i, %.val18.i
  %i.k = icmp ult i8 %.val17.i, %.val19.i
  %i.l = icmp ult i16 %.val16.i, %.val18.i
  %i.m = select i1 %i.j, i1 %i.k, i1 %i.l         ; 2 uses
  %i.n = getelementptr i8, ptr %0, i64 824
  %.val12.i = load i16, ptr %i.n, align 8, !noundef !4 ; 2 uses
  %i.o = getelementptr i8, ptr %0, i64 826
  %.val13.i = load i8, ptr %i.o, align 2, !noundef !4
  %i.p = getelementptr i8, ptr %0, i64 616
  %.val14.i = load i16, ptr %i.p, align 8, !noundef !4 ; 2 uses
  %i.q = getelementptr i8, ptr %0, i64 618
  %.val15.i = load i8, ptr %i.q, align 2, !noundef !4
  %i.r = icmp eq i16 %.val12.i, %.val14.i
  %i.s = icmp ult i8 %.val13.i, %.val15.i
  %i.t = icmp ult i16 %.val12.i, %.val14.i
  %i.u = select i1 %i.r, i1 %i.s, i1 %i.t         ; 2 uses
  %i.v = zext i1 %i.m to i64
  %i.w = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.v ; 4 uses
  %i.x = xor i1 %i.m, true
  %i.y = zext i1 %i.x to i64
  %i.z = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.y ; 5 uses
  %i.aa = select i1 %i.u, i64 3, i64 2
  %i.ab = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.aa ; 5 uses
  %i.ac = select i1 %i.u, i64 2, i64 3
  %i.ad = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.ac ; 4 uses
  %i.ae = getelementptr i8, ptr %i.ab, i64 200
  %.val8.i = load i16, ptr %i.ae, align 8, !noundef !4 ; 2 uses
  %i.af = getelementptr i8, ptr %i.ab, i64 202
  %.val9.i = load i8, ptr %i.af, align 2, !noundef !4
  %i.ag = getelementptr i8, ptr %i.w, i64 200
  %.val10.i = load i16, ptr %i.ag, align 8, !noundef !4 ; 2 uses
  %i.ah = getelementptr i8, ptr %i.w, i64 202
  %.val11.i = load i8, ptr %i.ah, align 2, !noundef !4
  %i.ai = icmp eq i16 %.val8.i, %.val10.i
  %i.aj = icmp ult i8 %.val9.i, %.val11.i
  %i.ak = icmp ult i16 %.val8.i, %.val10.i
  %i.al = select i1 %i.ai, i1 %i.aj, i1 %i.ak     ; 3 uses
  %i.am = getelementptr i8, ptr %i.ad, i64 200
  %.val4.i = load i16, ptr %i.am, align 8, !noundef !4 ; 2 uses
  %i.an = getelementptr i8, ptr %i.ad, i64 202
  %.val5.i = load i8, ptr %i.an, align 2, !noundef !4
  %i.ao = getelementptr i8, ptr %i.z, i64 200
  %.val6.i = load i16, ptr %i.ao, align 8, !noundef !4 ; 2 uses
  %i.ap = getelementptr i8, ptr %i.z, i64 202
  %.val7.i = load i8, ptr %i.ap, align 2, !noundef !4
  %i.aq = icmp eq i16 %.val4.i, %.val6.i
  %i.ar = icmp ult i8 %.val5.i, %.val7.i
  %i.as = icmp ult i16 %.val4.i, %.val6.i
  %i.at = select i1 %i.aq, i1 %i.ar, i1 %i.as     ; 3 uses
  %i.au = select i1 %i.al, ptr %i.ab, ptr %i.w, !unpredictable !4
  %i.av = select i1 %i.at, ptr %i.z, ptr %i.ad, !unpredictable !4
  %i.aw = select i1 %i.at, ptr %i.ab, ptr %i.z, !unpredictable !4
  %i.ax = select i1 %i.al, ptr %i.w, ptr %i.aw, !unpredictable !4 ; 4 uses
  %i.ay = select i1 %i.al, ptr %i.z, ptr %i.ab, !unpredictable !4
  %i.az = select i1 %i.at, ptr %i.ad, ptr %i.ay, !unpredictable !4 ; 4 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 200
  %.val.i = load i16, ptr %i.ba, align 8, !noundef !4 ; 2 uses
  %i.bb = getelementptr i8, ptr %i.az, i64 202
  %.val1.i = load i8, ptr %i.bb, align 2, !noundef !4
  %i.bc = getelementptr i8, ptr %i.ax, i64 200
  %.val2.i = load i16, ptr %i.bc, align 8, !noundef !4 ; 2 uses
  %i.bd = getelementptr i8, ptr %i.ax, i64 202
  %.val3.i = load i8, ptr %i.bd, align 2, !noundef !4
  %i.be = icmp eq i16 %.val.i, %.val2.i
  %i.bf = icmp ult i8 %.val1.i, %.val3.i
  %i.bg = icmp ult i16 %.val.i, %.val2.i
  %i.bh = select i1 %i.be, i1 %i.bf, i1 %i.bg     ; 2 uses
  %i.bi = select i1 %i.bh, ptr %i.az, ptr %i.ax, !unpredictable !4
  %i.bj = select i1 %i.bh, ptr %i.ax, ptr %i.az, !unpredictable !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %2, ptr noundef nonnull align 8 dereferenceable(208) %i.au, i64 208, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 208
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.bk, ptr noundef nonnull align 8 dereferenceable(208) %i.bi, i64 208, i1 false)
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 416
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.bl, ptr noundef nonnull align 8 dereferenceable(208) %i.bj, i64 208, i1 false)
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 624
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.bm, ptr noundef nonnull align 8 dereferenceable(208) %i.av, i64 208, i1 false)
  %i.bn = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.d ; 12 uses
  %i.bo = getelementptr inbounds nuw [208 x i8], ptr %2, i64 %i.d ; 4 uses
  %i.bp = getelementptr i8, ptr %i.bn, i64 408
  %.val16.i30 = load i16, ptr %i.bp, align 8, !noundef !4 ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bn, i64 410
  %.val17.i31 = load i8, ptr %i.bq, align 2, !noundef !4
  %i.br = getelementptr i8, ptr %i.bn, i64 200
  %.val18.i32 = load i16, ptr %i.br, align 8, !noundef !4 ; 2 uses
  %i.bs = getelementptr i8, ptr %i.bn, i64 202
  %.val19.i33 = load i8, ptr %i.bs, align 2, !noundef !4
  %i.bt = icmp eq i16 %.val16.i30, %.val18.i32
  %i.bu = icmp ult i8 %.val17.i31, %.val19.i33
  %i.bv = icmp ult i16 %.val16.i30, %.val18.i32
  %i.bw = select i1 %i.bt, i1 %i.bu, i1 %i.bv     ; 2 uses
  %i.bx = getelementptr i8, ptr %i.bn, i64 824
  %.val12.i34 = load i16, ptr %i.bx, align 8, !noundef !4 ; 2 uses
  %i.by = getelementptr i8, ptr %i.bn, i64 826
  %.val13.i35 = load i8, ptr %i.by, align 2, !noundef !4
  %i.bz = getelementptr i8, ptr %i.bn, i64 616
  %.val14.i36 = load i16, ptr %i.bz, align 8, !noundef !4 ; 2 uses
  %i.ca = getelementptr i8, ptr %i.bn, i64 618
  %.val15.i37 = load i8, ptr %i.ca, align 2, !noundef !4
  %i.cb = icmp eq i16 %.val12.i34, %.val14.i36
  %i.cc = icmp ult i8 %.val13.i35, %.val15.i37
  %i.cd = icmp ult i16 %.val12.i34, %.val14.i36
  %i.ce = select i1 %i.cb, i1 %i.cc, i1 %i.cd     ; 2 uses
  %i.cf = zext i1 %i.bw to i64
  %i.cg = getelementptr inbounds nuw [208 x i8], ptr %i.bn, i64 %i.cf ; 4 uses
  %i.ch = xor i1 %i.bw, true
  %i.ci = zext i1 %i.ch to i64
  %i.cj = getelementptr inbounds nuw [208 x i8], ptr %i.bn, i64 %i.ci ; 5 uses
  %i.ck = select i1 %i.ce, i64 3, i64 2
  %i.cl = getelementptr inbounds nuw [208 x i8], ptr %i.bn, i64 %i.ck ; 5 uses
  %i.cm = select i1 %i.ce, i64 2, i64 3
  %i.cn = getelementptr inbounds nuw [208 x i8], ptr %i.bn, i64 %i.cm ; 4 uses
  %i.co = getelementptr i8, ptr %i.cl, i64 200
  %.val8.i38 = load i16, ptr %i.co, align 8, !noundef !4 ; 2 uses
  %i.cp = getelementptr i8, ptr %i.cl, i64 202
  %.val9.i39 = load i8, ptr %i.cp, align 2, !noundef !4
  %i.cq = getelementptr i8, ptr %i.cg, i64 200
  %.val10.i40 = load i16, ptr %i.cq, align 8, !noundef !4 ; 2 uses
  %i.cr = getelementptr i8, ptr %i.cg, i64 202
  %.val11.i41 = load i8, ptr %i.cr, align 2, !noundef !4
  %i.cs = icmp eq i16 %.val8.i38, %.val10.i40
  %i.ct = icmp ult i8 %.val9.i39, %.val11.i41
  %i.cu = icmp ult i16 %.val8.i38, %.val10.i40
  %i.cv = select i1 %i.cs, i1 %i.ct, i1 %i.cu     ; 3 uses
  %i.cw = getelementptr i8, ptr %i.cn, i64 200
  %.val4.i42 = load i16, ptr %i.cw, align 8, !noundef !4 ; 2 uses
  %i.cx = getelementptr i8, ptr %i.cn, i64 202
  %.val5.i43 = load i8, ptr %i.cx, align 2, !noundef !4
  %i.cy = getelementptr i8, ptr %i.cj, i64 200
  %.val6.i44 = load i16, ptr %i.cy, align 8, !noundef !4 ; 2 uses
  %i.cz = getelementptr i8, ptr %i.cj, i64 202
  %.val7.i45 = load i8, ptr %i.cz, align 2, !noundef !4
  %i.da = icmp eq i16 %.val4.i42, %.val6.i44
  %i.db = icmp ult i8 %.val5.i43, %.val7.i45
  %i.dc = icmp ult i16 %.val4.i42, %.val6.i44
  %i.dd = select i1 %i.da, i1 %i.db, i1 %i.dc     ; 3 uses
  %i.de = select i1 %i.cv, ptr %i.cl, ptr %i.cg, !unpredictable !4
  %i.df = select i1 %i.dd, ptr %i.cj, ptr %i.cn, !unpredictable !4
  %i.dg = select i1 %i.dd, ptr %i.cl, ptr %i.cj, !unpredictable !4
  %i.dh = select i1 %i.cv, ptr %i.cg, ptr %i.dg, !unpredictable !4 ; 4 uses
  %i.di = select i1 %i.cv, ptr %i.cj, ptr %i.cl, !unpredictable !4
  %i.dj = select i1 %i.dd, ptr %i.cn, ptr %i.di, !unpredictable !4 ; 4 uses
  %i.dk = getelementptr i8, ptr %i.dj, i64 200
  %.val.i46 = load i16, ptr %i.dk, align 8, !noundef !4 ; 2 uses
  %i.dl = getelementptr i8, ptr %i.dj, i64 202
  %.val1.i47 = load i8, ptr %i.dl, align 2, !noundef !4
  %i.dm = getelementptr i8, ptr %i.dh, i64 200
  %.val2.i48 = load i16, ptr %i.dm, align 8, !noundef !4 ; 2 uses
  %i.dn = getelementptr i8, ptr %i.dh, i64 202
  %.val3.i49 = load i8, ptr %i.dn, align 2, !noundef !4
  %i.do = icmp eq i16 %.val.i46, %.val2.i48
  %i.dp = icmp ult i8 %.val1.i47, %.val3.i49
  %i.dq = icmp ult i16 %.val.i46, %.val2.i48
  %i.dr = select i1 %i.do, i1 %i.dp, i1 %i.dq     ; 2 uses
  %i.ds = select i1 %i.dr, ptr %i.dj, ptr %i.dh, !unpredictable !4
  %i.dt = select i1 %i.dr, ptr %i.dh, ptr %i.dj, !unpredictable !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.bo, ptr noundef nonnull align 8 dereferenceable(208) %i.de, i64 208, i1 false)
  %i.du = getelementptr inbounds nuw i8, ptr %i.bo, i64 208
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.du, ptr noundef nonnull align 8 dereferenceable(208) %i.ds, i64 208, i1 false)
  %i.dv = getelementptr inbounds nuw i8, ptr %i.bo, i64 416
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.dv, ptr noundef nonnull align 8 dereferenceable(208) %i.dt, i64 208, i1 false)
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bo, i64 624
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.dw, ptr noundef nonnull align 8 dereferenceable(208) %i.df, i64 208, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %2, ptr noundef nonnull align 8 dereferenceable(208) %0, i64 208, i1 false)
end_hunk_3
begin_hunk_4_@_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB1s_11sort_by_keyNtB1u_9YearMonthNCNvMs0_NtNtB1u_12write_buffer15persisted_filesNtB3F_5Inner34new_from_checkpoints_and_snapshots0E0EB1u_:bb.a
  %i.ep = icmp eq i64 %.sroa.05.064.1, 1
  br i1 %i.ep, label %._crit_edge98, label %.lr.ph97

bb.i:                                             ; preds = %.lr.ph97
  %.sroa.0.0.i54.1 = getelementptr inbounds i8, ptr %.sroa.0.0.i54.195, i64 -208 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.0.0.i54.195, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.0.0.i54.1, i64 208, i1 false)
  %i.eq = icmp eq ptr %.sroa.0.0.i54.1, %i.ec
  br i1 %i.eq, label %._crit_edge98, label %.lr.ph97

.lr.ph97:                                         ; preds = %bb.h, %bb.i
  %.sroa.0.0.i54.195 = phi ptr [ %.sroa.0.0.i54.1, %bb.i ], [ %.sroa.0.0.i54.193, %bb.h ] ; 5 uses
  %.sroa.5.0.i.194 = phi ptr [ %.sroa.0.0.i54.195, %bb.i ], [ %i.ef, %bb.h ] ; 3 uses
  %i.er = getelementptr i8, ptr %.sroa.5.0.i.194, i64 -216
  %.val9.i55.1 = load i16, ptr %i.er, align 8, !noundef !4 ; 2 uses
  %i.es = getelementptr i8, ptr %.sroa.5.0.i.194, i64 -214
  %.val10.i56.1 = load i8, ptr %i.es, align 2, !noundef !4
  %i.et = icmp eq i16 %.val11.i50.1, %.val9.i55.1
  %i.eu = icmp ult i8 %.val12.i51.1, %.val10.i56.1
  %i.ev = icmp ult i16 %.val11.i50.1, %.val9.i55.1
  %i.ew = select i1 %i.et, i1 %i.eu, i1 %i.ev
  br i1 %i.ew, label %bb.i, label %._crit_edge98

._crit_edge98:                                    ; preds = %bb.i, %.lr.ph97, %bb.h
  %.sroa.5.0.i.1.lcssa = phi ptr [ %i.ef, %bb.h ], [ %.sroa.0.0.i54.195, %bb.i ], [ %.sroa.5.0.i.194, %.lr.ph97 ] ; 3 uses
  %.sroa.0.0.i54.lcssa.1 = phi ptr [ %i.ec, %bb.h ], [ %i.ec, %bb.i ], [ %.sroa.0.0.i54.195, %.lr.ph97 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.0.0.i54.lcssa.1, ptr noundef nonnull align 8 dereferenceable(200) %i.ee, i64 200, i1 false)
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.lcssa, i64 -8
  store i16 %.val11.i50.1, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i.1, align 8, !noalias !1531
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.lcssa, i64 -6
  store i8 %.val12.i51.1, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1, align 2, !noalias !1531
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds i8, ptr %.sroa.5.0.i.1.lcssa, i64 -5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i.1, ptr noundef nonnull align 1 dereferenceable(5) %i.eo, i64 5, i1 false)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyNtB1a_9YearMonthNCNvMs0_NtNtB1a_12write_buffer15persisted_filesNtB3l_5Inner34new_from_checkpoints_and_snapshots0E0EB1a_.exit.1

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyNtB1a_9YearMonthNCNvMs0_NtNtB1a_12write_buffer15persisted_filesNtB3l_5Inner34new_from_checkpoints_and_snapshots0E0EB1a_.exit.1: ; preds = %._crit_edge98, %.lr.ph.1
  %i.ex = add nuw nsw i64 %.sroa.05.064.1, 1      ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.ex, %i.dz
  br i1 %exitcond.1.not, label %.loopexit.1, label %.lr.ph.1

.loopexit.1:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyNtB1a_9YearMonthNCNvMs0_NtNtB1a_12write_buffer15persisted_filesNtB3l_5Inner34new_from_checkpoints_and_snapshots0E0EB1a_.exit.1, %.loopexit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1532)
  %i.ey = add nsw i64 %1, -1                      ; 2 uses
  %i.ez = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.ey
  %i.fa = getelementptr inbounds nuw [208 x i8], ptr %2, i64 %i.ey
  %i.fb = getelementptr i8, ptr %i.ec, i64 -208
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.fc = getelementptr i8, ptr %i.gf, i64 208    ; 2 uses
  %i.fd = getelementptr i8, ptr %i.ge, i64 208
  %i.fe = and i64 %1, 1
  %i.ff = icmp eq i64 %i.fe, 0
  br i1 %i.ff, label %bb.k, label %bb.j

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.loopexit.1
  %.sroa.0.010.i = phi ptr [ %i.fu, %.lr.ph.i ], [ %0, %.loopexit.1 ] ; 2 uses
  %.sroa.04.09.i = phi i64 [ %i.fg, %.lr.ph.i ], [ 0, %.loopexit.1 ]
  %.sroa.06.08.i = phi ptr [ %i.ft, %.lr.ph.i ], [ %2, %.loopexit.1 ] ; 4 uses
  %.sroa.011.07.i = phi ptr [ %i.fr, %.lr.ph.i ], [ %i.ec, %.loopexit.1 ] ; 4 uses
  %.sroa.015.06.i = phi ptr [ %i.gf, %.lr.ph.i ], [ %i.fb, %.loopexit.1 ] ; 4 uses
  %.sroa.017.05.i = phi ptr [ %i.ge, %.lr.ph.i ], [ %i.fa, %.loopexit.1 ] ; 4 uses
  %.sroa.019.04.i = phi ptr [ %i.gg, %.lr.ph.i ], [ %i.ez, %.loopexit.1 ] ; 2 uses
  %i.fg = add nuw nsw i64 %.sroa.04.09.i, 1       ; 2 uses
  %i.fh = getelementptr i8, ptr %.sroa.011.07.i, i64 200
  %.sroa.011.0.val.i = load i16, ptr %i.fh, align 8, !alias.scope !1532, !noundef !4 ; 2 uses
  %i.fi = getelementptr i8, ptr %.sroa.011.07.i, i64 202
  %.sroa.011.0.val24.i = load i8, ptr %i.fi, align 2, !alias.scope !1532, !noundef !4
  %i.fj = getelementptr i8, ptr %.sroa.06.08.i, i64 200
  %.sroa.06.0.val.i = load i16, ptr %i.fj, align 8, !alias.scope !1532, !noundef !4 ; 2 uses
  %i.fk = getelementptr i8, ptr %.sroa.06.08.i, i64 202
  %.sroa.06.0.val25.i = load i8, ptr %i.fk, align 2, !alias.scope !1532, !noundef !4
  %i.fl = icmp eq i16 %.sroa.011.0.val.i, %.sroa.06.0.val.i
  %i.fm = icmp ult i8 %.sroa.011.0.val24.i, %.sroa.06.0.val25.i
  %i.fn = icmp ult i16 %.sroa.011.0.val.i, %.sroa.06.0.val.i
  %i.fo = select i1 %i.fl, i1 %i.fm, i1 %i.fn     ; 3 uses
  %..i23.i = select i1 %i.fo, ptr %.sroa.011.07.i, ptr %.sroa.06.08.i
  %i.fp = xor i1 %i.fo, true
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.0.010.i, ptr noundef nonnull align 8 dereferenceable(208) %..i23.i, i64 208, i1 false), !noalias !1533
  %i.fq = zext i1 %i.fo to i64
  %i.fr = getelementptr inbounds nuw [208 x i8], ptr %.sroa.011.07.i, i64 %i.fq ; 4 uses
  %i.fs = zext i1 %i.fp to i64
  %i.ft = getelementptr inbounds nuw [208 x i8], ptr %.sroa.06.08.i, i64 %i.fs ; 5 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i, i64 208 ; 2 uses
  %i.fv = getelementptr i8, ptr %.sroa.017.05.i, i64 200
  %.sroa.017.0.val.i = load i16, ptr %i.fv, align 8, !alias.scope !1532, !noundef !4 ; 2 uses
  %i.fw = getelementptr i8, ptr %.sroa.017.05.i, i64 202
  %.sroa.017.0.val26.i = load i8, ptr %i.fw, align 2, !alias.scope !1532, !noundef !4
  %i.fx = getelementptr i8, ptr %.sroa.015.06.i, i64 200
  %.sroa.015.0.val.i = load i16, ptr %i.fx, align 8, !alias.scope !1532, !noundef !4 ; 2 uses
  %i.fy = getelementptr i8, ptr %.sroa.015.06.i, i64 202
  %.sroa.015.0.val27.i = load i8, ptr %i.fy, align 2, !alias.scope !1532, !noundef !4
  %i.fz = icmp eq i16 %.sroa.017.0.val.i, %.sroa.015.0.val.i
  %i.ga = icmp ult i8 %.sroa.017.0.val26.i, %.sroa.015.0.val27.i
  %i.gb = icmp ult i16 %.sroa.017.0.val.i, %.sroa.015.0.val.i
  %i.gc = select i1 %i.fz, i1 %i.ga, i1 %i.gb     ; 3 uses
  %..i.i = select i1 %i.gc, ptr %.sroa.015.06.i, ptr %.sroa.017.05.i
  %i.gd = xor i1 %i.gc, true
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.019.04.i, ptr noundef nonnull align 8 dereferenceable(208) %..i.i, i64 208, i1 false), !noalias !1534
  %.neg.i.i = sext i1 %i.gd to i64
  %i.ge = getelementptr [208 x i8], ptr %.sroa.017.05.i, i64 %.neg.i.i ; 2 uses
  %.neg15.i.i = sext i1 %i.gc to i64
  %i.gf = getelementptr [208 x i8], ptr %.sroa.015.06.i, i64 %.neg15.i.i ; 2 uses
  %i.gg = getelementptr inbounds i8, ptr %.sroa.019.04.i, i64 -208
  %exitcond.not.i = icmp eq i64 %i.fg, %i.d
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.j:                                             ; preds = %._crit_edge.i
  %i.gh = icmp ult ptr %i.ft, %i.fc               ; 3 uses
  %.sroa.06.0..sroa.011.0.i = select i1 %i.gh, ptr %i.ft, ptr %i.fr
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.fu, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.06.0..sroa.011.0.i, i64 208, i1 false)
  %i.gi = zext i1 %i.gh to i64
  %i.gj = getelementptr inbounds nuw [208 x i8], ptr %i.ft, i64 %i.gi
  %i.gk = xor i1 %i.gh, true
  %i.gl = zext i1 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [208 x i8], ptr %i.fr, i64 %i.gl
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i
  %.sroa.011.1.i = phi ptr [ %i.fr, %._crit_edge.i ], [ %i.gm, %bb.j ]
  %.sroa.06.1.i = phi ptr [ %i.ft, %._crit_edge.i ], [ %i.gj, %bb.j ]
  %i.gn = icmp ne ptr %.sroa.06.1.i, %i.fc
  %i.go = icmp ne ptr %.sroa.011.1.i, %i.fd
  %or.cond.i = select i1 %i.gn, i1 true, i1 %i.go, !prof !19
  br i1 %or.cond.i, label %bb.l, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB1g_11sort_by_keyNtB1i_9YearMonthNCNvMs0_NtNtB1i_12write_buffer15persisted_filesNtB3t_5Inner34new_from_checkpoints_and_snapshots0E0EB1i_.exit, !prof !19

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #30
          to label %.noexc unwind label %bb.m, !noalias !1532

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.gp = landingpad { ptr, i32 }
          cleanup
  %i.gq = mul nuw nsw i64 %1, 208
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %2, i64 %i.gq, i1 false), !noalias !1535
  resume { ptr, i32 } %i.gp

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB1g_11sort_by_keyNtB1i_9YearMonthNCNvMs0_NtNtB1i_12write_buffer15persisted_filesNtB3t_5Inner34new_from_checkpoints_and_snapshots0E0EB1i_.exit: ; preds = %bb.k, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyNtB1a_9YearMonthNCNvMs0_NtNtB1a_12write_buffer15persisted_filesNtB3l_5Inner34new_from_checkpoints_and_snapshots0E0EB1a_.exit
  %.sroa.05.064 = phi i64 [ %i.hk, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyNtB1a_9YearMonthNCNvMs0_NtNtB1a_12write_buffer15persisted_filesNtB3l_5Inner34new_from_checkpoints_and_snapshots0E0EB1a_.exit ], [ %.sroa.0.0, %bb.g ] ; 4 uses
  %i.gr = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %.sroa.05.064 ; 3 uses
  %.idx = mul nuw nsw i64 %.sroa.05.064, 208
  %i.gs = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 9 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.gs, ptr noundef nonnull align 8 dereferenceable(208) %i.gr, i64 208, i1 false)
  %i.gt = getelementptr i8, ptr %i.gs, i64 200
  %.val11.i50 = load i16, ptr %i.gt, align 8, !noundef !4 ; 5 uses
  %i.gu = getelementptr i8, ptr %i.gs, i64 202
  %.val12.i51 = load i8, ptr %i.gu, align 2, !noundef !4 ; 3 uses
  %i.gv = getelementptr i8, ptr %i.gs, i64 -8
  %.val13.i52 = load i16, ptr %i.gv, align 8, !noundef !4 ; 2 uses
  %i.gw = getelementptr i8, ptr %i.gs, i64 -6
  %.val14.i53 = load i8, ptr %i.gw, align 2, !noundef !4
  %i.gx = icmp eq i16 %.val11.i50, %.val13.i52
  %i.gy = icmp ult i8 %.val12.i51, %.val14.i53
  %i.gz = icmp ult i16 %.val11.i50, %.val13.i52
  %i.ha = select i1 %i.gx, i1 %i.gy, i1 %i.gz
  br i1 %i.ha, label %bb.n, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyNtB1a_9YearMonthNCNvMs0_NtNtB1a_12write_buffer15persisted_filesNtB3l_5Inner34new_from_checkpoints_and_snapshots0E0EB1a_.exit

bb.n:                                             ; preds = %.lr.ph
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gr, i64 203
  %.sroa.0.0.i5485 = getelementptr inbounds i8, ptr %i.gs, i64 -208 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.gs, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.0.0.i5485, i64 208, i1 false)
  %i.hc = icmp eq i64 %.sroa.05.064, 1
  br i1 %i.hc, label %._crit_edge, label %.lr.ph88

bb.o:                                             ; preds = %.lr.ph88
  %.sroa.0.0.i54 = getelementptr inbounds i8, ptr %.sroa.0.0.i5487, i64 -208 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.0.0.i5487, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.0.0.i54, i64 208, i1 false)
  %i.hd = icmp eq ptr %.sroa.0.0.i54, %2
  br i1 %i.hd, label %._crit_edge, label %.lr.ph88

.lr.ph88:                                         ; preds = %bb.n, %bb.o
  %.sroa.0.0.i5487 = phi ptr [ %.sroa.0.0.i54, %bb.o ], [ %.sroa.0.0.i5485, %bb.n ] ; 5 uses
  %.sroa.5.0.i86 = phi ptr [ %.sroa.0.0.i5487, %bb.o ], [ %i.gs, %bb.n ] ; 3 uses
  %i.he = getelementptr i8, ptr %.sroa.5.0.i86, i64 -216
  %.val9.i55 = load i16, ptr %i.he, align 8, !noundef !4 ; 2 uses
  %i.hf = getelementptr i8, ptr %.sroa.5.0.i86, i64 -214
  %.val10.i56 = load i8, ptr %i.hf, align 2, !noundef !4
  %i.hg = icmp eq i16 %.val11.i50, %.val9.i55
  %i.hh = icmp ult i8 %.val12.i51, %.val10.i56
  %i.hi = icmp ult i16 %.val11.i50, %.val9.i55
  %i.hj = select i1 %i.hg, i1 %i.hh, i1 %i.hi
  br i1 %i.hj, label %bb.o, label %._crit_edge

._crit_edge:                                      ; preds = %bb.o, %.lr.ph88, %bb.n
  %.sroa.5.0.i.lcssa = phi ptr [ %i.gs, %bb.n ], [ %.sroa.0.0.i5487, %bb.o ], [ %.sroa.5.0.i86, %.lr.ph88 ] ; 3 uses
  %.sroa.0.0.i54.lcssa = phi ptr [ %2, %bb.n ], [ %2, %bb.o ], [ %.sroa.0.0.i5487, %.lr.ph88 ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %.sroa.0.0.i54.lcssa, ptr noundef nonnull align 8 dereferenceable(200) %i.gr, i64 200, i1 false)
  %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -8
  store i16 %.val11.i50, ptr %.sroa.4.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !1531
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -6
  store i8 %.val12.i51, ptr %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, align 2, !noalias !1531
  %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds i8, ptr %.sroa.5.0.i.lcssa, i64 -5
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.6.0..sroa.0.0.lcssa.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(5) %i.hb, i64 5, i1 false)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyNtB1a_9YearMonthNCNvMs0_NtNtB1a_12write_buffer15persisted_filesNtB3l_5Inner34new_from_checkpoints_and_snapshots0E0EB1a_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailNtCs92BnbMq7p8c_15influxdb3_write27PersistedSnapshotCheckpointNCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyNtB1a_9YearMonthNCNvMs0_NtNtB1a_12write_buffer15persisted_filesNtB3l_5Inner34new_from_checkpoints_and_snapshots0E0EB1a_.exit: ; preds = %.lr.ph, %._crit_edge
  %i.hk = add nuw nsw i64 %.sroa.05.064, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.hk, %i.d
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB1s_11sort_by_keyB1t_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB46_14CoreTableIndex24update_from_object_store00E0EB48_(ptr noalias nofree noundef nonnull align 8 captures(none) %0, i64 noundef range(i64 0, 88686269585142076) %1, ptr noalias nofree noundef nonnull align 8 captures(address) %2, i64 noundef range(i64 0, 88686269585142076) %3, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1552 {
bb.a:
  %.sroa.5.i = alloca [96 x i8], align 8          ; 8 uses
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB1g_11sort_by_keyB1h_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3U_14CoreTableIndex24update_from_object_store00E0EB3W_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = add nuw nsw i64 %1, 16
  %i.c = icmp samesign ult i64 %3, %i.b
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = lshr i64 %1, 1                           ; 10 uses
  %i.e = icmp samesign ugt i64 %1, 7
  br i1 %i.e, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.trap()
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val8.i = load i64, ptr %i.f, align 8, !noundef !4
  %.val9.i = load i64, ptr %0, align 8, !noundef !4
  %i.g = icmp ult i64 %.val8.i, %.val9.i          ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.val6.i = load i64, ptr %i.h, align 8, !noundef !4
  %.val7.i = load i64, ptr %i.i, align 8, !noundef !4
  %i.j = icmp ult i64 %.val6.i, %.val7.i          ; 2 uses
  %i.k = zext i1 %i.g to i64
  %i.l = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %i.k ; 3 uses
  %i.m = xor i1 %i.g, true
  %i.n = zext i1 %i.m to i64
  %i.o = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %i.n ; 4 uses
  %i.p = select i1 %i.j, i64 3, i64 2
  %i.q = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %i.p ; 4 uses
  %i.r = select i1 %i.j, i64 2, i64 3
  %i.s = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %i.r ; 3 uses
  %.val4.i = load i64, ptr %i.q, align 8, !noundef !4
  %.val5.i = load i64, ptr %i.l, align 8, !noundef !4
  %i.t = icmp ult i64 %.val4.i, %.val5.i          ; 3 uses
  %.val2.i = load i64, ptr %i.s, align 8, !noundef !4
  %.val3.i = load i64, ptr %i.o, align 8, !noundef !4
  %i.u = icmp ult i64 %.val2.i, %.val3.i          ; 3 uses
  %i.v = select i1 %i.t, ptr %i.q, ptr %i.l, !unpredictable !4
  %i.w = select i1 %i.u, ptr %i.o, ptr %i.s, !unpredictable !4
  %i.x = select i1 %i.u, ptr %i.q, ptr %i.o, !unpredictable !4
  %i.y = select i1 %i.t, ptr %i.l, ptr %i.x, !unpredictable !4 ; 3 uses
  %i.z = select i1 %i.t, ptr %i.o, ptr %i.q, !unpredictable !4
  %i.aa = select i1 %i.u, ptr %i.s, ptr %i.z, !unpredictable !4 ; 3 uses
  %.val.i = load i64, ptr %i.aa, align 8, !noundef !4
  %.val1.i = load i64, ptr %i.y, align 8, !noundef !4
  %i.ab = icmp ult i64 %.val.i, %.val1.i          ; 2 uses
  %i.ac = select i1 %i.ab, ptr %i.aa, ptr %i.y, !unpredictable !4
  %i.ad = select i1 %i.ab, ptr %i.y, ptr %i.aa, !unpredictable !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull align 8 dereferenceable(104) %i.v, i64 104, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 104
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ae, ptr noundef nonnull align 8 dereferenceable(104) %i.ac, i64 104, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 208
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.af, ptr noundef nonnull align 8 dereferenceable(104) %i.ad, i64 104, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 312
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ag, ptr noundef nonnull align 8 dereferenceable(104) %i.w, i64 104, i1 false)
  %i.ah = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %i.d ; 8 uses
  %i.ai = getelementptr inbounds nuw [104 x i8], ptr %2, i64 %i.d ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 104
  %.val8.i30 = load i64, ptr %i.aj, align 8, !noundef !4
  %.val9.i31 = load i64, ptr %i.ah, align 8, !noundef !4
  %i.ak = icmp ult i64 %.val8.i30, %.val9.i31     ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 312
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 208
  %.val6.i32 = load i64, ptr %i.al, align 8, !noundef !4
  %.val7.i33 = load i64, ptr %i.am, align 8, !noundef !4
  %i.an = icmp ult i64 %.val6.i32, %.val7.i33     ; 2 uses
  %i.ao = zext i1 %i.ak to i64
  %i.ap = getelementptr inbounds nuw [104 x i8], ptr %i.ah, i64 %i.ao ; 3 uses
  %i.aq = xor i1 %i.ak, true
  %i.ar = zext i1 %i.aq to i64
  %i.as = getelementptr inbounds nuw [104 x i8], ptr %i.ah, i64 %i.ar ; 4 uses
  %i.at = select i1 %i.an, i64 3, i64 2
  %i.au = getelementptr inbounds nuw [104 x i8], ptr %i.ah, i64 %i.at ; 4 uses
  %i.av = select i1 %i.an, i64 2, i64 3
  %i.aw = getelementptr inbounds nuw [104 x i8], ptr %i.ah, i64 %i.av ; 3 uses
  %.val4.i34 = load i64, ptr %i.au, align 8, !noundef !4
  %.val5.i35 = load i64, ptr %i.ap, align 8, !noundef !4
  %i.ax = icmp ult i64 %.val4.i34, %.val5.i35     ; 3 uses
  %.val2.i36 = load i64, ptr %i.aw, align 8, !noundef !4
  %.val3.i37 = load i64, ptr %i.as, align 8, !noundef !4
  %i.ay = icmp ult i64 %.val2.i36, %.val3.i37     ; 3 uses
  %i.az = select i1 %i.ax, ptr %i.au, ptr %i.ap, !unpredictable !4
  %i.ba = select i1 %i.ay, ptr %i.as, ptr %i.aw, !unpredictable !4
  %i.bb = select i1 %i.ay, ptr %i.au, ptr %i.as, !unpredictable !4
  %i.bc = select i1 %i.ax, ptr %i.ap, ptr %i.bb, !unpredictable !4 ; 3 uses
  %i.bd = select i1 %i.ax, ptr %i.as, ptr %i.au, !unpredictable !4
  %i.be = select i1 %i.ay, ptr %i.aw, ptr %i.bd, !unpredictable !4 ; 3 uses
  %.val.i38 = load i64, ptr %i.be, align 8, !noundef !4
  %.val1.i39 = load i64, ptr %i.bc, align 8, !noundef !4
  %i.bf = icmp ult i64 %.val.i38, %.val1.i39      ; 2 uses
  %i.bg = select i1 %i.bf, ptr %i.be, ptr %i.bc, !unpredictable !4
  %i.bh = select i1 %i.bf, ptr %i.bc, ptr %i.be, !unpredictable !4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.ai, ptr noundef nonnull align 8 dereferenceable(104) %i.az, i64 104, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ai, i64 104
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bi, ptr noundef nonnull align 8 dereferenceable(104) %i.bg, i64 104, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ai, i64 208
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bj, ptr noundef nonnull align 8 dereferenceable(104) %i.bh, i64 104, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ai, i64 312
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bk, ptr noundef nonnull align 8 dereferenceable(104) %i.ba, i64 104, i1 false)
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %2, ptr noundef nonnull align 8 dereferenceable(104) %0, i64 104, i1 false)
  %i.bl = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %i.d
  %i.bm = getelementptr inbounds nuw [104 x i8], ptr %2, i64 %i.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bm, ptr noundef nonnull align 8 dereferenceable(104) %i.bl, i64 104, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sroa.0.0 = phi i64 [ 4, %bb.e ], [ 1, %bb.f ] ; 4 uses
  %i.bn = sub nuw nsw i64 %1, %i.d                ; 2 uses
  %i.bo = icmp samesign ult i64 %.sroa.0.0, %i.d
  br i1 %i.bo, label %.lr.ph, label %.loopexit

.loopexit:                                        ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit, %bb.g
  %i.bp = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %i.d
  %i.bq = getelementptr [104 x i8], ptr %2, i64 %i.d ; 6 uses
  %i.br = icmp samesign ult i64 %.sroa.0.0, %i.bn
  br i1 %i.br, label %.lr.ph.1, label %.loopexit.1

.lr.ph.1:                                         ; preds = %.loopexit, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit.1
  %.sroa.05.050.1 = phi i64 [ %i.cb, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit.1 ], [ %.sroa.0.0, %.loopexit ] ; 4 uses
  %i.bs = getelementptr inbounds nuw [104 x i8], ptr %i.bp, i64 %.sroa.05.050.1 ; 2 uses
  %.idx82 = mul nuw nsw i64 %.sroa.05.050.1, 104
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 %.idx82 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bt, ptr noundef nonnull align 8 dereferenceable(104) %i.bs, i64 104, i1 false)
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -104 ; 3 uses
  %.val9.i40.1 = load i64, ptr %i.bt, align 8, !noundef !4 ; 3 uses
  %.val10.i.1 = load i64, ptr %i.bu, align 8, !noundef !4
  %i.bv = icmp ult i64 %.val9.i40.1, %.val10.i.1
  br i1 %i.bv, label %bb.h, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit.1

bb.h:                                             ; preds = %.lr.ph.1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(96) %i.bw, i64 96, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.bt, ptr noundef nonnull align 8 dereferenceable(104) %i.bu, i64 104, i1 false)
  %i.bx = icmp eq i64 %.sroa.05.050.1, 1
  br i1 %i.bx, label %._crit_edge78, label %.lr.ph77

bb.i:                                             ; preds = %.lr.ph77
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.0.i41.175, ptr noundef nonnull align 8 dereferenceable(104) %i.bz, i64 104, i1 false)
  %i.by = icmp eq ptr %i.bz, %i.bq
  br i1 %i.by, label %._crit_edge78, label %.lr.ph77

.lr.ph77:                                         ; preds = %bb.h, %bb.i
  %.sroa.0.0.i41.175 = phi ptr [ %i.bz, %bb.i ], [ %i.bu, %bb.h ] ; 3 uses
  %i.bz = getelementptr inbounds i8, ptr %.sroa.0.0.i41.175, i64 -104 ; 4 uses
  %.val8.i42.1 = load i64, ptr %i.bz, align 8, !noundef !4
  %i.ca = icmp ult i64 %.val9.i40.1, %.val8.i42.1
  br i1 %i.ca, label %bb.i, label %._crit_edge78

._crit_edge78:                                    ; preds = %bb.i, %.lr.ph77, %bb.h
  %.sroa.0.0.i41.lcssa.1 = phi ptr [ %i.bq, %bb.h ], [ %i.bq, %bb.i ], [ %.sroa.0.0.i41.175, %.lr.ph77 ] ; 2 uses
  store i64 %.val9.i40.1, ptr %.sroa.0.0.i41.lcssa.1, align 8, !noalias !1553
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i41.lcssa.1, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i.1, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.i, i64 96, i1 false), !noalias !1553
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit.1

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit.1: ; preds = %._crit_edge78, %.lr.ph.1
  %i.cb = add nuw nsw i64 %.sroa.05.050.1, 1      ; 2 uses
  %exitcond.1.not = icmp eq i64 %i.cb, %i.bn
  br i1 %exitcond.1.not, label %.loopexit.1, label %.lr.ph.1

.loopexit.1:                                      ; preds = %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit.1, %.loopexit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1554)
  %i.cc = add nsw i64 %1, -1                      ; 2 uses
  %i.cd = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %i.cc
  %i.ce = getelementptr inbounds nuw [104 x i8], ptr %2, i64 %i.cc
  %i.cf = getelementptr i8, ptr %i.bq, i64 -104
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %i.cg = getelementptr i8, ptr %i.cv, i64 104    ; 2 uses
  %i.ch = getelementptr i8, ptr %i.cu, i64 104
  %i.ci = and i64 %1, 1
  %i.cj = icmp eq i64 %i.ci, 0
  br i1 %i.cj, label %bb.k, label %bb.j

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.loopexit.1
  %.sroa.0.010.i = phi ptr [ %i.cr, %.lr.ph.i ], [ %0, %.loopexit.1 ] ; 2 uses
  %.sroa.04.09.i = phi i64 [ %i.ck, %.lr.ph.i ], [ 0, %.loopexit.1 ]
  %.sroa.06.08.i = phi ptr [ %i.cq, %.lr.ph.i ], [ %2, %.loopexit.1 ] ; 3 uses
  %.sroa.011.07.i = phi ptr [ %i.co, %.lr.ph.i ], [ %i.bq, %.loopexit.1 ] ; 3 uses
  %.sroa.015.06.i = phi ptr [ %i.cv, %.lr.ph.i ], [ %i.cf, %.loopexit.1 ] ; 3 uses
  %.sroa.017.05.i = phi ptr [ %i.cu, %.lr.ph.i ], [ %i.ce, %.loopexit.1 ] ; 3 uses
  %.sroa.019.04.i = phi ptr [ %i.cw, %.lr.ph.i ], [ %i.cd, %.loopexit.1 ] ; 2 uses
  %i.ck = add nuw nsw i64 %.sroa.04.09.i, 1       ; 2 uses
  %.sroa.011.0.val.i = load i64, ptr %.sroa.011.07.i, align 8, !alias.scope !1554, !noundef !4
  %.sroa.06.0.val.i = load i64, ptr %.sroa.06.08.i, align 8, !alias.scope !1554, !noundef !4
  %i.cl = icmp ult i64 %.sroa.011.0.val.i, %.sroa.06.0.val.i ; 3 uses
  %..i23.i = select i1 %i.cl, ptr %.sroa.011.07.i, ptr %.sroa.06.08.i
  %i.cm = xor i1 %i.cl, true
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.010.i, ptr noundef nonnull align 8 dereferenceable(104) %..i23.i, i64 104, i1 false), !noalias !1555
  %i.cn = zext i1 %i.cl to i64
  %i.co = getelementptr inbounds nuw [104 x i8], ptr %.sroa.011.07.i, i64 %i.cn ; 4 uses
  %i.cp = zext i1 %i.cm to i64
  %i.cq = getelementptr inbounds nuw [104 x i8], ptr %.sroa.06.08.i, i64 %i.cp ; 5 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.010.i, i64 104 ; 2 uses
  %.sroa.017.0.val.i = load i64, ptr %.sroa.017.05.i, align 8, !alias.scope !1554, !noundef !4
  %.sroa.015.0.val.i = load i64, ptr %.sroa.015.06.i, align 8, !alias.scope !1554, !noundef !4
  %i.cs = icmp ult i64 %.sroa.017.0.val.i, %.sroa.015.0.val.i ; 3 uses
  %..i.i = select i1 %i.cs, ptr %.sroa.015.06.i, ptr %.sroa.017.05.i
  %i.ct = xor i1 %i.cs, true
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.019.04.i, ptr noundef nonnull align 8 dereferenceable(104) %..i.i, i64 104, i1 false), !noalias !1556
  %.neg.i.i = sext i1 %i.ct to i64
  %i.cu = getelementptr [104 x i8], ptr %.sroa.017.05.i, i64 %.neg.i.i ; 2 uses
  %.neg15.i.i = sext i1 %i.cs to i64
  %i.cv = getelementptr [104 x i8], ptr %.sroa.015.06.i, i64 %.neg15.i.i ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %.sroa.019.04.i, i64 -104
  %exitcond.not.i = icmp eq i64 %i.ck, %i.d
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.j:                                             ; preds = %._crit_edge.i
  %i.cx = icmp ult ptr %i.cq, %i.cg               ; 3 uses
  %.sroa.06.0..sroa.011.0.i = select i1 %i.cx, ptr %i.cq, ptr %i.co
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.cr, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.06.0..sroa.011.0.i, i64 104, i1 false)
  %i.cy = zext i1 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [104 x i8], ptr %i.cq, i64 %i.cy
  %i.da = xor i1 %i.cx, true
  %i.db = zext i1 %i.da to i64
  %i.dc = getelementptr inbounds nuw [104 x i8], ptr %i.co, i64 %i.db
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i
  %.sroa.011.1.i = phi ptr [ %i.co, %._crit_edge.i ], [ %i.dc, %bb.j ]
  %.sroa.06.1.i = phi ptr [ %i.cq, %._crit_edge.i ], [ %i.cz, %bb.j ]
  %i.dd = icmp ne ptr %.sroa.06.1.i, %i.cg
  %i.de = icmp ne ptr %.sroa.011.1.i, %i.ch
  %or.cond.i = select i1 %i.dd, i1 true, i1 %i.de, !prof !19
  br i1 %or.cond.i, label %bb.l, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB1g_11sort_by_keyB1h_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3U_14CoreTableIndex24update_from_object_store00E0EB3W_.exit, !prof !19

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort22panic_on_ord_violation() #30
          to label %.noexc unwind label %bb.m, !noalias !1554

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.l
  %i.df = landingpad { ptr, i32 }
          cleanup
  %i.dg = mul nuw nsw i64 %1, 104
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %0, ptr nonnull align 8 %2, i64 %i.dg, i1 false), !noalias !1557
  resume { ptr, i32 } %i.df

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort19bidirectional_mergeTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB1g_11sort_by_keyB1h_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3U_14CoreTableIndex24update_from_object_store00E0EB3W_.exit: ; preds = %bb.k, %bb.a
  ret void

.lr.ph:                                           ; preds = %bb.g, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit
  %.sroa.05.050 = phi i64 [ %i.dq, %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit ], [ %.sroa.0.0, %bb.g ] ; 4 uses
  %i.dh = getelementptr inbounds nuw [104 x i8], ptr %0, i64 %.sroa.05.050 ; 2 uses
  %.idx = mul nuw nsw i64 %.sroa.05.050, 104
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.di, ptr noundef nonnull align 8 dereferenceable(104) %i.dh, i64 104, i1 false)
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -104 ; 3 uses
  %.val9.i40 = load i64, ptr %i.di, align 8, !noundef !4 ; 3 uses
  %.val10.i = load i64, ptr %i.dj, align 8, !noundef !4
  %i.dk = icmp ult i64 %.val9.i40, %.val10.i
  br i1 %i.dk, label %bb.n, label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit

bb.n:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i)
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(96) %i.dl, i64 96, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.di, ptr noundef nonnull align 8 dereferenceable(104) %i.dj, i64 104, i1 false)
  %i.dm = icmp eq i64 %.sroa.05.050, 1
  br i1 %i.dm, label %._crit_edge, label %.lr.ph72

bb.o:                                             ; preds = %.lr.ph72
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.0.0.i4171, ptr noundef nonnull align 8 dereferenceable(104) %i.do, i64 104, i1 false)
  %i.dn = icmp eq ptr %i.do, %2
  br i1 %i.dn, label %._crit_edge, label %.lr.ph72

.lr.ph72:                                         ; preds = %bb.n, %bb.o
  %.sroa.0.0.i4171 = phi ptr [ %i.do, %bb.o ], [ %i.dj, %bb.n ] ; 3 uses
  %i.do = getelementptr inbounds i8, ptr %.sroa.0.0.i4171, i64 -104 ; 4 uses
  %.val8.i42 = load i64, ptr %i.do, align 8, !noundef !4
  %i.dp = icmp ult i64 %.val9.i40, %.val8.i42
  br i1 %i.dp, label %bb.o, label %._crit_edge

._crit_edge:                                      ; preds = %bb.o, %.lr.ph72, %bb.n
  %.sroa.0.0.i41.lcssa = phi ptr [ %2, %bb.n ], [ %2, %bb.o ], [ %.sroa.0.0.i4171, %.lr.ph72 ] ; 2 uses
  store i64 %.val9.i40, ptr %.sroa.0.0.i41.lcssa, align 8, !noalias !1553
  %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i41.lcssa, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.0..sroa.0.0.lcssa.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(96) %.sroa.5.i, i64 96, i1 false), !noalias !1553
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  br label %_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit

_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort11insert_tailTNtCs1ElB0qm0ygX_13influxdb3_wal22SnapshotSequenceNumberNtCs1LivM9IBWqb_12object_store10ObjectMetaENCINvMNtCscdodAO9FK5_5alloc5sliceSB18_11sort_by_keyB19_NCNCNvMs1_NtCs92BnbMq7p8c_15influxdb3_write11table_indexNtB3M_14CoreTableIndex24update_from_object_store00E0EB3O_.exit: ; preds = %.lr.ph, %._crit_edge
  %i.dq = add nuw nsw i64 %.sroa.05.050, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.dq, %i.d
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNvXs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCs4NRVxsYgnAr_4core5clone5Clone5clone13clone_subtreeINtNtBe_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalEB2q_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1582 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = icmp eq i64 %2, 0
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !4, !noundef !4
  %i.k = add i64 %2, -1                           ; 2 uses
  call fastcc void @_RINvNvXs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCs4NRVxsYgnAr_4core5clone5Clone5clone13clone_subtreeINtNtBe_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalEB2q_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.f, ptr noundef nonnull %i.j, i64 noundef %i.k)
  %i.l = load ptr, ptr %i.f, align 8, !noundef !4 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.p, label %bb.r, !prof !5

.body:                                            ; preds = %bb.k, %bb.j
  invoke void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB4_7set_val9SetValZSTENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1m_(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapINtNtBK_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBG_7set_val9SetValZSTEEB1S_.exit unwind label %bb.o

bb.c:                                             ; preds = %bb.p
  unreachable

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.n = tail call noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeINtNtB6_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBK_7set_val9SetValZSTEE13new_uninit_inB1H_() ; 4 uses
  store ptr null, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 98 ; 3 uses
  store i16 0, ptr %i.o, align 2
  store ptr %i.n, ptr %i.g, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 0, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 98 ; 2 uses
  %i.s = load i16, ptr %i.r, align 2, !noundef !4
  %.not115 = icmp eq i16 %i.s, 0
  br i1 %.not115, label %._crit_edge113, label %.lr.ph112

.lr.ph112:                                        ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  br label %bb.f

._crit_edge113:                                   ; preds = %bb.n, %bb.d
  %storemerge.lcssa = phi i64 [ 0, %bb.d ], [ %i.x, %bb.n ]
  store i64 %storemerge.lcssa, ptr %i.q, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.e

bb.e:                                             ; preds = %bb.x, %._crit_edge113
  ret void

bb.f:                                             ; preds = %.lr.ph112, %bb.n
  %.sroa.7.0110 = phi i64 [ 0, %.lr.ph112 ], [ %i.x, %bb.n ] ; 4 uses
  %i.v = icmp samesign ult i64 %.sroa.7.0110, 11
  tail call void @llvm.assume(i1 %i.v)
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %.sroa.7.0110
  %i.x = add nuw nsw i64 %.sroa.7.0110, 1         ; 3 uses
  %.val69 = load ptr, ptr %i.w, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.y = atomicrmw add ptr %.val69, i64 1 monotonic, align 8
  %i.z = icmp slt i64 %i.y, 0
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @llvm.trap()
  unreachable

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %.val69, ptr %i.b, align 8, !noalias !1583
  %i.aa = load i16, ptr %i.o, align 2, !noalias !1583, !noundef !4 ; 3 uses
  %i.ab = icmp ult i16 %i.aa, 11
  br i1 %i.ab, label %bb.n, label %bb.i, !prof !6

bb.i:                                             ; preds = %bb.h
  store i64 %.sroa.7.0110, ptr %i.q, align 8
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #30
          to label %bb.l unwind label %bb.j, !noalias !1583

bb.j:                                             ; preds = %bb.i
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = atomicrmw add ptr %.val69, i64 -1 release, align 8, !noalias !1584
  %i.ae = icmp eq i64 %i.ad, 1
  br i1 %i.ae, label %bb.k, label %.body

bb.k:                                             ; preds = %bb.j
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileE9drop_slowBH_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.body unwind label %bb.m, !noalias !1583

bb.l:                                             ; preds = %bb.i
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !1583
  unreachable

bb.n:                                             ; preds = %bb.h
  %i.ag = zext nneg i16 %i.aa to i64
  %i.ah = add nuw nsw i16 %i.aa, 1
  store i16 %i.ah, ptr %i.o, align 2, !noalias !1583
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.ag
  store ptr %.val69, ptr %i.ai, align 8, !noalias !1583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aj = load i16, ptr %i.r, align 2, !noundef !4
  %i.ak = zext i16 %i.aj to i64
  %i.al = icmp samesign ult i64 %i.x, %i.ak
  br i1 %i.al, label %bb.f, label %._crit_edge113

bb.o:                                             ; preds = %bb.an, %bb.al, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEEB1a_.exit82, %.body
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.p:                                             ; preds = %bb.b
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #30
          to label %bb.c unwind label %bb.q

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEEB1a_.exit82: ; preds = %bb.ak, %bb.al, %bb.ah, %bb.ag, %bb.am, %bb.an, %bb.q
  %.pn.pn = phi { ptr, i32 } [ %i.an, %bb.q ], [ %i.ck, %bb.am ], [ %i.ck, %bb.an ], [ %i.br, %bb.ah ], [ %i.br, %bb.ag ], [ %i.ch, %bb.al ], [ %i.ch, %bb.ak ]
  invoke void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB4_7set_val9SetValZSTENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1m_(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapINtNtBK_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBG_7set_val9SetValZSTEEB1S_.exit unwind label %bb.o

bb.q:                                             ; preds = %bb.p
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEEB1a_.exit82

bb.r:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1585)
  %i.ao = load i64, ptr %i.m, align 8, !alias.scope !1585, !noundef !4 ; 2 uses
  %i.ap = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeINtNtB6_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBK_7set_val9SetValZSTEE13new_uninit_inB1M_()
          to label %.noexc.i unwind label %bb.v, !noalias !1585 ; 8 uses

.noexc.i:                                         ; preds = %bb.r
  store ptr null, ptr %i.ap, align 8, !noalias !1585
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 98 ; 3 uses
  store i16 0, ptr %i.aq, align 2, !noalias !1585
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 104 ; 2 uses
  store ptr %i.l, ptr %i.ar, align 8, !noalias !1585
  %i.as = add i64 %i.ao, 1                        ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.as, 0
  br i1 %.not.i.i.i.i, label %bb.s, label %bb.w, !prof !5

bb.s:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #30
          to label %bb.t unwind label %bb.u, !noalias !1585

bb.t:                                             ; preds = %bb.s
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ap, i64 noundef 200, i64 noundef 8) #31, !noalias !1585
  br label %.body.i

bb.v:                                             ; preds = %bb.r
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.v, %bb.u
  tail call void @llvm.trap()
  unreachable

bb.w:                                             ; preds = %.noexc.i
  store ptr %i.ap, ptr %i.l, align 8, !noalias !1586
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  store i16 0, ptr %i.av, align 8, !noalias !1587
  store ptr %i.ap, ptr %i.f, align 8, !alias.scope !1585
  store i64 %i.as, ptr %i.m, align 8, !alias.scope !1585
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 98 ; 2 uses
  %i.ax = load i16, ptr %i.aw, align 2, !noundef !4
  %.not114 = icmp eq i16 %i.ax, 0
  br i1 %.not114, label %bb.x, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
end_hunk_4
begin_hunk_5_@_RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtCscdodAO9FK5_5alloc3vec3VecNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEE11insert_fullB1U_:bb.a
  store i64 %i.bc, ptr %i.br, align 8, !noalias !2938
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  call fastcc void @_RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtCscdodAO9FK5_5alloc3vec3VecNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEE10push_entryB1U_(ptr noalias noundef align 8 dereferenceable(56) %1, i64 noundef %2, i32 noundef %3, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.bc, ptr %0, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -1, ptr %i.bs, align 8
  br label %bb.j

bb.l:                                             ; preds = %.invoke, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEEB19_(ptr noalias noundef align 8 dereferenceable(24) %4) #33
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.n:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i1 } @_RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE11insert_fullCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(56) %0, i64 noundef %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(104) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2962 {
bb.a:
  %i.a = alloca [112 x i8], align 8               ; 6 uses
  %i.b = alloca [104 x i8], align 8               ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  %i.f = load i64, ptr %i.e, align 8, !noundef !4 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  invoke void @_RINvMs6_NtCs2cNydW9rzW9_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCs96Uix8yqi9Q_8indexmap5inner8get_hashNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.g, i64 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.d, i64 noundef %i.f)
          to label %.noexc unwind label %bb.t, !noalias !2963

.noexc:                                           ; preds = %bb.a
  %.val.i.i = load ptr, ptr %i.g, align 8, !alias.scope !2964, !nonnull !4, !noundef !4 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val7.i.i = load i64, ptr %i.h, align 8, !alias.scope !2964, !noundef !4 ; 4 uses
  %i.i = lshr i64 %1, 57
  %i.j = trunc nuw nsw i64 %i.i to i8             ; 3 uses
  %i.k = insertelement <16 x i8> poison, i8 %i.j, i64 0
  %i.l = shufflevector <16 x i8> %i.k, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.noexc
  %.pn.i.i.i = phi i64 [ %1, %.noexc ], [ %i.am, %bb.e ]
  %.sroa.4.0.i.i.i = phi i64 [ undef, %.noexc ], [ %.sroa.4.120.i.i.i, %bb.e ]
  %.sroa.01.0.i.i.i = phi i64 [ 0, %.noexc ], [ %.sroa.01.122.i.i.i, %bb.e ]
  %i.m = phi i64 [ 0, %.noexc ], [ %i.al, %bb.e ]
  %.sroa.0.017.i.i.i = and i64 %.pn.i.i.i, %.val7.i.i ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.0.017.i.i.i
  %.sroa.0.0.copyload.i27.i.i.i = load <16 x i8>, ptr %i.n, align 1, !noalias !2965 ; 3 uses
  %i.o = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, %i.l
  %i.p = bitcast <16 x i1> %i.o to i16            ; 2 uses
  %.not28.i.i.i = icmp eq i16 %i.p, 0
  br i1 %.not28.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.c
  %.sroa.05.029.i.i.i = phi i16 [ %i.ab, %bb.c ], [ %i.p, %bb.b ] ; 3 uses
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.05.029.i.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = add i64 %.sroa.0.017.i.i.i, %i.r
  %i.t = and i64 %i.s, %.val7.i.i
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds [8 x i8], ptr %.val.i.i, i64 %i.u
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -8
  %.val.i.i.i = load i64, ptr %i.w, align 8, !noalias !2966, !noundef !4 ; 5 uses
  %i.x = icmp ult i64 %.val.i.i.i, %i.f
  br i1 %i.x, label %_RNCINvMs6_NtCs2cNydW9rzW9_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCs96Uix8yqi9Q_8indexmap5inner10equivalentNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuB26_E0NCINvB1p_8get_hashB26_uE0E0Cs92BnbMq7p8c_15influxdb3_write.exit.i.i, label %.invoke

_RNCINvMs6_NtCs2cNydW9rzW9_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCs96Uix8yqi9Q_8indexmap5inner10equivalentNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuB26_E0NCINvB1p_8get_hashB26_uE0E0Cs92BnbMq7p8c_15influxdb3_write.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.y = getelementptr inbounds nuw [112 x i8], ptr %i.d, i64 %.val.i.i.i
  %i.z = tail call fastcc noundef zeroext i1 @_RNvXs9_NtCslWccy9wMl4f_17datafusion_common6columnNtB5_6ColumnNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.y), !noalias !2967
  br i1 %i.z, label %bb.h, label %bb.c, !prof !6

._crit_edge.i.i.i:                                ; preds = %bb.c, %bb.b
  %.not12.i.i.i = icmp eq i64 %.sroa.01.0.i.i.i, 1
  br i1 %.not12.i.i.i, label %.thread.i.i.i, label %bb.d, !prof !5

bb.c:                                             ; preds = %_RNCINvMs6_NtCs2cNydW9rzW9_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCs96Uix8yqi9Q_8indexmap5inner10equivalentNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuB26_E0NCINvB1p_8get_hashB26_uE0E0Cs92BnbMq7p8c_15influxdb3_write.exit.i.i
  %i.aa = add i16 %.sroa.05.029.i.i.i, -1
  %i.ab = and i16 %i.aa, %.sroa.05.029.i.i.i      ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.ab, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.ac = icmp slt <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, zeroinitializer
  %i.ad = bitcast <16 x i1> %i.ac to i16          ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %i.ad, 0
  br i1 %.not.i.i.i.i, label %bb.e, label %.thread24.i.i.i, !prof !5

.thread24.i.i.i:                                  ; preds = %bb.d
  %i.ae = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ad, i1 true)
  %i.af = zext nneg i16 %i.ae to i64
  %i.ag = add i64 %.sroa.0.017.i.i.i, %i.af
  %i.ah = and i64 %i.ag, %.val7.i.i
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %.thread24.i.i.i, %._crit_edge.i.i.i
  %.sroa.4.121.i.i.i = phi i64 [ %i.ah, %.thread24.i.i.i ], [ %.sroa.4.0.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.ai = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i.i.i, splat (i8 -1)
  %i.aj = bitcast <16 x i1> %i.ai to i16
  %i.ak = icmp eq i16 %i.aj, 0
  br i1 %i.ak, label %bb.e, label %bb.f, !prof !5

bb.e:                                             ; preds = %.thread.i.i.i, %bb.d
  %.sroa.01.122.i.i.i = phi i64 [ 1, %.thread.i.i.i ], [ 0, %bb.d ]
  %.sroa.4.120.i.i.i = phi i64 [ %.sroa.4.121.i.i.i, %.thread.i.i.i ], [ undef, %bb.d ]
  %i.al = add i64 %i.m, 16                        ; 2 uses
  %i.am = add i64 %i.al, %.sroa.0.017.i.i.i
  br label %bb.b

bb.f:                                             ; preds = %.thread.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.4.121.i.i.i
  %i.ao = load i8, ptr %i.an, align 1, !noalias !2963, !noundef !4 ; 2 uses
  %i.ap = icmp sgt i8 %i.ao, -1
  br i1 %i.ap, label %bb.g, label %bb.k, !prof !5

bb.g:                                             ; preds = %bb.f
  %.val72.i.i.i.i = load <16 x i8>, ptr %.val.i.i, align 16, !noalias !2963
  %i.aq = icmp slt <16 x i8> %.val72.i.i.i.i, zeroinitializer
  %i.ar = bitcast <16 x i1> %i.aq to i16          ; 2 uses
  %.not.i23.i.i.i = icmp ne i16 %i.ar, 0
  %i.as = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ar, i1 true)
  %i.at = zext nneg i16 %i.as to i64              ; 2 uses
  tail call void @llvm.assume(i1 %.not.i23.i.i.i)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.at
  %.pre = load i8, ptr %.phi.trans.insert, align 1, !noalias !2968
  br label %bb.k

bb.h:                                             ; preds = %_RNCINvMs6_NtCs2cNydW9rzW9_9hashbrown3rawINtB8_8RawTablejE25find_or_find_insert_indexNCINvNtCs96Uix8yqi9Q_8indexmap5inner10equivalentNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuB26_E0NCINvB1p_8get_hashB26_uE0E0Cs92BnbMq7p8c_15influxdb3_write.exit.i.i
  %i.au = load i64, ptr %i.e, align 8, !noundef !4 ; 2 uses
  %i.av = icmp ult i64 %.val.i.i.i, %i.au
  br i1 %i.av, label %bb.i, label %.invoke

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(104) %2)
  br label %bb.j

.invoke:                                          ; preds = %.lr.ph.i.i.i, %bb.h
  %i.aw = phi i64 [ %i.au, %bb.h ], [ %i.f, %.lr.ph.i.i.i ]
  %i.ax = phi ptr [ @61, %bb.h ], [ @35, %.lr.ph.i.i.i ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.val.i.i.i, i64 noundef %i.aw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ax) #30
          to label %.cont unwind label %bb.t

.cont:                                            ; preds = %.invoke
  unreachable

bb.j:                                             ; preds = %bb.s, %bb.i
  %.not16 = phi i1 [ false, %bb.s ], [ true, %bb.i ]
  %.sroa.0.0 = phi i64 [ %i.bb, %bb.s ], [ %.val.i.i.i, %bb.i ]
  %i.ay = insertvalue { i64, i1 } poison, i64 %.sroa.0.0, 0
  %i.az = insertvalue { i64, i1 } %i.ay, i1 %.not16, 1
  ret { i64, i1 } %i.az

bb.k:                                             ; preds = %bb.f, %bb.g
  %i.ba = phi i8 [ %.pre, %bb.g ], [ %i.ao, %bb.f ]
  %.sroa.3.0.i.ph.i.i = phi i64 [ %i.at, %bb.g ], [ %.sroa.4.121.i.i.i, %bb.f ] ; 3 uses
  %i.bb = load i64, ptr %i.e, align 8, !noundef !4 ; 3 uses
  %i.bc = icmp ult i64 %i.bb, 82351536043346213
  tail call void @llvm.assume(i1 %i.bc)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2968)
  %i.bd = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.sroa.3.0.i.ph.i.i
  %i.be = and i8 %i.ba, 1
  %i.bf = zext nneg i8 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.bh = add i64 %.sroa.3.0.i.ph.i.i, -16
  %i.bi = and i64 %.val7.i.i, %i.bh
  store i8 %i.j, ptr %i.bd, align 1, !noalias !2968
  %i.bj = getelementptr i8, ptr %.val.i.i, i64 %i.bi
  %i.bk = getelementptr i8, ptr %i.bj, i64 16
  store i8 %i.j, ptr %i.bk, align 1, !noalias !2968
  %i.bl = load <2 x i64>, ptr %i.bg, align 8, !alias.scope !2968
  %i.bm = insertelement <2 x i64> <i64 poison, i64 -1>, i64 %i.bf, i64 0
  %i.bn = sub <2 x i64> %i.bl, %i.bm
  store <2 x i64> %i.bn, ptr %i.bg, align 8, !alias.scope !2968
  %i.bo = sub nsw i64 0, %.sroa.3.0.i.ph.i.i
  %i.bp = getelementptr inbounds [8 x i8], ptr %.val.i.i, i64 %i.bo
  %i.bq = getelementptr inbounds i8, ptr %i.bp, i64 -8
  store i64 %i.bb, ptr %i.bq, align 8, !noalias !2968
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.b, ptr noundef nonnull align 8 dereferenceable(104) %2, i64 104, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2969)
  %i.br = load i64, ptr %i.e, align 8, !alias.scope !2969, !noundef !4 ; 6 uses
  %i.bs = icmp ult i64 %i.br, 82351536043346213
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = load i64, ptr %0, align 8, !range !11, !alias.scope !2969, !noundef !4
  %i.bu = icmp eq i64 %i.br, %i.bt
  br i1 %i.bu, label %bb.l, label %_RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE15reserve_entriesCs92BnbMq7p8c_15influxdb3_write.exit.i

bb.l:                                             ; preds = %bb.k
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !2970, !noundef !4
  %i.bx = load i64, ptr %i.bg, align 8, !alias.scope !2970, !noundef !4
  %i.by = add i64 %i.bx, %i.bw
  %.sroa.0.0.i.i.i = tail call noundef range(i64 0, 230584300921369396) i64 @llvm.umin.i64(i64 %i.by, i64 range(i64 1024, 230584300921369396) 82351536043346212)
  %i.bz = sub nsw i64 %.sroa.0.0.i.i.i, %i.br     ; 2 uses
  %i.ca = icmp ugt i64 %i.bz, 1
  br i1 %i.ca, label %bb.m, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc4.i, %bb.l
  %i.cb = phi i64 [ %i.br, %bb.l ], [ %.pre9.i, %.noexc4.i ]
  invoke void @_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.cb, i64 noundef 1, i64 noundef 8, i64 noundef 112)
          to label %._RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE15reserve_entriesCs92BnbMq7p8c_15influxdb3_write.exit_crit_edge.i unwind label %bb.q, !noalias !2971

._RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE15reserve_entriesCs92BnbMq7p8c_15influxdb3_write.exit_crit_edge.i: ; preds = %._crit_edge.i.i
  %.pre.i = load i64, ptr %i.e, align 8, !alias.scope !2972
  br label %_RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE15reserve_entriesCs92BnbMq7p8c_15influxdb3_write.exit.i

bb.m:                                             ; preds = %bb.l
  %i.cc = invoke { i64, i64 } @_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner17try_reserve_exactCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.br, i64 noundef %i.bz, i64 noundef 8, i64 noundef 112)
          to label %.noexc4.i unwind label %bb.q, !noalias !2971

.noexc4.i:                                        ; preds = %bb.m
  %i.cd = extractvalue { i64, i64 } %i.cc, 0
  %i.ce = icmp eq i64 %i.cd, -1
  %.pre9.i = load i64, ptr %i.e, align 8, !alias.scope !2969 ; 2 uses
  br i1 %i.ce, label %_RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE15reserve_entriesCs92BnbMq7p8c_15influxdb3_write.exit.i, label %._crit_edge.i.i

_RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE15reserve_entriesCs92BnbMq7p8c_15influxdb3_write.exit.i: ; preds = %.noexc4.i, %._RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE15reserve_entriesCs92BnbMq7p8c_15influxdb3_write.exit_crit_edge.i, %bb.k
  %i.cf = phi i64 [ %.pre.i, %._RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE15reserve_entriesCs92BnbMq7p8c_15influxdb3_write.exit_crit_edge.i ], [ %.pre9.i, %.noexc4.i ], [ %i.br, %bb.k ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2973
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.a, ptr noundef nonnull align 8 dereferenceable(104) %i.b, i64 104, i1 false), !noalias !2969
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 %1, ptr %i.cg, align 8, !noalias !2973
  %i.ch = load i64, ptr %0, align 8, !range !11, !alias.scope !2972, !noundef !4
  %i.ci = icmp eq i64 %i.cf, %i.ch
  br i1 %i.ci, label %bb.n, label %bb.s

bb.n:                                             ; preds = %_RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE15reserve_entriesCs92BnbMq7p8c_15influxdb3_write.exit.i
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtCs96Uix8yqi9Q_8indexmap6BucketNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuEE8grow_oneCsjcKLgb0eY8g_20datafusion_optimizer(ptr noalias noundef nonnull align 8 dereferenceable(56) %0)
          to label %bb.s unwind label %bb.o, !noalias !2974

bb.o:                                             ; preds = %bb.n
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.a)
          to label %.body unwind label %bb.p, !noalias !2971

bb.p:                                             ; preds = %bb.o
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !2971
  unreachable

bb.q:                                             ; preds = %bb.m, %._crit_edge.i.i
  %i.cl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.b) #33
          to label %.body unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.s:                                             ; preds = %bb.n, %_RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE15reserve_entriesCs92BnbMq7p8c_15influxdb3_write.exit.i
  %i.cn = load ptr, ptr %i.c, align 8, !alias.scope !2972, !nonnull !4, !noundef !4
  %i.co = getelementptr inbounds nuw [112 x i8], ptr %i.cn, i64 %i.cf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.co, ptr noundef nonnull align 8 dereferenceable(112) %i.a, i64 112, i1 false), !noalias !2971
  %i.cp = add i64 %i.cf, 1
  store i64 %i.cp, ptr %i.e, align 8, !alias.scope !2972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2973
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.j

.body:                                            ; preds = %bb.q, %bb.o, %bb.t
  %eh.lpad-body9 = phi { ptr, i32 } [ %i.cq, %bb.t ], [ %i.cl, %bb.q ], [ %i.cj, %bb.o ]
  resume { ptr, i32 } %eh.lpad-body9

bb.t:                                             ; preds = %.invoke, %bb.a
  %i.cq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(104) %2) #33
          to label %.body unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE7reserveCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(56) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2977 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RINvMs6_NtCs2cNydW9rzW9_9hashbrown3rawINtB6_8RawTablejE7reserveNCINvNtCs96Uix8yqi9Q_8indexmap5inner8get_hashNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE0ECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e, i64 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef %i.d)
  %i.f = load i64, ptr %0, align 8, !range !11, !noundef !4
  %i.g = load i64, ptr %i.c, align 8, !noundef !4 ; 5 uses
  %i.h = icmp ult i64 %i.g, 82351536043346213
  tail call void @llvm.assume(i1 %i.h)
  %i.i = sub nsw i64 %i.f, %i.g
  %i.j = icmp ugt i64 %1, %i.i
  br i1 %i.j, label %bb.b, label %_RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE15reserve_entriesCs92BnbMq7p8c_15influxdb3_write.exit

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !2978, !noundef !4
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !2978, !noundef !4
  %i.o = add i64 %i.n, %i.l
  %.sroa.0.0.i.i = tail call noundef range(i64 0, 230584300921369396) i64 @llvm.umin.i64(i64 %i.o, i64 range(i64 1024, 230584300921369396) 82351536043346212)
  %i.p = sub nsw i64 %.sroa.0.0.i.i, %i.g         ; 2 uses
  %i.q = icmp ugt i64 %i.p, %1
  br i1 %i.q, label %bb.d, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i, %bb.b
  %i.r = phi i64 [ %.pre.i, %._crit_edge.i ], [ %i.g, %bb.b ]
  tail call void @_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.r, i64 noundef range(i64 1, 0) %1, i64 noundef 8, i64 noundef 112)
  br label %_RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE15reserve_entriesCs92BnbMq7p8c_15influxdb3_write.exit

bb.d:                                             ; preds = %bb.b
  %i.s = tail call { i64, i64 } @_RNvMs2_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner17try_reserve_exactCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.g, i64 noundef %i.p, i64 noundef 8, i64 noundef 112)
  %i.t = extractvalue { i64, i64 } %i.s, 0
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %_RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE15reserve_entriesCs92BnbMq7p8c_15influxdb3_write.exit, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.d
  %.pre.i = load i64, ptr %i.c, align 8, !alias.scope !2978
  br label %bb.c

_RNvMs_NtCs96Uix8yqi9Q_8indexmap5innerINtB4_4CoreNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnuE15reserve_entriesCs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.d, %bb.c, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvMsh_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker6ValMutNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1w_4LeafENtB1w_4EdgeE7next_kvB2y_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #5 !guid !2981 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !noundef !4 ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 3002
  %i.g = load i16, ptr %i.f, align 2, !noundef !4
  %i.h = zext i16 %i.g to i64
  %i.i = icmp ult i64 %i.e, %i.h
  br i1 %i.i, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.sroa.0.021 = phi ptr [ %i.k, %bb.c ], [ %i.c, %bb.a ] ; 3 uses
  %.sroa.5.020 = phi i64 [ %i.o, %bb.c ], [ %i.b, %bb.a ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.021, i64 2992
  %i.k = load ptr, ptr %i.j, align 8, !noalias !2982, !noundef !4 ; 4 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %bb.b, label %bb.c

._crit_edge.loopexit:                             ; preds = %bb.c
  %i.l = zext i16 %i.q to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.sroa.8.0.lcssa = phi i64 [ %i.e, %bb.a ], [ %i.l, %._crit_edge.loopexit ]
  %.sroa.5.0.lcssa = phi i64 [ %i.b, %bb.a ], [ %i.o, %._crit_edge.loopexit ]
  %.sroa.0.0.lcssa = phi ptr [ %i.c, %bb.a ], [ %i.k, %._crit_edge.loopexit ]
  store ptr %.sroa.0.0.lcssa, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.lcssa, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8.0.lcssa, ptr %.sroa.510.0..sroa_idx, align 8
  br label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.021, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.020, ptr %i.n, align 8
  store ptr null, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.o = add i64 %.sroa.5.020, 1                  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.021, i64 3000
  %i.q = load i16, ptr %i.p, align 8, !noalias !2982 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 3002
  %i.s = load i16, ptr %i.r, align 2, !noundef !4
  %i.t = icmp ult i16 %i.q, %i.s
  br i1 %i.t, label %._crit_edge.loopexit, label %.lr.ph

bb.d:                                             ; preds = %bb.b, %._crit_edge
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTE6insertB1p_(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noundef nonnull %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3107 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 6 uses
  %i.g = alloca [40 x i8], align 8                ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [8 x i8], align 8                 ; 11 uses
  %i.j = alloca [40 x i8], align 8                ; 12 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3108)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %1, ptr %i.i, align 8, !noalias !3109
  %i.k = load ptr, ptr %0, align 8, !alias.scope !3108, !noundef !4 ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr %1, ptr %i.j, align 8
  %.sroa.7.0..sroa_idx175 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %0, ptr %.sroa.7.0..sroa_idx175, align 8
  %.sroa.11.0..sroa_idx176 = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.0..sroa_idx176, i8 0, i64 16, i1 false)
  %i.l = invoke noundef nonnull align 8 ptr @_RNvMs_NtCscdodAO9FK5_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeINtNtB6_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBK_7set_val9SetValZSTEE13new_uninit_inB1H_()
          to label %bb.l unwind label %bb.ce, !noalias !3110 ; 4 uses

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !3108, !noundef !4
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.3.0.i.i = phi i64 [ %i.n, %bb.b ], [ %i.ad, %bb.e ] ; 2 uses
  %.sroa.0.0.i.i = phi ptr [ %i.k, %bb.b ], [ %i.ac, %bb.e ] ; 11 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 98
  %i.q = load i16, ptr %i.p, align 2, !noalias !3111, !noundef !4 ; 2 uses
  %i.r = zext i16 %i.q to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.r, 3
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx
  %i.t = icmp eq i16 %i.q, 0
  br i1 %i.t, label %.noexc.i._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.noexc.i
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i.i313, i64 8 ; 2 uses
  %i.v = add nuw nsw i64 %.sroa.8.0.i.i.i312, 1
  %i.w = icmp eq ptr %i.u, %i.s
  br i1 %i.w, label %.noexc.i._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.01.i.i.i313 = phi ptr [ %i.u, %bb.d ], [ %i.o, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i.i312 = phi i64 [ %i.v, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.x = invoke noundef i8 @_RNvXsS_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtCs4NRVxsYgnAr_4core3cmp3Ord3cmpBH_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.01.i.i.i313)
          to label %.noexc.i unwind label %bb.h, !noalias !3112

.noexc.i:                                         ; preds = %.lr.ph
  switch i8 %i.x, label %default.unreachable [
    i8 -1, label %.noexc.i._crit_edge
    i8 0, label %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1x_EB1Q_.exit.i
    i8 1, label %bb.d
  ]

default.unreachable:                              ; preds = %.noexc.i
  unreachable

.noexc.i._crit_edge:                              ; preds = %bb.d, %.noexc.i, %bb.c
  %.sroa.4.0.i.ph.i.i = phi i64 [ %i.r, %bb.c ], [ %i.r, %bb.d ], [ %.sroa.8.0.i.i.i312, %.noexc.i ] ; 14 uses
  %i.y = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.y, label %bb.k, label %bb.e

bb.e:                                             ; preds = %.noexc.i._crit_edge
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 104
  %i.aa = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 12
  call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.sroa.4.0.i.ph.i.i
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !3112, !nonnull !4, !noundef !4
  %i.ad = add i64 %.sroa.3.0.i.i, -1
  br label %bb.c

bb.f:                                             ; preds = %bb.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32, !noalias !3109
  unreachable

_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1x_EB1Q_.exit.i: ; preds = %.noexc.i
  call void @llvm.experimental.noalias.scope.decl(metadata !3113)
  call void @llvm.experimental.noalias.scope.decl(metadata !3114)
  %i.af = load ptr, ptr %i.i, align 8, !alias.scope !3115, !noalias !3109, !nonnull !4, !noundef !4
  %i.ag = atomicrmw add ptr %i.af, i64 -1 release, align 8, !noalias !3116
  %i.ah = icmp eq i64 %i.ag, 1
  br i1 %i.ah, label %bb.g, label %bb.j

bb.g:                                             ; preds = %_RINvMs_NtNtNtCscdodAO9FK5_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBX_6marker3MutINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1h_14LeafOrInternalE11search_treeB1x_EB1Q_.exit.i
  fence acquire
  call void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileE9drop_slowBH_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.i), !noalias !3117
  br label %bb.j

common.resume:                                    ; preds = %bb.n, %bb.o, %bb.ai, %bb.aj, %bb.av, %bb.aw, %bb.ay, %bb.az, %.loopexit.split-lp.i.i, %bb.cb, %bb.ce, %bb.cf, %bb.h, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.ai, %bb.h ], [ %i.ai, %bb.i ], [ %i.kf, %bb.ce ], [ %i.kf, %bb.cf ], [ %i.av, %bb.o ], [ %i.av, %bb.n ], [ %i.dn, %bb.av ], [ %.pn.ph.i.i.i, %bb.ai ], [ %.pn.ph.i23.i.i, %.loopexit.split-lp.i.i ], [ %.pn.ph.i.i.i, %bb.aj ], [ %i.dr, %bb.az ], [ %i.dr, %bb.ay ], [ %.pn.ph.i23.i.i, %bb.cb ], [ %i.dn, %bb.aw ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %.lr.ph
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3118)
  call void @llvm.experimental.noalias.scope.decl(metadata !3119)
  %i.aj = load ptr, ptr %i.i, align 8, !alias.scope !3120, !noalias !3109, !nonnull !4, !noundef !4
  %i.ak = atomicrmw add ptr %i.aj, i64 -1 release, align 8, !noalias !3121
  %i.al = icmp eq i64 %i.ak, 1
  br i1 %i.al, label %bb.i, label %common.resume

bb.i:                                             ; preds = %bb.h
  fence acquire
end_hunk_5
begin_hunk_6_@_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxE10dying_nextCs92BnbMq7p8c_15influxdb3_write:bb.a
  br i1 %.not.i.i4.i.i, label %_RINvMsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxNtB1y_4LeafENtB1y_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %i.h = phi ptr [ %i.k, %.lr.ph.i.i ], [ %i.g, %bb.c ] ; 3 uses
  %.sroa.0.06.i.i = phi ptr [ %i.h, %.lr.ph.i.i ], [ %i.e, %bb.c ]
  %.sroa.3.05.i.i = phi i64 [ %i.i, %.lr.ph.i.i ], [ %.sroa.4.0.copyload.i, %bb.c ] ; 2 uses
  %i.i = add i64 %.sroa.3.05.i.i, 1               ; 2 uses
  %.not.i.i.i.a = icmp eq i64 %.sroa.3.05.i.i, 0
  %..i.i.i = select i1 %.not.i.i.i.a, i64 368, i64 464
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.06.i.i, i64 noundef range(i64 1, -9223372036854775808) %..i.i.i, i64 noundef 8) #31, !noalias !3496
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 352
  %i.k = load ptr, ptr %i.j, align 8, !noalias !3495, !noundef !4 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i, label %_RINvMsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxNtB1y_4LeafENtB1y_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit.i, label %.lr.ph.i.i

_RINvMsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxNtB1y_4LeafENtB1y_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit.i: ; preds = %.lr.ph.i.i, %bb.c
  %.sroa.3.0.lcssa.i.i = phi i64 [ %.sroa.4.0.copyload.i, %bb.c ], [ %i.i, %.lr.ph.i.i ]
  %.sroa.0.0.lcssa.i.i = phi ptr [ %i.e, %bb.c ], [ %i.h, %.lr.ph.i.i ]
  %.not.i2.i.i = icmp eq i64 %.sroa.3.0.lcssa.i.i, 0
  %..i3.i.i = select i1 %.not.i2.i.i, i64 368, i64 464
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.lcssa.i.i, i64 noundef range(i64 1, -9223372036854775808) %..i3.i.i, i64 noundef 8) #31, !noalias !3496
  br label %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit

_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.b, %_RINvMsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxNtB1y_4LeafENtB1y_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3494
  store ptr null, ptr %0, align 8
  br label %bb.l

bb.d:                                             ; preds = %bb.a
  %i.l = add i64 %i.c, -1
  store i64 %i.l, ptr %i.b, align 8
  %i.m = tail call noundef align 8 ptr @_RNvMsc_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxE10init_frontCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !3497 ; 5 uses
  %.not.i1 = icmp eq ptr %i.m, null
  br i1 %.not.i1, label %bb.k, label %bb.e, !prof !5

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3498)
  %.sroa.07.0.copyload.i.i = load ptr, ptr %i.m, align 8, !alias.scope !3498, !noalias !3497, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %.sroa.48.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !alias.scope !3498, !noalias !3497 ; 2 uses
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %.sroa.59.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i, align 8, !alias.scope !3498, !noalias !3497 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i, i64 362
  %i.o = load i16, ptr %i.n, align 2, !noalias !3499, !noundef !4
  %i.p = zext i16 %i.o to i64
  %i.q = icmp ult i64 %.sroa.59.0.copyload.i.i, %i.p
  br i1 %i.q, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %bb.h
  %.sroa.0.042.i.i.i.i = phi ptr [ %i.s, %bb.h ], [ %.sroa.07.0.copyload.i.i, %bb.e ] ; 4 uses
  %.sroa.5.041.i.i.i.i = phi i64 [ %i.ak, %bb.h ], [ %.sroa.48.0.copyload.i.i, %bb.e ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.042.i.i.i.i, i64 352
  %i.s = load ptr, ptr %i.r, align 8, !noalias !3500, !noundef !4 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.i.i, label %bb.i, label %bb.h

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.h
  %i.t = zext i16 %i.am to i64
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.e
  %.sroa.8.0.lcssa.i.i.i.i = phi i64 [ %.sroa.59.0.copyload.i.i, %bb.e ], [ %i.t, %._crit_edge.loopexit.i.i.i.i ] ; 4 uses
  %.sroa.5.0.lcssa.i.i.i.i = phi i64 [ %.sroa.48.0.copyload.i.i, %bb.e ], [ %i.ak, %._crit_edge.loopexit.i.i.i.i ] ; 6 uses
  %.sroa.0.0.lcssa.i.i.i.i = phi ptr [ %.sroa.07.0.copyload.i.i, %bb.e ], [ %i.s, %._crit_edge.loopexit.i.i.i.i ] ; 3 uses
  %i.u = icmp eq i64 %.sroa.5.0.lcssa.i.i.i.i, 0
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.v = add nuw nsw i64 %.sroa.8.0.lcssa.i.i.i.i, 1
  br label %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  %i.w = icmp samesign ult i64 %.sroa.8.0.lcssa.i.i.i.i, 11
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr i8, ptr %.sroa.0.0.lcssa.i.i.i.i, i64 376
  %i.y = getelementptr [8 x i8], ptr %i.x, i64 %.sroa.8.0.lcssa.i.i.i.i ; 2 uses
  %xtraiter = and i64 %.sroa.5.0.lcssa.i.i.i.i, 7 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.g, %.prol.preheader
  %.sroa.017.0.in.i.i.i.i.i.prol = phi ptr [ %i.z, %.prol.preheader ], [ %i.y, %bb.g ]
  %.sroa.019.0.in.i.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i.i.prol, %.prol.preheader ], [ %.sroa.5.0.lcssa.i.i.i.i, %bb.g ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.g ]
  %.sroa.019.0.i.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i.prol, align 8, !noalias !3501, !nonnull !4, !noundef !4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.prol, i64 368 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !3492

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.g
  %.sroa.017.0.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.g ], [ %.sroa.017.0.i.i.i.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.i.i.i.unr = phi ptr [ %i.y, %bb.g ], [ %i.z, %.prol.preheader ]
  %.sroa.019.0.in.i.i.i.i.i.unr = phi i64 [ %.sroa.5.0.lcssa.i.i.i.i, %bb.g ], [ %.sroa.019.0.i.i.i.i.i.prol, %.prol.preheader ]
  %i.aa = icmp ult i64 %.sroa.5.0.lcssa.i.i.i.i, 8
  br i1 %i.aa, label %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i.i.i.i = phi ptr [ %i.aj, %.new ], [ %.sroa.017.0.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i, align 8, !noalias !3501, !nonnull !4, !noundef !4
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i, i64 368
  %.sroa.017.0.i.i.i.i.i.1 = load ptr, ptr %i.ab, align 8, !noalias !3501, !nonnull !4, !noundef !4
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.1, i64 368
  %.sroa.017.0.i.i.i.i.i.2 = load ptr, ptr %i.ac, align 8, !noalias !3501, !nonnull !4, !noundef !4
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.2, i64 368
  %.sroa.017.0.i.i.i.i.i.3 = load ptr, ptr %i.ad, align 8, !noalias !3501, !nonnull !4, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.3, i64 368
  %.sroa.017.0.i.i.i.i.i.4 = load ptr, ptr %i.ae, align 8, !noalias !3501, !nonnull !4, !noundef !4
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.4, i64 368
  %.sroa.017.0.i.i.i.i.i.5 = load ptr, ptr %i.af, align 8, !noalias !3501, !nonnull !4, !noundef !4
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.5, i64 368
  %.sroa.017.0.i.i.i.i.i.6 = load ptr, ptr %i.ag, align 8, !noalias !3501, !nonnull !4, !noundef !4
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.6, i64 368
  %.sroa.019.0.i.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.7 = load ptr, ptr %i.ah, align 8, !noalias !3501, !nonnull !4, !noundef !4 ; 2 uses
  %i.ai = icmp eq i64 %.sroa.019.0.i.i.i.i.i.7, 0
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.7, i64 368
  br i1 %i.ai, label %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit, label %.new

bb.h:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ak = add i64 %.sroa.5.041.i.i.i.i, 1         ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.042.i.i.i.i, i64 360
  %i.am = load i16, ptr %i.al, align 8, !noalias !3500 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.5.041.i.i.i.i, 0
  %..i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 368, i64 464
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.042.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %..i.i.i.i.i, i64 noundef 8) #31, !noalias !3502
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 362
  %i.ao = load i16, ptr %i.an, align 2, !noalias !3499, !noundef !4
  %i.ap = icmp ult i16 %i.am, %i.ao
  br i1 %i.ap, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %.not.i36.i.i.i.i = icmp eq i64 %.sroa.5.041.i.i.i.i, 0
  %..i37.i.i.i.i = select i1 %.not.i36.i.i.i.i, i64 368, i64 464
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.042.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %..i37.i.i.i.i, i64 noundef 8) #31, !noalias !3502
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #30
          to label %.noexc.i.i unwind label %bb.j, !noalias !3503

.noexc.i.i:                                       ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.aq = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.d
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #30, !noalias !3497
  unreachable

_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %.prol.loopexit, %.new, %bb.f
  %.sroa.7.0.ph.i.i.i = phi i64 [ %i.v, %bb.f ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.0.0.ph.i.i.i = phi ptr [ %.sroa.0.0.lcssa.i.i.i.i, %bb.f ], [ %.sroa.017.0.i.i.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.i.i.i.7, %.new ]
  store ptr %.sroa.0.0.ph.i.i.i, ptr %i.m, align 8, !alias.scope !3498, !noalias !3497
  store i64 0, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !alias.scope !3498, !noalias !3497
  store i64 %.sroa.7.0.ph.i.i.i, ptr %.sroa.59.0..sroa_idx.i.i, align 8, !alias.scope !3498, !noalias !3497
  store ptr %.sroa.0.0.lcssa.i.i.i.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.lcssa.i.i.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8.0.lcssa.i.i.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.l

bb.l:                                             ; preds = %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit, %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB19_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeE10dying_nextCs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3529 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3530
  call void @_RNvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1L_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeE10take_frontCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
  %i.e = load ptr, ptr %i.a, align 8, !noalias !3530, !noundef !4 ; 4 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1M_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3530 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !noalias !3531, !noundef !4 ; 2 uses
  %.not.i.i4.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i4.i.i, label %_RINvMsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1U_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeNtB1y_4LeafENtB1y_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %i.g = phi ptr [ %i.i, %.lr.ph.i.i ], [ %i.f, %bb.c ] ; 3 uses
  %.sroa.0.06.i.i = phi ptr [ %i.g, %.lr.ph.i.i ], [ %i.e, %bb.c ]
  %.sroa.3.05.i.i = phi i64 [ %i.h, %.lr.ph.i.i ], [ %.sroa.4.0.copyload.i, %bb.c ] ; 2 uses
  %i.h = add i64 %.sroa.3.05.i.i, 1               ; 2 uses
  %.not.i.i.i.a = icmp eq i64 %.sroa.3.05.i.i, 0
  %..i.i.i = select i1 %.not.i.i.i.a, i64 232, i64 328
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.06.i.i, i64 noundef range(i64 1, -9223372036854775808) %..i.i.i, i64 noundef range(i64 1, 536870913) 8) #31, !noalias !3532
  %i.i = load ptr, ptr %i.g, align 8, !noalias !3531, !noundef !4 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_RINvMsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1U_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeNtB1y_4LeafENtB1y_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit.i, label %.lr.ph.i.i

_RINvMsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1U_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeNtB1y_4LeafENtB1y_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit.i: ; preds = %.lr.ph.i.i, %bb.c
  %.sroa.3.0.lcssa.i.i = phi i64 [ %.sroa.4.0.copyload.i, %bb.c ], [ %i.h, %.lr.ph.i.i ]
  %.sroa.0.0.lcssa.i.i = phi ptr [ %i.e, %bb.c ], [ %i.g, %.lr.ph.i.i ]
  %.not.i2.i.i = icmp eq i64 %.sroa.3.0.lcssa.i.i, 0
  %..i3.i.i = select i1 %.not.i2.i.i, i64 232, i64 328
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.lcssa.i.i, i64 noundef range(i64 1, -9223372036854775808) %..i3.i.i, i64 noundef range(i64 1, 536870913) 8) #31, !noalias !3532
  br label %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1M_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit

_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1M_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.b, %_RINvMsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyingTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1U_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeNtB1y_4LeafENtB1y_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3530
  store ptr null, ptr %0, align 8
  br label %bb.l

bb.d:                                             ; preds = %bb.a
  %i.j = add i64 %i.c, -1
  store i64 %i.j, ptr %i.b, align 8
  %i.k = tail call noundef align 8 ptr @_RNvMsc_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyingTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1L_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeE10init_frontCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !3533 ; 5 uses
  %.not.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i1, label %bb.k, label %bb.e, !prof !5

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3534)
  %.sroa.07.0.copyload.i.i = load ptr, ptr %i.k, align 8, !alias.scope !3534, !noalias !3533, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.48.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !alias.scope !3534, !noalias !3533 ; 2 uses
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  %.sroa.59.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i, align 8, !alias.scope !3534, !noalias !3533 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i, i64 230
  %i.m = load i16, ptr %i.l, align 2, !noalias !3535, !noundef !4
  %i.n = zext i16 %i.m to i64
  %i.o = icmp ult i64 %.sroa.59.0.copyload.i.i, %i.n
  br i1 %i.o, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %bb.h
  %.sroa.0.042.i.i.i.i = phi ptr [ %i.p, %bb.h ], [ %.sroa.07.0.copyload.i.i, %bb.e ] ; 4 uses
  %.sroa.5.041.i.i.i.i = phi i64 [ %i.ah, %bb.h ], [ %.sroa.48.0.copyload.i.i, %bb.e ] ; 3 uses
  %i.p = load ptr, ptr %.sroa.0.042.i.i.i.i, align 8, !noalias !3536, !noundef !4 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i.i.i, label %bb.i, label %bb.h

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.h
  %i.q = zext i16 %i.aj to i64
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.e
  %.sroa.8.0.lcssa.i.i.i.i = phi i64 [ %.sroa.59.0.copyload.i.i, %bb.e ], [ %i.q, %._crit_edge.loopexit.i.i.i.i ] ; 4 uses
  %.sroa.5.0.lcssa.i.i.i.i = phi i64 [ %.sroa.48.0.copyload.i.i, %bb.e ], [ %i.ah, %._crit_edge.loopexit.i.i.i.i ] ; 6 uses
  %.sroa.0.0.lcssa.i.i.i.i = phi ptr [ %.sroa.07.0.copyload.i.i, %bb.e ], [ %i.p, %._crit_edge.loopexit.i.i.i.i ] ; 3 uses
  %i.r = icmp eq i64 %.sroa.5.0.lcssa.i.i.i.i, 0
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.s = add nuw nsw i64 %.sroa.8.0.lcssa.i.i.i.i, 1
  br label %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1M_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  %i.t = icmp samesign ult i64 %.sroa.8.0.lcssa.i.i.i.i, 11
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr i8, ptr %.sroa.0.0.lcssa.i.i.i.i, i64 240
  %i.v = getelementptr [8 x i8], ptr %i.u, i64 %.sroa.8.0.lcssa.i.i.i.i ; 2 uses
  %xtraiter = and i64 %.sroa.5.0.lcssa.i.i.i.i, 7 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.g, %.prol.preheader
  %.sroa.017.0.in.i.i.i.i.i.prol = phi ptr [ %i.w, %.prol.preheader ], [ %i.v, %bb.g ]
  %.sroa.019.0.in.i.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i.i.prol, %.prol.preheader ], [ %.sroa.5.0.lcssa.i.i.i.i, %bb.g ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.g ]
  %.sroa.019.0.i.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i.prol, align 8, !noalias !3537, !nonnull !4, !noundef !4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.prol, i64 232 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !3528

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.g
  %.sroa.017.0.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.g ], [ %.sroa.017.0.i.i.i.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.i.i.i.unr = phi ptr [ %i.v, %bb.g ], [ %i.w, %.prol.preheader ]
  %.sroa.019.0.in.i.i.i.i.i.unr = phi i64 [ %.sroa.5.0.lcssa.i.i.i.i, %bb.g ], [ %.sroa.019.0.i.i.i.i.i.prol, %.prol.preheader ]
  %i.x = icmp ult i64 %.sroa.5.0.lcssa.i.i.i.i, 8
  br i1 %i.x, label %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1M_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i.i.i.i = phi ptr [ %i.ag, %.new ], [ %.sroa.017.0.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i, align 8, !noalias !3537, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i, i64 232
  %.sroa.017.0.i.i.i.i.i.1 = load ptr, ptr %i.y, align 8, !noalias !3537, !nonnull !4, !noundef !4
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.1, i64 232
  %.sroa.017.0.i.i.i.i.i.2 = load ptr, ptr %i.z, align 8, !noalias !3537, !nonnull !4, !noundef !4
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.2, i64 232
  %.sroa.017.0.i.i.i.i.i.3 = load ptr, ptr %i.aa, align 8, !noalias !3537, !nonnull !4, !noundef !4
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.3, i64 232
  %.sroa.017.0.i.i.i.i.i.4 = load ptr, ptr %i.ab, align 8, !noalias !3537, !nonnull !4, !noundef !4
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.4, i64 232
  %.sroa.017.0.i.i.i.i.i.5 = load ptr, ptr %i.ac, align 8, !noalias !3537, !nonnull !4, !noundef !4
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.5, i64 232
  %.sroa.017.0.i.i.i.i.i.6 = load ptr, ptr %i.ad, align 8, !noalias !3537, !nonnull !4, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.6, i64 232
  %.sroa.019.0.i.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.7 = load ptr, ptr %i.ae, align 8, !noalias !3537, !nonnull !4, !noundef !4 ; 2 uses
  %i.af = icmp eq i64 %.sroa.019.0.i.i.i.i.i.7, 0
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.7, i64 232
  br i1 %i.af, label %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1M_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit, label %.new

bb.h:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ah = add i64 %.sroa.5.041.i.i.i.i, 1         ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.042.i.i.i.i, i64 228
  %i.aj = load i16, ptr %i.ai, align 4, !noalias !3536 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.5.041.i.i.i.i, 0
  %..i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 232, i64 328
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.042.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %..i.i.i.i.i, i64 noundef range(i64 1, 536870913) 8) #31, !noalias !3538
  %i.ak = getelementptr inbounds nuw i8, ptr %i.p, i64 230
  %i.al = load i16, ptr %i.ak, align 2, !noalias !3535, !noundef !4
  %i.am = icmp ult i16 %i.aj, %i.al
  br i1 %i.am, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %.not.i36.i.i.i.i = icmp eq i64 %.sroa.5.041.i.i.i.i, 0
  %..i37.i.i.i.i = select i1 %.not.i36.i.i.i.i, i64 232, i64 328
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.042.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %..i37.i.i.i.i, i64 noundef range(i64 1, 536870913) 8) #31, !noalias !3538
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #30
          to label %.noexc.i.i unwind label %bb.j, !noalias !3539

.noexc.i.i:                                       ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.d
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #30, !noalias !3533
  unreachable

_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1M_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %.prol.loopexit, %.new, %bb.f
  %.sroa.7.0.ph.i.i.i = phi i64 [ %i.s, %bb.f ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.0.0.ph.i.i.i = phi ptr [ %.sroa.0.0.lcssa.i.i.i.i, %bb.f ], [ %.sroa.017.0.i.i.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.i.i.i.7, %.new ]
  store ptr %.sroa.0.0.ph.i.i.i, ptr %i.k, align 8, !alias.scope !3534, !noalias !3533
  store i64 0, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !alias.scope !3534, !noalias !3533
  store i64 %.sroa.7.0.ph.i.i.i, ptr %.sroa.59.0..sroa_idx.i.i, align 8, !alias.scope !3534, !noalias !3533
  store ptr %.sroa.0.0.lcssa.i.i.i.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.lcssa.i.i.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.8.0.lcssa.i.i.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.l

bb.l:                                             ; preds = %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1M_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit, %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyingTNtCsbFlE7Gjht9i_12influxdb3_id4DbIdNtB1M_7TableIdENtCsk0FzFVI8urx_8iox_time4TimeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterhNtNtCs4NRVxsYgnAr_4core4time8DurationE10dying_nextCs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3565 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3566
  call void @_RNvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationE10take_frontCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
  %i.e = load ptr, ptr %i.a, align 8, !noalias !3566, !noundef !4 ; 4 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3566 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  %i.g = load ptr, ptr %i.f, align 8, !noalias !3567, !noundef !4 ; 2 uses
  %.not.i.i4.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i4.i.i, label %_RINvMsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationNtB1y_4LeafENtB1y_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  %i.h = phi ptr [ %i.k, %.lr.ph.i.i ], [ %i.g, %bb.c ] ; 3 uses
  %.sroa.0.06.i.i = phi ptr [ %i.h, %.lr.ph.i.i ], [ %i.e, %bb.c ]
  %.sroa.3.05.i.i = phi i64 [ %i.i, %.lr.ph.i.i ], [ %.sroa.4.0.copyload.i, %bb.c ] ; 2 uses
  %i.i = add i64 %.sroa.3.05.i.i, 1               ; 2 uses
  %.not.i.i.i.a = icmp eq i64 %.sroa.3.05.i.i, 0
  %..i.i.i = select i1 %.not.i.i.i.a, i64 200, i64 296
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.06.i.i, i64 noundef range(i64 1, -9223372036854775808) %..i.i.i, i64 noundef 8) #31, !noalias !3568
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  %i.k = load ptr, ptr %i.j, align 8, !noalias !3567, !noundef !4 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i, label %_RINvMsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationNtB1y_4LeafENtB1y_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit.i, label %.lr.ph.i.i

_RINvMsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationNtB1y_4LeafENtB1y_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit.i: ; preds = %.lr.ph.i.i, %bb.c
  %.sroa.3.0.lcssa.i.i = phi i64 [ %.sroa.4.0.copyload.i, %bb.c ], [ %i.i, %.lr.ph.i.i ]
  %.sroa.0.0.lcssa.i.i = phi ptr [ %i.e, %bb.c ], [ %i.h, %.lr.ph.i.i ]
  %.not.i2.i.i = icmp eq i64 %.sroa.3.0.lcssa.i.i, 0
  %..i3.i.i = select i1 %.not.i2.i.i, i64 200, i64 296
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.lcssa.i.i, i64 noundef range(i64 1, -9223372036854775808) %..i3.i.i, i64 noundef 8) #31, !noalias !3568
  br label %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit

_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.b, %_RINvMsj_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtNtB8_4node6HandleINtB10_7NodeRefNtNtB10_6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationNtB1y_4LeafENtB1y_4EdgeE16deallocating_endNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3566
  store ptr null, ptr %0, align 8
  br label %bb.l

bb.d:                                             ; preds = %bb.a
  %i.l = add i64 %i.c, -1
  store i64 %i.l, ptr %i.b, align 8
  %i.m = tail call noundef align 8 ptr @_RNvMsc_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB5_13LazyLeafRangeNtNtNtB7_4node6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationE10init_frontCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !3569 ; 5 uses
  %.not.i1 = icmp eq ptr %i.m, null
  br i1 %.not.i1, label %bb.k, label %bb.e, !prof !5

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3570)
  %.sroa.07.0.copyload.i.i = load ptr, ptr %i.m, align 8, !alias.scope !3570, !noalias !3569, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %.sroa.48.0.copyload.i.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !alias.scope !3570, !noalias !3569 ; 2 uses
  %.sroa.59.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %.sroa.59.0.copyload.i.i = load i64, ptr %.sroa.59.0..sroa_idx.i.i, align 8, !alias.scope !3570, !noalias !3569 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.07.0.copyload.i.i, i64 186
  %i.o = load i16, ptr %i.n, align 2, !noalias !3571, !noundef !4
  %i.p = zext i16 %i.o to i64
  %i.q = icmp ult i64 %.sroa.59.0.copyload.i.i, %i.p
  br i1 %i.q, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %bb.h
  %.sroa.0.042.i.i.i.i = phi ptr [ %i.s, %bb.h ], [ %.sroa.07.0.copyload.i.i, %bb.e ] ; 4 uses
  %.sroa.5.041.i.i.i.i = phi i64 [ %i.ak, %bb.h ], [ %.sroa.48.0.copyload.i.i, %bb.e ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.042.i.i.i.i, i64 176
  %i.s = load ptr, ptr %i.r, align 8, !noalias !3572, !noundef !4 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.i.i, label %bb.i, label %bb.h

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.h
  %i.t = zext i16 %i.am to i64
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.e
  %.sroa.8.0.lcssa.i.i.i.i = phi i64 [ %.sroa.59.0.copyload.i.i, %bb.e ], [ %i.t, %._crit_edge.loopexit.i.i.i.i ] ; 4 uses
  %.sroa.5.0.lcssa.i.i.i.i = phi i64 [ %.sroa.48.0.copyload.i.i, %bb.e ], [ %i.ak, %._crit_edge.loopexit.i.i.i.i ] ; 6 uses
  %.sroa.0.0.lcssa.i.i.i.i = phi ptr [ %.sroa.07.0.copyload.i.i, %bb.e ], [ %i.s, %._crit_edge.loopexit.i.i.i.i ] ; 3 uses
  %i.u = icmp eq i64 %.sroa.5.0.lcssa.i.i.i.i, 0
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.v = add nuw nsw i64 %.sroa.8.0.lcssa.i.i.i.i, 1
  br label %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  %i.w = icmp samesign ult i64 %.sroa.8.0.lcssa.i.i.i.i, 11
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr i8, ptr %.sroa.0.0.lcssa.i.i.i.i, i64 208
  %i.y = getelementptr [8 x i8], ptr %i.x, i64 %.sroa.8.0.lcssa.i.i.i.i ; 2 uses
  %xtraiter = and i64 %.sroa.5.0.lcssa.i.i.i.i, 7 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.g, %.prol.preheader
  %.sroa.017.0.in.i.i.i.i.i.prol = phi ptr [ %i.z, %.prol.preheader ], [ %i.y, %bb.g ]
  %.sroa.019.0.in.i.i.i.i.i.prol = phi i64 [ %.sroa.019.0.i.i.i.i.i.prol, %.prol.preheader ], [ %.sroa.5.0.lcssa.i.i.i.i, %bb.g ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.g ]
  %.sroa.019.0.i.i.i.i.i.prol = add i64 %.sroa.019.0.in.i.i.i.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i.prol, align 8, !noalias !3573, !nonnull !4, !noundef !4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.prol, i64 200 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !3564

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.g
  %.sroa.017.0.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.g ], [ %.sroa.017.0.i.i.i.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.i.i.i.unr = phi ptr [ %i.y, %bb.g ], [ %i.z, %.prol.preheader ]
  %.sroa.019.0.in.i.i.i.i.i.unr = phi i64 [ %.sroa.5.0.lcssa.i.i.i.i, %bb.g ], [ %.sroa.019.0.i.i.i.i.i.prol, %.prol.preheader ]
  %i.aa = icmp ult i64 %.sroa.5.0.lcssa.i.i.i.i, 8
  br i1 %i.aa, label %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i.i.i.i = phi ptr [ %i.aj, %.new ], [ %.sroa.017.0.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i.i.i.i = phi i64 [ %.sroa.019.0.i.i.i.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i.i.i.i = load ptr, ptr %.sroa.017.0.in.i.i.i.i.i, align 8, !noalias !3573, !nonnull !4, !noundef !4
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i, i64 200
  %.sroa.017.0.i.i.i.i.i.1 = load ptr, ptr %i.ab, align 8, !noalias !3573, !nonnull !4, !noundef !4
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.1, i64 200
  %.sroa.017.0.i.i.i.i.i.2 = load ptr, ptr %i.ac, align 8, !noalias !3573, !nonnull !4, !noundef !4
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.2, i64 200
  %.sroa.017.0.i.i.i.i.i.3 = load ptr, ptr %i.ad, align 8, !noalias !3573, !nonnull !4, !noundef !4
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.3, i64 200
  %.sroa.017.0.i.i.i.i.i.4 = load ptr, ptr %i.ae, align 8, !noalias !3573, !nonnull !4, !noundef !4
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.4, i64 200
  %.sroa.017.0.i.i.i.i.i.5 = load ptr, ptr %i.af, align 8, !noalias !3573, !nonnull !4, !noundef !4
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.5, i64 200
  %.sroa.017.0.i.i.i.i.i.6 = load ptr, ptr %i.ag, align 8, !noalias !3573, !nonnull !4, !noundef !4
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.6, i64 200
  %.sroa.019.0.i.i.i.i.i.7 = add i64 %.sroa.019.0.in.i.i.i.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.i.i.i.7 = load ptr, ptr %i.ah, align 8, !noalias !3573, !nonnull !4, !noundef !4 ; 2 uses
  %i.ai = icmp eq i64 %.sroa.019.0.i.i.i.i.i.7, 0
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.i.i.i.7, i64 200
  br i1 %i.ai, label %_RINvMsb_NtNtNtCscdodAO9FK5_5alloc11collections5btree8navigateINtB6_13LazyLeafRangeNtNtNtB8_4node6marker5DyinghNtNtCs4NRVxsYgnAr_4core4time8DurationE27deallocating_next_uncheckedNtNtBc_5alloc6GlobalECs92BnbMq7p8c_15influxdb3_write.exit, label %.new

bb.h:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ak = add i64 %.sroa.5.041.i.i.i.i, 1         ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.042.i.i.i.i, i64 184
  %i.am = load i16, ptr %i.al, align 8, !noalias !3572 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.5.041.i.i.i.i, 0
  %..i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 200, i64 296
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.042.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %..i.i.i.i.i, i64 noundef 8) #31, !noalias !3574
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 186
  %i.ao = load i16, ptr %i.an, align 2, !noalias !3571, !noundef !4
  %i.ap = icmp ult i16 %i.am, %i.ao
  br i1 %i.ap, label %._crit_edge.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i
  %.not.i36.i.i.i.i = icmp eq i64 %.sroa.5.041.i.i.i.i, 0
  %..i37.i.i.i.i = select i1 %.not.i36.i.i.i.i, i64 200, i64 296
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.042.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %..i37.i.i.i.i, i64 noundef 8) #31, !noalias !3574
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #30
          to label %.noexc.i.i unwind label %bb.j, !noalias !3575

.noexc.i.i:                                       ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.aq = landingpad { ptr, i32 }
end_hunk_6
begin_hunk_7_@_RNvXNtCs96Uix8yqi9Q_8indexmap5innerINtB2_4CoreNtCsbFlE7Gjht9i_12influxdb3_id7TableIdINtNtCscdodAO9FK5_5alloc3vec3VecNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneB1S_:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.y
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapINtNtB8_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB4_7set_val9SetValZSTENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1m_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3639 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [72 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.06.0.copyload = load ptr, ptr %0, align 8 ; 3 uses
  %.not = icmp eq ptr %.sroa.06.0.copyload, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.58.0.copyload = load i64, ptr %.sroa.58.0..sroa_idx, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.47.0.copyload = load i64, ptr %.sroa.47.0..sroa_idx, align 8 ; 2 uses
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.06.0.copyload, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.47.0.copyload, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx, align 8
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %.sroa.06.0.copyload, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx, align 8
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %.sroa.47.0.copyload, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink31 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %.sroa.58.0.copyload.sink = phi i64 [ %.sroa.58.0.copyload, %bb.b ], [ 0, %bb.a ]
  store i64 %.sink31, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.sink31, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %.sroa.58.0.copyload.sink, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3640
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTE10dying_nextB1p_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b)
  %i.e = load ptr, ptr %i.a, align 8, !noalias !3640, !noundef !4 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.e, null
  br i1 %.not5.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterINtNtBK_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBG_7set_val9SetValZSTEEB1S_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.d

bb.d:                                             ; preds = %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB1W_.exit.i.i, %.lr.ph.i.i
  %i.f = phi ptr [ %i.e, %.lr.ph.i.i ], [ %i.m, %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB1W_.exit.i.i ]
  %.sroa.43.0.copyload.i.i = load i64, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !3640
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.sroa.43.0.copyload.i.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3641)
  call void @llvm.experimental.noalias.scope.decl(metadata !3642)
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !3643, !nonnull !4, !noundef !4
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !noalias !3643
  %i.k = icmp eq i64 %i.j, 1
  br i1 %i.k, label %bb.e, label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB1W_.exit.i.i

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileE9drop_slowBH_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.h)
          to label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB1W_.exit.i.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardINtNtBQ_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBM_7set_val9SetValZSTNtNtBQ_5alloc6GlobalEEB2K_(ptr nonnull align 8 dereferenceable(72) %i.b) #33
          to label %bb.h unwind label %bb.g

_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB1W_.exit.i.i: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3640
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3640
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTE10dying_nextB1p_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b)
  %i.m = load ptr, ptr %i.a, align 8, !noalias !3640, !noundef !4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterINtNtBK_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBG_7set_val9SetValZSTEEB1S_.exit, label %bb.d

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.h:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.l

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterINtNtBK_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBG_7set_val9SetValZSTEEB1S_.exit: ; preds = %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB1W_.exit.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3640
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapNtCsamjPIc071P4_6metric10AttributesNtNtB15_7counter10U64CounterENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3660 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [72 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.06.0.copyload = load ptr, ptr %0, align 8 ; 3 uses
  %.not = icmp eq ptr %.sroa.06.0.copyload, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.58.0.copyload = load i64, ptr %.sroa.58.0..sroa_idx, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.47.0.copyload = load i64, ptr %.sroa.47.0..sroa_idx, align 8 ; 2 uses
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.06.0.copyload, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.47.0.copyload, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx, align 8
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %.sroa.06.0.copyload, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx, align 8
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %.sroa.47.0.copyload, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink35 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %.sroa.58.0.copyload.sink = phi i64 [ %.sroa.58.0.copyload, %bb.b ], [ 0, %bb.a ]
  store i64 %.sink35, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.sink35, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %.sroa.58.0.copyload.sink, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3661
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtCsamjPIc071P4_6metric10AttributesNtNtB18_7counter10U64CounterE10dying_nextCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b)
  %i.e = load ptr, ptr %i.a, align 8, !noalias !3661, !noundef !4 ; 2 uses
  %.not6.i.i = icmp eq ptr %i.e, null
  br i1 %.not6.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterNtCsamjPIc071P4_6metric10AttributesNtNtB1B_7counter10U64CounterEECs92BnbMq7p8c_15influxdb3_write.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.d

bb.d:                                             ; preds = %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1F_7counter10U64CounterNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i.i, %.lr.ph.i.i
  %i.f = phi ptr [ %i.e, %.lr.ph.i.i ], [ %i.t, %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1F_7counter10U64CounterNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i.i ] ; 2 uses
  %.sroa.43.0.copyload.i.i = load i64, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !3661 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %.sroa.43.0.copyload.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 272
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.sroa.43.0.copyload.i.i ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCsamjPIc071P4_6metric10AttributesECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(24) %i.h)
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3662)
  call void @llvm.experimental.noalias.scope.decl(metadata !3663)
  call void @llvm.experimental.noalias.scope.decl(metadata !3664)
  %i.l = load ptr, ptr %i.j, align 8, !alias.scope !3665, !nonnull !4, !noundef !4
  %i.m = atomicrmw add ptr %i.l, i64 -1 release, align 8, !noalias !3665
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.f, label %.body.i.i

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEE9drop_slowCs5uU3ebUyQFg_20datafusion_execution(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %.body.i.i unwind label %bb.i

bb.g:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !3666)
  call void @llvm.experimental.noalias.scope.decl(metadata !3667)
  call void @llvm.experimental.noalias.scope.decl(metadata !3668)
  %i.o = load ptr, ptr %i.j, align 8, !alias.scope !3669, !nonnull !4, !noundef !4
  %i.p = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !3669
  %i.q = icmp eq i64 %i.p, 1
  br i1 %i.q, label %bb.h, label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1F_7counter10U64CounterNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i.i

bb.h:                                             ; preds = %bb.g
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcINtNtNtCs4NRVxsYgnAr_4core4sync6atomic6AtomicyEE9drop_slowCs5uU3ebUyQFg_20datafusion_execution(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1F_7counter10U64CounterNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i.i unwind label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.j, %bb.f, %bb.e
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.s, %bb.j ], [ %i.k, %bb.e ], [ %i.k, %bb.f ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtCsamjPIc071P4_6metric10AttributesNtNtB2t_7counter10U64CounterNtNtBQ_5alloc6GlobalEECs92BnbMq7p8c_15influxdb3_write(ptr nonnull align 8 dereferenceable(72) %i.b) #33
          to label %bb.l unwind label %bb.k

_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1F_7counter10U64CounterNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3661
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3661
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtCsamjPIc071P4_6metric10AttributesNtNtB18_7counter10U64CounterE10dying_nextCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b)
  %i.t = load ptr, ptr %i.a, align 8, !noalias !3661, !noundef !4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterNtCsamjPIc071P4_6metric10AttributesNtNtB1B_7counter10U64CounterEECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.d

bb.k:                                             ; preds = %.body.i.i
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.l:                                             ; preds = %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterNtCsamjPIc071P4_6metric10AttributesNtNtB1B_7counter10U64CounterEECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsamjPIc071P4_6metric10AttributesNtNtB1F_7counter10U64CounterNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valCs92BnbMq7p8c_15influxdb3_write.exit.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB1M_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3674 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [72 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.06.0.copyload = load ptr, ptr %0, align 8 ; 3 uses
  %.not = icmp eq ptr %.sroa.06.0.copyload, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.58.0.copyload = load i64, ptr %.sroa.58.0..sroa_idx, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.47.0.copyload = load i64, ptr %.sroa.47.0..sroa_idx, align 8 ; 2 uses
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.06.0.copyload, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.47.0.copyload, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx, align 8
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %.sroa.06.0.copyload, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx, align 8
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %.sroa.47.0.copyload, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink31 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %.sroa.58.0.copyload.sink = phi i64 [ %.sroa.58.0.copyload, %bb.b ], [ 0, %bb.a ]
  store i64 %.sink31, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.sink31, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %.sroa.58.0.copyload.sink, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3675
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderE10dying_nextB1P_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b)
  %i.e = load ptr, ptr %i.a, align 8, !noalias !3675, !noundef !4 ; 2 uses
  %.not5.i.i = icmp eq ptr %i.e, null
  br i1 %.not5.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderEEB2i_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c
  %.sroa.43.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.d

bb.d:                                             ; preds = %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB2m_.exit.i.i, %.lr.ph.i.i
  %i.f = phi ptr [ %i.e, %.lr.ph.i.i ], [ %i.i, %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB2m_.exit.i.i ]
  %.sroa.43.0.copyload.i.i = load i64, ptr %.sroa.43.0..sroa_idx.i.i, align 8, !noalias !3675
  %i.g = getelementptr inbounds nuw [272 x i8], ptr %i.f, i64 %.sroa.43.0.copyload.i.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderEBH_(ptr noalias noundef nonnull align 8 dereferenceable(272) %i.g)
          to label %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB2m_.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNvXsy_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtBK_8IntoIterpppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtNtBQ_5alloc6GlobalEEB3a_(ptr nonnull align 8 dereferenceable(72) %i.b) #33
          to label %bb.g unwind label %bb.f

_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB2m_.exit.i.i: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3675
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3675
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderE10dying_nextB1P_(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b)
  %i.i = load ptr, ptr %i.a, align 8, !noalias !3675, !noundef !4 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderEEB2i_.exit, label %bb.d

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.g:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.h

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderEEB2i_.exit: ; preds = %_RNvMsT_NtNtNtCscdodAO9FK5_5alloc11collections5btree4nodeINtB5_6HandleINtB5_7NodeRefNtNtB5_6marker5DyingNtCsbFlE7Gjht9i_12influxdb3_id8ColumnIdNtNtNtCs92BnbMq7p8c_15influxdb3_write12write_buffer12table_buffer7BuilderNtB1l_14LeafOrInternalENtB1l_2KVE12drop_key_valB2m_.exit.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3675
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCs7Ez7UXBn1VF_7parquet5basic8EncodingNtNtB4_7set_val9SetValZSTENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3680 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [72 x i8], align 8                ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.06.0.copyload = load ptr, ptr %0, align 8 ; 3 uses
  %.not = icmp eq ptr %.sroa.06.0.copyload, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.58.0.copyload = load i64, ptr %.sroa.58.0..sroa_idx, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.47.0.copyload = load i64, ptr %.sroa.47.0..sroa_idx, align 8 ; 2 uses
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.06.0.copyload, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.47.0.copyload, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx, align 8
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %.sroa.06.0.copyload, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx, align 8
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %.sroa.47.0.copyload, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink31 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %.sroa.58.0.copyload.sink = phi i64 [ %.sroa.58.0.copyload, %bb.b ], [ 0, %bb.a ]
  store i64 %.sink31, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %.sink31, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %.sroa.58.0.copyload.sink, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3681
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCs7Ez7UXBn1VF_7parquet5basic8EncodingNtNtB7_7set_val9SetValZSTE10dying_nextCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b)
  %i.e = load ptr, ptr %i.a, align 8, !noalias !3681, !noundef !4
  %.not3.i.i = icmp eq ptr %i.e, null
  br i1 %.not3.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterNtNtCs7Ez7UXBn1VF_7parquet5basic8EncodingNtNtBG_7set_val9SetValZSTEECs92BnbMq7p8c_15influxdb3_write.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.lr.ph.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3681
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3681
  call fastcc void @_RNvMsz_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8IntoIterNtNtCs7Ez7UXBn1VF_7parquet5basic8EncodingNtNtB7_7set_val9SetValZSTE10dying_nextCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.b)
  %i.f = load ptr, ptr %i.a, align 8, !noalias !3681, !noundef !4
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterNtNtCs7Ez7UXBn1VF_7parquet5basic8EncodingNtNtBG_7set_val9SetValZSTEECs92BnbMq7p8c_15influxdb3_write.exit, label %.lr.ph.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8IntoIterNtNtCs7Ez7UXBn1VF_7parquet5basic8EncodingNtNtBG_7set_val9SetValZSTEECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %.lr.ph.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapReNtNtCslWccy9wMl4f_17datafusion_common6config12ExtensionBoxENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs92BnbMq7p8c_15influxdb3_write(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3687 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [72 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.06.0.copyload = load ptr, ptr %0, align 8 ; 3 uses
  %.not = icmp eq ptr %.sroa.06.0.copyload, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.58.0.copyload = load i64, ptr %.sroa.58.0..sroa_idx, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.47.0.copyload = load i64, ptr %.sroa.47.0..sroa_idx, align 8 ; 2 uses
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr null, ptr %.sroa.414.0..sroa_idx, align 8
  %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.06.0.copyload, ptr %.sroa.414.sroa.4.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %.sroa.47.0.copyload, ptr %.sroa.414.sroa.5.0..sroa.414.0..sroa_idx.sroa_idx, align 8
  %.sroa.616.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr null, ptr %.sroa.616.0..sroa_idx, align 8
  %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %.sroa.06.0.copyload, ptr %.sroa.616.sroa.4.0..sroa.616.0..sroa_idx.sroa_idx, align 8
  %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store i64 %.sroa.47.0.copyload, ptr %.sroa.616.sroa.5.0..sroa.616.0..sroa_idx.sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink35 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %.sroa.58.0.copyload.sink = phi i64 [ %.sroa.58.0.copyload, %bb.b ], [ 0, %bb.a ]
  store i64 %.sink35, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
end_hunk_7
begin_hunk_8_@_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapNtCsamjPIc071P4_6metric10AttributesNtNtB1w_7counter10U64CounterENtB6_5Debug3fmtCs92BnbMq7p8c_15influxdb3_write:bb.a
  store i64 %.sink.i, ptr %i.j, align 8, !noalias !3791
  %i.k = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtCsamjPIc071P4_6metric10AttributesRNtNtB15_7counter10U64CounterINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map4IterB13_B1D_EECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a), !noalias !3790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3791
  %i.l = call noundef zeroext i1 @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.k), !noalias !3790
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3791
  ret i1 %i.l
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map8BTreeMapReINtNtBF_6borrow3CoweEENtB6_5Debug3fmtCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3795 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3796)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3797
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9debug_map(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !3796
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3797
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !3796, !noundef !4 ; 3 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_RNvXs1x_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtBc_6borrow3CoweEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs92BnbMq7p8c_15influxdb3_write.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !3796, !noundef !4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !3796, !noundef !4
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3797
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.d, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !3797
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.f, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !noalias !3797
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr null, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !3797
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.d, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !3797
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %i.f, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i, align 8, !noalias !3797
  br label %_RNvXs1x_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtBc_6borrow3CoweEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs92BnbMq7p8c_15influxdb3_write.exit

_RNvXs1x_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapReINtNtBc_6borrow3CoweEENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.a, %bb.b
  %.sink19.i = phi i64 [ 1, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %.sink.i = phi i64 [ %i.h, %bb.b ], [ 0, %bb.a ]
  store i64 %.sink19.i, ptr %i.a, align 8, !noalias !3797
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sink19.i, ptr %i.i, align 8, !noalias !3797
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sink.i, ptr %i.j, align 8, !noalias !3797
  %i.k = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRReRINtNtCscdodAO9FK5_5alloc6borrow3CoweEINtNtNtNtB1b_11collections5btree3map4IterB13_B16_EECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a), !noalias !3796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3797
  %i.l = call noundef zeroext i1 @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.k), !noalias !3796
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3797
  ret i1 %i.l
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRNtNtCslWccy9wMl4f_17datafusion_common6column6ColumnNtB6_5Debug3fmtCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3798 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !9, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXNtCslWccy9wMl4f_17datafusion_common6columnNtB2_6ColumnNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1x_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtBc_6string6StringB17_ENtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmtCs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3799 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9debug_map(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = load ptr, ptr %0, align 8, !noundef !4   ; 3 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.e, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr null, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.c, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i64 %i.e, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink19 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ]   ; 2 uses
  %.sink = phi i64 [ %i.g, %bb.b ], [ 0, %bb.a ]
  store i64 %.sink19, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sink19, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store i64 %.sink, ptr %i.i, align 8
  %i.j = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCscdodAO9FK5_5alloc6string6StringB12_INtNtNtNtB17_11collections5btree3map4IterB13_B13_EECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = call noundef zeroext i1 @_RNvMs6_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i1 %i.k
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtNtCscdodAO9FK5_5alloc11collections5btree3setINtB5_8BTreeSetINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileEENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneB1p_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 !guid !3803 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3804)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3805)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !3805, !noundef !4
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 8, !alias.scope !3804
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.e, align 8, !alias.scope !3804
  br label %_RNvXs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneB1p_.exit

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !alias.scope !3805, !noundef !4 ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %bb.e, label %bb.d, !prof !5

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !3805, !noundef !4
  call fastcc void @_RINvNvXs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB8_8BTreeMappppENtNtCs4NRVxsYgnAr_4core5clone5Clone5clone13clone_subtreeINtNtBe_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtBa_7set_val9SetValZSTNtNtBe_5alloc6GlobalEB2q_(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull %i.f, i64 noundef %i.h), !noalias !3805
  br label %_RNvXs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneB1p_.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #30, !noalias !3806
  unreachable

_RNvXs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapINtNtBb_4sync3ArcNtCs92BnbMq7p8c_15influxdb3_write11ParquetFileENtNtB7_7set_val9SetValZSTENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneB1p_.exit: ; preds = %bb.b, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtCs6ePPILGZvJ2_11arrow_array5array10byte_arrayNtNtCs6OdVU8oGBWI_10arrow_data4data9ArrayDataINtNtCs4NRVxsYgnAr_4core7convert4FromINtB5_16GenericByteArrayINtNtB9_5types17GenericStringTypelEEE4fromCs92BnbMq7p8c_15influxdb3_write(ptr dead_on_unwind noalias noundef writable sret([136 x i8]) align 8 captures(address) dereferenceable(136) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(120) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3831 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [184 x i8], align 8               ; 17 uses
  %i.d = alloca [184 x i8], align 8               ; 4 uses
  %i.e = alloca [184 x i8], align 8               ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = load i64, ptr %i.h, align 8, !noundef !4
  %i.j = lshr i64 %i.i, 2
  %i.k = add nsw i64 %i.j, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 0, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store i64 %i.k, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store ptr null, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  store ptr null, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  store i64 0, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  store i8 0, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 177
  store i8 0, ptr %.sroa.14.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31
  %i.l = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 24, 137) 48, i64 noundef 8) #31 ; 4 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.b, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit, !prof !5

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef range(i64 24, 137) 48) #30
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  unreachable

.thread36:                                        ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %.thread31

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  store i64 2, ptr %i.b, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.l, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 2, ptr %i.r, align 8
  invoke void @_RNvMs3_NtCs6OdVU8oGBWI_10arrow_data4dataNtB5_16ArrayDataBuilder7buffers(ptr noalias noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(184) %i.c, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b)
          to label %bb.c unwind label %.thread36

bb.c:                                             ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.s, i64 48, i1 false)
  call void @_RNvMs3_NtCs6OdVU8oGBWI_10arrow_data4dataNtB5_16ArrayDataBuilder5nulls(ptr noalias noundef nonnull sret([184 x i8]) align 8 captures(none) dereferenceable(184) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(184) %i.d, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvMs3_NtCs6OdVU8oGBWI_10arrow_data4dataNtB5_16ArrayDataBuilder15build_unchecked(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(184) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs6OdVU8oGBWI_10arrow_data4data16ArrayDataBuilderECs92BnbMq7p8c_15influxdb3_write(ptr noalias noundef align 8 dereferenceable(184) %i.c) #33
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.j, %bb.h, %bb.g, %bb.d
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #32
  unreachable

bb.f:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !3832)
  call void @llvm.experimental.noalias.scope.decl(metadata !3833)
  call void @llvm.experimental.noalias.scope.decl(metadata !3834)
  %i.v = load ptr, ptr %i.f, align 8, !alias.scope !3835, !nonnull !4, !noundef !4
  %i.w = atomicrmw add ptr %i.v, i64 -1 release, align 8, !noalias !3835
  %i.x = icmp eq i64 %i.w, 1
  br i1 %i.x, label %bb.g, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer9immutable6BufferECs92BnbMq7p8c_15influxdb3_write.exit

bb.g:                                             ; preds = %bb.f
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer9immutable6BufferECs92BnbMq7p8c_15influxdb3_write.exit unwind label %bb.e

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer9immutable6BufferECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.g, %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3836)
  call void @llvm.experimental.noalias.scope.decl(metadata !3837)
  call void @llvm.experimental.noalias.scope.decl(metadata !3838)
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !3839, !nonnull !4, !noundef !4
  %i.aa = atomicrmw add ptr %i.z, i64 -1 release, align 8, !noalias !3839
  %i.ab = icmp eq i64 %i.aa, 1
  br i1 %i.ab, label %bb.h, label %.thread31

bb.h:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer9immutable6BufferECs92BnbMq7p8c_15influxdb3_write.exit
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %.thread31 unwind label %bb.e

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer4null10NullBufferEECs92BnbMq7p8c_15influxdb3_write.exit: ; preds = %bb.i, %.thread31, %bb.j
  resume { ptr, i32 } %.pn3035

.thread31:                                        ; preds = %bb.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer9immutable6BufferECs92BnbMq7p8c_15influxdb3_write.exit, %.thread36
  %.pn3035 = phi { ptr, i32 } [ %i.n, %.thread36 ], [ %i.t, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer9immutable6BufferECs92BnbMq7p8c_15influxdb3_write.exit ], [ %i.t, %bb.h ]
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3840)
  %i.ad = load ptr, ptr %i.ac, align 8, !alias.scope !3840, !noundef !4 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer4null10NullBufferEECs92BnbMq7p8c_15influxdb3_write.exit, label %bb.i

bb.i:                                             ; preds = %.thread31
  %i.af = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !noalias !3841
  %i.ag = icmp eq i64 %i.af, 1
  br i1 %i.ag, label %bb.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer4null10NullBufferEECs92BnbMq7p8c_15influxdb3_write.exit

bb.j:                                             ; preds = %bb.i
  fence acquire
  invoke void @_RNvMsn_NtCscdodAO9FK5_5alloc4syncINtB5_3ArcNtNtCsjfzoCD6FJrB_12arrow_buffer5bytes5BytesE9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ac)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsjfzoCD6FJrB_12arrow_buffer6buffer4null10NullBufferEECs92BnbMq7p8c_15influxdb3_write.exit unwind label %bb.e
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @_RNvXs9_NtCslWccy9wMl4f_17datafusion_common6columnNtB5_6ColumnNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1) unnamed_addr #12 !guid !3845 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !16, !noundef !4 ; 3 uses
  %.not = icmp eq i64 %i.a, -1
  %i.b = load i64, ptr %1, align 8, !range !16, !noundef !4 ; 2 uses
  %i.c = icmp eq i64 %i.b, -1                     ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.c, label %_RNvXsg_NtCslWccy9wMl4f_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread, label %bb.d

bb.c:                                             ; preds = %bb.a
  br i1 %i.c, label %bb.r, label %_RNvXsg_NtCslWccy9wMl4f_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3846)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3847)
  %i.d = icmp eq i64 %i.a, %i.b
  br i1 %i.d, label %bb.e, label %_RNvXsg_NtCslWccy9wMl4f_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !3846, !nonnull !4, !noundef !4 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !3846, !noundef !4 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !3847, !nonnull !4, !noundef !4 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !3847, !noundef !4
  %i.m = icmp eq ptr %i.f, %i.j                   ; 2 uses
  %i.n = icmp eq i64 %i.h, %i.l                   ; 4 uses
  %i.o = and i1 %i.m, %i.n                        ; 3 uses
  switch i64 %i.a, label %default.unreachable [
    i64 0, label %bb.f
    i64 1, label %bb.g
    i64 2, label %bb.h
  ]

.sink.split.i:                                    ; preds = %bb.q, %bb.k, %bb.f
  %.sink.i = phi ptr [ %i.aa, %bb.k ], [ %i.j, %bb.f ], [ %i.bc, %bb.q ]
  %.sink37.i = phi ptr [ %i.w, %bb.k ], [ %i.f, %bb.f ], [ %i.ay, %bb.q ]
  %.sink36.i = phi i64 [ %i.y, %bb.k ], [ %i.h, %bb.f ], [ %i.ba, %bb.q ]
  %i.p = getelementptr inbounds nuw i8, ptr %.sink.i, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %.sink37.i, i64 16
  %bcmp15.i = tail call i32 @bcmp(ptr nonnull %i.q, ptr nonnull %i.p, i64 %.sink36.i), !noalias !3848
  %i.r = icmp eq i32 %bcmp15.i, 0
  br i1 %i.r, label %bb.r, label %_RNvXsg_NtCslWccy9wMl4f_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %.not.i = xor i1 %i.n, true
  %brmerge.i = or i1 %i.m, %.not.i
  br i1 %brmerge.i, label %_RNvXsg_NtCslWccy9wMl4f_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, label %.sink.split.i

bb.g:                                             ; preds = %bb.e
  br i1 %i.o, label %bb.k, label %bb.i

bb.h:                                             ; preds = %bb.e
  br i1 %i.o, label %bb.n, label %bb.l

bb.i:                                             ; preds = %bb.g
  br i1 %i.n, label %bb.j, label %_RNvXsg_NtCslWccy9wMl4f_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %bcmp16.i = tail call i32 @bcmp(ptr nonnull %i.t, ptr nonnull %i.s, i64 %i.h), !noalias !3848
  %i.u = icmp eq i32 %bcmp16.i, 0
  br i1 %i.u, label %bb.k, label %_RNvXsg_NtCslWccy9wMl4f_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.k:                                             ; preds = %bb.j, %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !3846, !nonnull !4, !noundef !4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !3846, !noundef !4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !alias.scope !3847, !nonnull !4, !noundef !4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !3847, !noundef !4
  %i.ad = icmp eq ptr %i.w, %i.aa                 ; 2 uses
  %i.ae = icmp eq i64 %i.y, %i.ac                 ; 2 uses
  %i.af = and i1 %i.ad, %i.ae
  %.not19.i = xor i1 %i.ae, true
  %brmerge20.i = or i1 %i.ad, %.not19.i
  br i1 %brmerge20.i, label %_RNvXsg_NtCslWccy9wMl4f_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit, label %.sink.split.i

bb.l:                                             ; preds = %bb.h
  br i1 %i.n, label %bb.m, label %_RNvXsg_NtCslWccy9wMl4f_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %bcmp.i = tail call i32 @bcmp(ptr nonnull %i.ah, ptr nonnull %i.ag, i64 %i.h), !noalias !3848
  %i.ai = icmp eq i32 %bcmp.i, 0
  br i1 %i.ai, label %bb.n, label %_RNvXsg_NtCslWccy9wMl4f_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCs4NRVxsYgnAr_4core3cmp9PartialEq2eq.exit.thread

bb.n:                                             ; preds = %bb.m, %bb.h
end_hunk_8
