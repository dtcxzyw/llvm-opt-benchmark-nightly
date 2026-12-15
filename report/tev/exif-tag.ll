Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/exif-tag?download=true
inline.NumInlined: 27
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@exif_tag_get_name:bb.a
bb.v:                                             ; preds = %bb.u, %.lr.ph.i.i.i2
  %.117.i.i.i6 = phi i64 [ %i.cb, %bb.u ], [ %.01620.i.i.i4, %.lr.ph.i.i.i2 ] ; 2 uses
  %.1.i.i.i7 = phi i64 [ %.021.i.i.i3, %bb.u ], [ %i.bv, %.lr.ph.i.i.i2 ] ; 2 uses
  %i.cc = icmp ult i64 %.117.i.i.i6, %.1.i.i.i7
  br i1 %i.cc, label %.lr.ph.i.i.i2, label %.lr.ph.i.i.i.preheader, !llvm.loop !0

bsearch.exit.i.i9:                                ; preds = %bb.t
  %i.cd = sdiv exact i64 %i.bw, 112               ; 2 uses
  %i.ce = trunc i64 %i.cd to i32                  ; 3 uses
  %i.cf = icmp sgt i32 %i.ce, 0
  br i1 %i.cf, label %.lr.ph.i.i22, label %exif_tag_table_first.exit.i10

.lr.ph.i.i22:                                     ; preds = %bsearch.exit.i.i9, %bb.w
  %.013.i.i23 = phi i32 [ %i.cl, %bb.w ], [ %i.ce, %bsearch.exit.i.i9 ] ; 4 uses
  %i.cg = zext nneg i32 %.013.i.i23 to i64        ; 2 uses
  %i.ch = getelementptr [112 x i8], ptr @ExifTagTable, i64 %i.cg ; 3 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 -112
  %i.cj = load i32, ptr %i.ci, align 16, !tbaa !17
  %i.ck = icmp eq i32 %i.cj, %0
  br i1 %i.ck, label %bb.w, label %.preheader.i24

bb.w:                                             ; preds = %.lr.ph.i.i22
  %i.cl = add nsw i32 %.013.i.i23, -1
  %i.cm = icmp sgt i32 %.013.i.i23, 1
  br i1 %i.cm, label %.lr.ph.i.i22, label %.lr.ph.i12.preheader, !llvm.loop !1

exif_tag_table_first.exit.i10:                    ; preds = %bsearch.exit.i.i9
  %i.cn = icmp slt i32 %i.ce, 0
  br i1 %i.cn, label %.lr.ph.i.i.i.preheader, label %.preheader.thread.i11

.preheader.thread.i11:                            ; preds = %exif_tag_table_first.exit.i10
  %i.co = and i64 %i.cd, 2147483647
  %i.cp = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %i.co
  br label %.lr.ph.i12.preheader

.preheader.i24:                                   ; preds = %.lr.ph.i.i22
  %.not30.i25 = icmp eq i32 %.013.i.i23, 167
  br i1 %.not30.i25, label %exif_tag_get_name_in_ifd.exit26, label %.lr.ph.i12.preheader

.lr.ph.i12.preheader:                             ; preds = %bb.w, %.preheader.i24, %.preheader.thread.i11
  %indvars.iv.i13.ph = phi i64 [ 0, %.preheader.thread.i11 ], [ %i.cg, %.preheader.i24 ], [ 0, %bb.w ]
  %.ph228 = phi ptr [ %i.cp, %.preheader.thread.i11 ], [ %i.ch, %.preheader.i24 ], [ @ExifTagTable, %bb.w ]
  br label %.lr.ph.i12

bb.x:                                             ; preds = %bb.ab
  %indvars.iv.next.i20 = add nuw nsw i64 %indvars.iv.i13, 1 ; 3 uses
  %i.cq = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %indvars.iv.next.i20
  %.not.i21 = icmp eq i64 %indvars.iv.next.i20, 167
  br i1 %.not.i21, label %exif_tag_get_name_in_ifd.exit26, label %.lr.ph.i12, !llvm.loop !2

.lr.ph.i12:                                       ; preds = %.lr.ph.i12.preheader, %bb.x
  %indvars.iv.i13 = phi i64 [ %indvars.iv.next.i20, %bb.x ], [ %indvars.iv.i13.ph, %.lr.ph.i12.preheader ]
  %i.cr = phi ptr [ %i.cq, %bb.x ], [ %.ph228, %.lr.ph.i12.preheader ] ; 9 uses
  %i.cs = load i32, ptr %i.cr, align 16, !tbaa !17
  %i.ct = icmp eq i32 %i.cs, %0
  br i1 %i.ct, label %bb.y, label %.lr.ph.i.i.i.preheader

bb.y:                                             ; preds = %.lr.ph.i12
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 48
  %i.cv = load i32, ptr %i.cu, align 16, !tbaa !20
  %.not20.i14 = icmp eq i32 %i.cv, 1
  br i1 %.not20.i14, label %bb.z, label %exif_tag_get_name_in_ifd.exit26

bb.z:                                             ; preds = %bb.y
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 52
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !20
  %.not21.i17 = icmp eq i32 %i.cx, 1
  br i1 %.not21.i17, label %bb.aa, label %exif_tag_get_name_in_ifd.exit26

bb.aa:                                            ; preds = %bb.z
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cr, i64 56
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !20
  %.not22.i18 = icmp eq i32 %i.cz, 1
  br i1 %.not22.i18, label %bb.ab, label %exif_tag_get_name_in_ifd.exit26

bb.ab:                                            ; preds = %bb.aa
  %i.da = getelementptr inbounds nuw i8, ptr %i.cr, i64 60
  %i.db = load i32, ptr %i.da, align 4, !tbaa !20
  %.not23.i19 = icmp eq i32 %i.db, 1
  br i1 %.not23.i19, label %bb.x, label %exif_tag_get_name_in_ifd.exit26

exif_tag_get_name_in_ifd.exit26:                  ; preds = %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %.preheader.i24
  %.lcssa29.i16 = phi ptr [ %i.ch, %.preheader.i24 ], [ getelementptr inbounds nuw (i8, ptr @ExifTagTable, i64 18704), %bb.x ], [ %i.cr, %bb.ab ], [ %i.cr, %bb.aa ], [ %i.cr, %bb.z ], [ %i.cr, %bb.y ]
  %i.dc = getelementptr inbounds nuw i8, ptr %.lcssa29.i16, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !18 ; 2 uses
  %.not.2.i = icmp eq ptr %i.dd, null
  br i1 %.not.2.i, label %.lr.ph.i.i.i.preheader, label %exif_tag_get_stuff.exit

.lr.ph.i.i.i.preheader:                           ; preds = %bb.v, %.lr.ph.i12, %exif_tag_table_first.exit.i10, %exif_tag_get_name_in_ifd.exit26
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.ae
  %.021.i.i.i = phi i64 [ %.1.i.i.i, %bb.ae ], [ 167, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.01620.i.i.i = phi i64 [ %.117.i.i.i, %bb.ae ], [ 0, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.de = add i64 %.01620.i.i.i, %.021.i.i.i
  %i.df = lshr i64 %i.de, 1                       ; 3 uses
  %i.dg = mul i64 %i.df, 112                      ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr @ExifTagTable, i64 %i.dg
  %i.di = load i32, ptr %i.dh, align 16, !tbaa !17 ; 2 uses
  %i.dj = sub i32 %0, %i.di
  %i.dk = icmp slt i32 %i.dj, 0
  br i1 %i.dk, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq i32 %0, %i.di
  br i1 %.not.i.i.i, label %bsearch.exit.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dl = add nuw i64 %i.df, 1
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.lr.ph.i.i.i
  %.117.i.i.i = phi i64 [ %i.dl, %bb.ad ], [ %.01620.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %.1.i.i.i = phi i64 [ %.021.i.i.i, %bb.ad ], [ %i.df, %.lr.ph.i.i.i ] ; 2 uses
  %i.dm = icmp ult i64 %.117.i.i.i, %.1.i.i.i
  br i1 %i.dm, label %.lr.ph.i.i.i, label %exif_tag_get_name_in_ifd.exit.thread, !llvm.loop !0

bsearch.exit.i.i:                                 ; preds = %bb.ac
  %i.dn = sdiv exact i64 %i.dg, 112               ; 2 uses
  %i.do = trunc i64 %i.dn to i32                  ; 3 uses
  %i.dp = icmp sgt i32 %i.do, 0
  br i1 %i.dp, label %.lr.ph.i.i, label %exif_tag_table_first.exit.i

.lr.ph.i.i:                                       ; preds = %bsearch.exit.i.i, %bb.af
  %.013.i.i = phi i32 [ %i.dv, %bb.af ], [ %i.do, %bsearch.exit.i.i ] ; 4 uses
  %i.dq = zext nneg i32 %.013.i.i to i64          ; 2 uses
  %i.dr = getelementptr [112 x i8], ptr @ExifTagTable, i64 %i.dq ; 3 uses
  %i.ds = getelementptr i8, ptr %i.dr, i64 -112
  %i.dt = load i32, ptr %i.ds, align 16, !tbaa !17
  %i.du = icmp eq i32 %i.dt, %0
  br i1 %i.du, label %bb.af, label %.preheader.i

bb.af:                                            ; preds = %.lr.ph.i.i
  %i.dv = add nsw i32 %.013.i.i, -1
  %i.dw = icmp sgt i32 %.013.i.i, 1
  br i1 %i.dw, label %.lr.ph.i.i, label %.lr.ph.i.preheader, !llvm.loop !1

exif_tag_table_first.exit.i:                      ; preds = %bsearch.exit.i.i
  %i.dx = icmp slt i32 %i.do, 0
  br i1 %i.dx, label %exif_tag_get_name_in_ifd.exit.thread, label %.preheader.thread.i

.preheader.thread.i:                              ; preds = %exif_tag_table_first.exit.i
  %i.dy = and i64 %i.dn, 2147483647
  %i.dz = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %i.dy
  br label %.lr.ph.i.preheader

.preheader.i:                                     ; preds = %.lr.ph.i.i
  %.not30.i = icmp eq i32 %.013.i.i, 167
  br i1 %.not30.i, label %exif_tag_get_name_in_ifd.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.af, %.preheader.i, %.preheader.thread.i
  %indvars.iv.i.ph = phi i64 [ 0, %.preheader.thread.i ], [ %i.dq, %.preheader.i ], [ 0, %bb.af ]
  %.ph = phi ptr [ %i.dz, %.preheader.thread.i ], [ %i.dr, %.preheader.i ], [ @ExifTagTable, %bb.af ]
  br label %.lr.ph.i

bb.ag:                                            ; preds = %bb.ak
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.ea = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %indvars.iv.next.i
  %.not.i1 = icmp eq i64 %indvars.iv.next.i, 167
  br i1 %.not.i1, label %exif_tag_get_name_in_ifd.exit, label %.lr.ph.i, !llvm.loop !2

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.ag
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.ag ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ]
  %i.eb = phi ptr [ %i.ea, %bb.ag ], [ %.ph, %.lr.ph.i.preheader ] ; 9 uses
  %i.ec = load i32, ptr %i.eb, align 16, !tbaa !17
  %i.ed = icmp eq i32 %i.ec, %0
  br i1 %i.ed, label %bb.ah, label %exif_tag_get_name_in_ifd.exit.thread

bb.ah:                                            ; preds = %.lr.ph.i
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 96
  %i.ef = load i32, ptr %i.ee, align 16, !tbaa !20
  %.not20.i = icmp eq i32 %i.ef, 1
  br i1 %.not20.i, label %bb.ai, label %exif_tag_get_name_in_ifd.exit

bb.ai:                                            ; preds = %bb.ah
  %i.eg = getelementptr inbounds nuw i8, ptr %i.eb, i64 100
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !20
  %.not21.i = icmp eq i32 %i.eh, 1
  br i1 %.not21.i, label %bb.aj, label %exif_tag_get_name_in_ifd.exit

bb.aj:                                            ; preds = %bb.ai
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eb, i64 104
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !20
  %.not22.i = icmp eq i32 %i.ej, 1
  br i1 %.not22.i, label %bb.ak, label %exif_tag_get_name_in_ifd.exit

bb.ak:                                            ; preds = %bb.aj
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eb, i64 108
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !20
  %.not23.i = icmp eq i32 %i.el, 1
  br i1 %.not23.i, label %bb.ag, label %exif_tag_get_name_in_ifd.exit

exif_tag_get_name_in_ifd.exit:                    ; preds = %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %.preheader.i
  %.lcssa29.i = phi ptr [ %i.dr, %.preheader.i ], [ getelementptr inbounds nuw (i8, ptr @ExifTagTable, i64 18704), %bb.ag ], [ %i.eb, %bb.ak ], [ %i.eb, %bb.aj ], [ %i.eb, %bb.ai ], [ %i.eb, %bb.ah ]
  %i.em = getelementptr inbounds nuw i8, ptr %.lcssa29.i, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !18 ; 2 uses
  %.not.3.i = icmp eq ptr %i.en, null
  br i1 %.not.3.i, label %exif_tag_get_name_in_ifd.exit.thread, label %exif_tag_get_stuff.exit

exif_tag_get_name_in_ifd.exit.thread:             ; preds = %bb.ae, %.lr.ph.i, %exif_tag_table_first.exit.i, %exif_tag_get_name_in_ifd.exit
  %i.eo = tail call ptr @exif_tag_get_name_in_ifd(i32 noundef %0, i32 noundef 3) #5, !callees !24, !inline_history !5
  br label %exif_tag_get_stuff.exit

exif_tag_get_stuff.exit:                          ; preds = %exif_tag_get_name_in_ifd.exit76, %exif_tag_get_name_in_ifd.exit51, %exif_tag_get_name_in_ifd.exit26, %exif_tag_get_name_in_ifd.exit, %exif_tag_get_name_in_ifd.exit.thread
  %.2.i = phi ptr [ %i.aj, %exif_tag_get_name_in_ifd.exit76 ], [ %i.en, %exif_tag_get_name_in_ifd.exit ], [ %i.bt, %exif_tag_get_name_in_ifd.exit51 ], [ %i.eo, %exif_tag_get_name_in_ifd.exit.thread ], [ %i.dd, %exif_tag_get_name_in_ifd.exit26 ]
  ret ptr %.2.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @exif_tag_get_title(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  br label %.lr.ph.i.i.i52

.lr.ph.i.i.i52:                                   ; preds = %bb.d, %bb.a
  %.021.i.i.i53 = phi i64 [ %.1.i.i.i57, %bb.d ], [ 167, %bb.a ] ; 2 uses
  %.01620.i.i.i54 = phi i64 [ %.117.i.i.i56, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %i.a = add i64 %.01620.i.i.i54, %.021.i.i.i53
  %i.b = lshr i64 %i.a, 1                         ; 3 uses
  %i.c = mul i64 %i.b, 112                        ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr @ExifTagTable, i64 %i.c
  %i.e = load i32, ptr %i.d, align 16, !tbaa !17  ; 2 uses
  %i.f = sub i32 %0, %i.e
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i52
  %.not.i.i.i55 = icmp eq i32 %0, %i.e
  br i1 %.not.i.i.i55, label %bsearch.exit.i.i59, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = add nuw i64 %i.b, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i.i.i52
  %.117.i.i.i56 = phi i64 [ %i.h, %bb.c ], [ %.01620.i.i.i54, %.lr.ph.i.i.i52 ] ; 2 uses
  %.1.i.i.i57 = phi i64 [ %.021.i.i.i53, %bb.c ], [ %i.b, %.lr.ph.i.i.i52 ] ; 2 uses
  %i.i = icmp ult i64 %.117.i.i.i56, %.1.i.i.i57
  br i1 %i.i, label %.lr.ph.i.i.i52, label %.lr.ph.i.i.i27.preheader, !llvm.loop !0

bsearch.exit.i.i59:                               ; preds = %bb.b
  %i.j = sdiv exact i64 %i.c, 112                 ; 2 uses
  %i.k = trunc i64 %i.j to i32                    ; 3 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph.i.i72, label %exif_tag_table_first.exit.i60

.lr.ph.i.i72:                                     ; preds = %bsearch.exit.i.i59, %bb.e
  %.013.i.i73 = phi i32 [ %i.r, %bb.e ], [ %i.k, %bsearch.exit.i.i59 ] ; 4 uses
  %i.m = zext nneg i32 %.013.i.i73 to i64         ; 2 uses
  %i.n = getelementptr [112 x i8], ptr @ExifTagTable, i64 %i.m ; 3 uses
  %i.o = getelementptr i8, ptr %i.n, i64 -112
  %i.p = load i32, ptr %i.o, align 16, !tbaa !17
  %i.q = icmp eq i32 %i.p, %0
  br i1 %i.q, label %bb.e, label %.preheader.i74

bb.e:                                             ; preds = %.lr.ph.i.i72
  %i.r = add nsw i32 %.013.i.i73, -1
  %i.s = icmp sgt i32 %.013.i.i73, 1
  br i1 %i.s, label %.lr.ph.i.i72, label %.lr.ph.i62.preheader, !llvm.loop !1

exif_tag_table_first.exit.i60:                    ; preds = %bsearch.exit.i.i59
  %i.t = icmp slt i32 %i.k, 0
  br i1 %i.t, label %.lr.ph.i.i.i27.preheader, label %.preheader.thread.i61

.preheader.thread.i61:                            ; preds = %exif_tag_table_first.exit.i60
  %i.u = and i64 %i.j, 2147483647
  %i.v = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %i.u
  br label %.lr.ph.i62.preheader

.preheader.i74:                                   ; preds = %.lr.ph.i.i72
  %.not29.i75 = icmp eq i32 %.013.i.i73, 167
  br i1 %.not29.i75, label %exif_tag_get_title_in_ifd.exit76, label %.lr.ph.i62.preheader

.lr.ph.i62.preheader:                             ; preds = %bb.e, %.preheader.i74, %.preheader.thread.i61
  %indvars.iv.i63.ph = phi i64 [ 0, %.preheader.thread.i61 ], [ %i.m, %.preheader.i74 ], [ 0, %bb.e ]
  %.ph246 = phi ptr [ %i.v, %.preheader.thread.i61 ], [ %i.n, %.preheader.i74 ], [ @ExifTagTable, %bb.e ]
  br label %.lr.ph.i62

bb.f:                                             ; preds = %bb.j
  %indvars.iv.next.i70 = add nuw nsw i64 %indvars.iv.i63, 1 ; 3 uses
  %i.w = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %indvars.iv.next.i70
  %.not.i71 = icmp eq i64 %indvars.iv.next.i70, 167
  br i1 %.not.i71, label %exif_tag_get_title_in_ifd.exit76, label %.lr.ph.i62, !llvm.loop !3

.lr.ph.i62:                                       ; preds = %.lr.ph.i62.preheader, %bb.f
  %indvars.iv.i63 = phi i64 [ %indvars.iv.next.i70, %bb.f ], [ %indvars.iv.i63.ph, %.lr.ph.i62.preheader ]
  %i.x = phi ptr [ %i.w, %bb.f ], [ %.ph246, %.lr.ph.i62.preheader ] ; 9 uses
  %i.y = load i32, ptr %i.x, align 16, !tbaa !17
  %i.z = icmp eq i32 %i.y, %0
  br i1 %i.z, label %bb.g, label %.lr.ph.i.i.i27.preheader

bb.g:                                             ; preds = %.lr.ph.i62
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.ab = load i32, ptr %i.aa, align 16, !tbaa !20
  %.not20.i64 = icmp eq i32 %i.ab, 1
  br i1 %.not20.i64, label %bb.h, label %exif_tag_get_title_in_ifd.exit76

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 68
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !20
  %.not21.i67 = icmp eq i32 %i.ad, 1
  br i1 %.not21.i67, label %bb.i, label %exif_tag_get_title_in_ifd.exit76

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !20
  %.not22.i68 = icmp eq i32 %i.af, 1
  br i1 %.not22.i68, label %bb.j, label %exif_tag_get_title_in_ifd.exit76

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 76
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !20
  %.not23.i69 = icmp eq i32 %i.ah, 1
  br i1 %.not23.i69, label %bb.f, label %exif_tag_get_title_in_ifd.exit76

exif_tag_get_title_in_ifd.exit76:                 ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %.preheader.i74
  %.lcssa.i66 = phi ptr [ %i.n, %.preheader.i74 ], [ getelementptr inbounds nuw (i8, ptr @ExifTagTable, i64 18704), %bb.f ], [ %i.x, %bb.j ], [ %i.x, %bb.i ], [ %i.x, %bb.h ], [ %i.x, %bb.g ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.lcssa.i66, i64 16
  %i.aj = load ptr, ptr %i.ai, align 16, !tbaa !21 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %.lr.ph.i.i.i27.preheader, label %exif_tag_get_stuff.exit

.lr.ph.i.i.i27.preheader:                         ; preds = %bb.d, %.lr.ph.i62, %exif_tag_table_first.exit.i60, %exif_tag_get_title_in_ifd.exit76
  br label %.lr.ph.i.i.i27

.lr.ph.i.i.i27:                                   ; preds = %.lr.ph.i.i.i27.preheader, %bb.m
  %.021.i.i.i28 = phi i64 [ %.1.i.i.i32, %bb.m ], [ 167, %.lr.ph.i.i.i27.preheader ] ; 2 uses
  %.01620.i.i.i29 = phi i64 [ %.117.i.i.i31, %bb.m ], [ 0, %.lr.ph.i.i.i27.preheader ] ; 2 uses
  %i.ak = add i64 %.01620.i.i.i29, %.021.i.i.i28
  %i.al = lshr i64 %i.ak, 1                       ; 3 uses
  %i.am = mul i64 %i.al, 112                      ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr @ExifTagTable, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 16, !tbaa !17 ; 2 uses
  %i.ap = sub i32 %0, %i.ao
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %bb.m, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i.i27
  %.not.i.i.i30 = icmp eq i32 %0, %i.ao
  br i1 %.not.i.i.i30, label %bsearch.exit.i.i34, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = add nuw i64 %i.al, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %.lr.ph.i.i.i27
  %.117.i.i.i31 = phi i64 [ %i.ar, %bb.l ], [ %.01620.i.i.i29, %.lr.ph.i.i.i27 ] ; 2 uses
  %.1.i.i.i32 = phi i64 [ %.021.i.i.i28, %bb.l ], [ %i.al, %.lr.ph.i.i.i27 ] ; 2 uses
  %i.as = icmp ult i64 %.117.i.i.i31, %.1.i.i.i32
  br i1 %i.as, label %.lr.ph.i.i.i27, label %.lr.ph.i.i.i2.preheader, !llvm.loop !0

bsearch.exit.i.i34:                               ; preds = %bb.k
  %i.at = sdiv exact i64 %i.am, 112               ; 2 uses
  %i.au = trunc i64 %i.at to i32                  ; 3 uses
  %i.av = icmp sgt i32 %i.au, 0
  br i1 %i.av, label %.lr.ph.i.i47, label %exif_tag_table_first.exit.i35

.lr.ph.i.i47:                                     ; preds = %bsearch.exit.i.i34, %bb.n
  %.013.i.i48 = phi i32 [ %i.bb, %bb.n ], [ %i.au, %bsearch.exit.i.i34 ] ; 4 uses
  %i.aw = zext nneg i32 %.013.i.i48 to i64        ; 2 uses
  %i.ax = getelementptr [112 x i8], ptr @ExifTagTable, i64 %i.aw ; 3 uses
  %i.ay = getelementptr i8, ptr %i.ax, i64 -112
  %i.az = load i32, ptr %i.ay, align 16, !tbaa !17
  %i.ba = icmp eq i32 %i.az, %0
  br i1 %i.ba, label %bb.n, label %.preheader.i49

bb.n:                                             ; preds = %.lr.ph.i.i47
  %i.bb = add nsw i32 %.013.i.i48, -1
  %i.bc = icmp sgt i32 %.013.i.i48, 1
  br i1 %i.bc, label %.lr.ph.i.i47, label %.lr.ph.i37.preheader, !llvm.loop !1

exif_tag_table_first.exit.i35:                    ; preds = %bsearch.exit.i.i34
  %i.bd = icmp slt i32 %i.au, 0
  br i1 %i.bd, label %.lr.ph.i.i.i2.preheader, label %.preheader.thread.i36

.preheader.thread.i36:                            ; preds = %exif_tag_table_first.exit.i35
  %i.be = and i64 %i.at, 2147483647
  %i.bf = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %i.be
  br label %.lr.ph.i37.preheader

.preheader.i49:                                   ; preds = %.lr.ph.i.i47
  %.not29.i50 = icmp eq i32 %.013.i.i48, 167
  br i1 %.not29.i50, label %exif_tag_get_title_in_ifd.exit51, label %.lr.ph.i37.preheader

.lr.ph.i37.preheader:                             ; preds = %bb.n, %.preheader.i49, %.preheader.thread.i36
  %indvars.iv.i38.ph = phi i64 [ 0, %.preheader.thread.i36 ], [ %i.aw, %.preheader.i49 ], [ 0, %bb.n ]
  %.ph237 = phi ptr [ %i.bf, %.preheader.thread.i36 ], [ %i.ax, %.preheader.i49 ], [ @ExifTagTable, %bb.n ]
  br label %.lr.ph.i37

bb.o:                                             ; preds = %bb.s
  %indvars.iv.next.i45 = add nuw nsw i64 %indvars.iv.i38, 1 ; 3 uses
  %i.bg = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %indvars.iv.next.i45
  %.not.i46 = icmp eq i64 %indvars.iv.next.i45, 167
  br i1 %.not.i46, label %exif_tag_get_title_in_ifd.exit51, label %.lr.ph.i37, !llvm.loop !3

.lr.ph.i37:                                       ; preds = %.lr.ph.i37.preheader, %bb.o
  %indvars.iv.i38 = phi i64 [ %indvars.iv.next.i45, %bb.o ], [ %indvars.iv.i38.ph, %.lr.ph.i37.preheader ]
  %i.bh = phi ptr [ %i.bg, %bb.o ], [ %.ph237, %.lr.ph.i37.preheader ] ; 9 uses
  %i.bi = load i32, ptr %i.bh, align 16, !tbaa !17
  %i.bj = icmp eq i32 %i.bi, %0
  br i1 %i.bj, label %bb.p, label %.lr.ph.i.i.i2.preheader

end_hunk_0
begin_hunk_1_@exif_tag_get_title:bb.a
bb.v:                                             ; preds = %bb.u, %.lr.ph.i.i.i2
  %.117.i.i.i6 = phi i64 [ %i.cb, %bb.u ], [ %.01620.i.i.i4, %.lr.ph.i.i.i2 ] ; 2 uses
  %.1.i.i.i7 = phi i64 [ %.021.i.i.i3, %bb.u ], [ %i.bv, %.lr.ph.i.i.i2 ] ; 2 uses
  %i.cc = icmp ult i64 %.117.i.i.i6, %.1.i.i.i7
  br i1 %i.cc, label %.lr.ph.i.i.i2, label %.lr.ph.i.i.i.preheader, !llvm.loop !0

bsearch.exit.i.i9:                                ; preds = %bb.t
  %i.cd = sdiv exact i64 %i.bw, 112               ; 2 uses
  %i.ce = trunc i64 %i.cd to i32                  ; 3 uses
  %i.cf = icmp sgt i32 %i.ce, 0
  br i1 %i.cf, label %.lr.ph.i.i22, label %exif_tag_table_first.exit.i10

.lr.ph.i.i22:                                     ; preds = %bsearch.exit.i.i9, %bb.w
  %.013.i.i23 = phi i32 [ %i.cl, %bb.w ], [ %i.ce, %bsearch.exit.i.i9 ] ; 4 uses
  %i.cg = zext nneg i32 %.013.i.i23 to i64        ; 2 uses
  %i.ch = getelementptr [112 x i8], ptr @ExifTagTable, i64 %i.cg ; 3 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 -112
  %i.cj = load i32, ptr %i.ci, align 16, !tbaa !17
  %i.ck = icmp eq i32 %i.cj, %0
  br i1 %i.ck, label %bb.w, label %.preheader.i24

bb.w:                                             ; preds = %.lr.ph.i.i22
  %i.cl = add nsw i32 %.013.i.i23, -1
  %i.cm = icmp sgt i32 %.013.i.i23, 1
  br i1 %i.cm, label %.lr.ph.i.i22, label %.lr.ph.i12.preheader, !llvm.loop !1

exif_tag_table_first.exit.i10:                    ; preds = %bsearch.exit.i.i9
  %i.cn = icmp slt i32 %i.ce, 0
  br i1 %i.cn, label %.lr.ph.i.i.i.preheader, label %.preheader.thread.i11

.preheader.thread.i11:                            ; preds = %exif_tag_table_first.exit.i10
  %i.co = and i64 %i.cd, 2147483647
  %i.cp = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %i.co
  br label %.lr.ph.i12.preheader

.preheader.i24:                                   ; preds = %.lr.ph.i.i22
  %.not29.i25 = icmp eq i32 %.013.i.i23, 167
  br i1 %.not29.i25, label %exif_tag_get_title_in_ifd.exit26, label %.lr.ph.i12.preheader

.lr.ph.i12.preheader:                             ; preds = %bb.w, %.preheader.i24, %.preheader.thread.i11
  %indvars.iv.i13.ph = phi i64 [ 0, %.preheader.thread.i11 ], [ %i.cg, %.preheader.i24 ], [ 0, %bb.w ]
  %.ph228 = phi ptr [ %i.cp, %.preheader.thread.i11 ], [ %i.ch, %.preheader.i24 ], [ @ExifTagTable, %bb.w ]
  br label %.lr.ph.i12

bb.x:                                             ; preds = %bb.ab
  %indvars.iv.next.i20 = add nuw nsw i64 %indvars.iv.i13, 1 ; 3 uses
  %i.cq = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %indvars.iv.next.i20
  %.not.i21 = icmp eq i64 %indvars.iv.next.i20, 167
  br i1 %.not.i21, label %exif_tag_get_title_in_ifd.exit26, label %.lr.ph.i12, !llvm.loop !3

.lr.ph.i12:                                       ; preds = %.lr.ph.i12.preheader, %bb.x
  %indvars.iv.i13 = phi i64 [ %indvars.iv.next.i20, %bb.x ], [ %indvars.iv.i13.ph, %.lr.ph.i12.preheader ]
  %i.cr = phi ptr [ %i.cq, %bb.x ], [ %.ph228, %.lr.ph.i12.preheader ] ; 9 uses
  %i.cs = load i32, ptr %i.cr, align 16, !tbaa !17
  %i.ct = icmp eq i32 %i.cs, %0
  br i1 %i.ct, label %bb.y, label %.lr.ph.i.i.i.preheader

bb.y:                                             ; preds = %.lr.ph.i12
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 48
  %i.cv = load i32, ptr %i.cu, align 16, !tbaa !20
  %.not20.i14 = icmp eq i32 %i.cv, 1
  br i1 %.not20.i14, label %bb.z, label %exif_tag_get_title_in_ifd.exit26

bb.z:                                             ; preds = %bb.y
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 52
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !20
  %.not21.i17 = icmp eq i32 %i.cx, 1
  br i1 %.not21.i17, label %bb.aa, label %exif_tag_get_title_in_ifd.exit26

bb.aa:                                            ; preds = %bb.z
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cr, i64 56
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !20
  %.not22.i18 = icmp eq i32 %i.cz, 1
  br i1 %.not22.i18, label %bb.ab, label %exif_tag_get_title_in_ifd.exit26

bb.ab:                                            ; preds = %bb.aa
  %i.da = getelementptr inbounds nuw i8, ptr %i.cr, i64 60
  %i.db = load i32, ptr %i.da, align 4, !tbaa !20
  %.not23.i19 = icmp eq i32 %i.db, 1
  br i1 %.not23.i19, label %bb.x, label %exif_tag_get_title_in_ifd.exit26

exif_tag_get_title_in_ifd.exit26:                 ; preds = %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %.preheader.i24
  %.lcssa.i16 = phi ptr [ %i.ch, %.preheader.i24 ], [ getelementptr inbounds nuw (i8, ptr @ExifTagTable, i64 18704), %bb.x ], [ %i.cr, %bb.ab ], [ %i.cr, %bb.aa ], [ %i.cr, %bb.z ], [ %i.cr, %bb.y ]
  %i.dc = getelementptr inbounds nuw i8, ptr %.lcssa.i16, i64 16
  %i.dd = load ptr, ptr %i.dc, align 16, !tbaa !21 ; 2 uses
  %.not.2.i = icmp eq ptr %i.dd, null
  br i1 %.not.2.i, label %.lr.ph.i.i.i.preheader, label %exif_tag_get_stuff.exit

.lr.ph.i.i.i.preheader:                           ; preds = %bb.v, %.lr.ph.i12, %exif_tag_table_first.exit.i10, %exif_tag_get_title_in_ifd.exit26
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.ae
  %.021.i.i.i = phi i64 [ %.1.i.i.i, %bb.ae ], [ 167, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.01620.i.i.i = phi i64 [ %.117.i.i.i, %bb.ae ], [ 0, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.de = add i64 %.01620.i.i.i, %.021.i.i.i
  %i.df = lshr i64 %i.de, 1                       ; 3 uses
  %i.dg = mul i64 %i.df, 112                      ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr @ExifTagTable, i64 %i.dg
  %i.di = load i32, ptr %i.dh, align 16, !tbaa !17 ; 2 uses
  %i.dj = sub i32 %0, %i.di
  %i.dk = icmp slt i32 %i.dj, 0
  br i1 %i.dk, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq i32 %0, %i.di
  br i1 %.not.i.i.i, label %bsearch.exit.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dl = add nuw i64 %i.df, 1
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.lr.ph.i.i.i
  %.117.i.i.i = phi i64 [ %i.dl, %bb.ad ], [ %.01620.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %.1.i.i.i = phi i64 [ %.021.i.i.i, %bb.ad ], [ %i.df, %.lr.ph.i.i.i ] ; 2 uses
  %i.dm = icmp ult i64 %.117.i.i.i, %.1.i.i.i
  br i1 %i.dm, label %.lr.ph.i.i.i, label %exif_tag_get_title_in_ifd.exit.thread, !llvm.loop !0

bsearch.exit.i.i:                                 ; preds = %bb.ac
  %i.dn = sdiv exact i64 %i.dg, 112               ; 2 uses
  %i.do = trunc i64 %i.dn to i32                  ; 3 uses
  %i.dp = icmp sgt i32 %i.do, 0
  br i1 %i.dp, label %.lr.ph.i.i, label %exif_tag_table_first.exit.i

.lr.ph.i.i:                                       ; preds = %bsearch.exit.i.i, %bb.af
  %.013.i.i = phi i32 [ %i.dv, %bb.af ], [ %i.do, %bsearch.exit.i.i ] ; 4 uses
  %i.dq = zext nneg i32 %.013.i.i to i64          ; 2 uses
  %i.dr = getelementptr [112 x i8], ptr @ExifTagTable, i64 %i.dq ; 3 uses
  %i.ds = getelementptr i8, ptr %i.dr, i64 -112
  %i.dt = load i32, ptr %i.ds, align 16, !tbaa !17
  %i.du = icmp eq i32 %i.dt, %0
  br i1 %i.du, label %bb.af, label %.preheader.i

bb.af:                                            ; preds = %.lr.ph.i.i
  %i.dv = add nsw i32 %.013.i.i, -1
  %i.dw = icmp sgt i32 %.013.i.i, 1
  br i1 %i.dw, label %.lr.ph.i.i, label %.lr.ph.i.preheader, !llvm.loop !1

exif_tag_table_first.exit.i:                      ; preds = %bsearch.exit.i.i
  %i.dx = icmp slt i32 %i.do, 0
  br i1 %i.dx, label %exif_tag_get_title_in_ifd.exit.thread, label %.preheader.thread.i

.preheader.thread.i:                              ; preds = %exif_tag_table_first.exit.i
  %i.dy = and i64 %i.dn, 2147483647
  %i.dz = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %i.dy
  br label %.lr.ph.i.preheader

.preheader.i:                                     ; preds = %.lr.ph.i.i
  %.not29.i = icmp eq i32 %.013.i.i, 167
  br i1 %.not29.i, label %exif_tag_get_title_in_ifd.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.af, %.preheader.i, %.preheader.thread.i
  %indvars.iv.i.ph = phi i64 [ 0, %.preheader.thread.i ], [ %i.dq, %.preheader.i ], [ 0, %bb.af ]
  %.ph = phi ptr [ %i.dz, %.preheader.thread.i ], [ %i.dr, %.preheader.i ], [ @ExifTagTable, %bb.af ]
  br label %.lr.ph.i

bb.ag:                                            ; preds = %bb.ak
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.ea = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %indvars.iv.next.i
  %.not.i1 = icmp eq i64 %indvars.iv.next.i, 167
  br i1 %.not.i1, label %exif_tag_get_title_in_ifd.exit, label %.lr.ph.i, !llvm.loop !3

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.ag
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.ag ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ]
  %i.eb = phi ptr [ %i.ea, %bb.ag ], [ %.ph, %.lr.ph.i.preheader ] ; 9 uses
  %i.ec = load i32, ptr %i.eb, align 16, !tbaa !17
  %i.ed = icmp eq i32 %i.ec, %0
  br i1 %i.ed, label %bb.ah, label %exif_tag_get_title_in_ifd.exit.thread

bb.ah:                                            ; preds = %.lr.ph.i
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 96
  %i.ef = load i32, ptr %i.ee, align 16, !tbaa !20
  %.not20.i = icmp eq i32 %i.ef, 1
  br i1 %.not20.i, label %bb.ai, label %exif_tag_get_title_in_ifd.exit

bb.ai:                                            ; preds = %bb.ah
  %i.eg = getelementptr inbounds nuw i8, ptr %i.eb, i64 100
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !20
  %.not21.i = icmp eq i32 %i.eh, 1
  br i1 %.not21.i, label %bb.aj, label %exif_tag_get_title_in_ifd.exit

bb.aj:                                            ; preds = %bb.ai
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eb, i64 104
  %i.ej = load i32, ptr %i.ei, align 8, !tbaa !20
  %.not22.i = icmp eq i32 %i.ej, 1
  br i1 %.not22.i, label %bb.ak, label %exif_tag_get_title_in_ifd.exit

bb.ak:                                            ; preds = %bb.aj
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eb, i64 108
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !20
  %.not23.i = icmp eq i32 %i.el, 1
  br i1 %.not23.i, label %bb.ag, label %exif_tag_get_title_in_ifd.exit

exif_tag_get_title_in_ifd.exit:                   ; preds = %bb.ag, %bb.ah, %bb.ai, %bb.aj, %bb.ak, %.preheader.i
  %.lcssa.i = phi ptr [ %i.dr, %.preheader.i ], [ getelementptr inbounds nuw (i8, ptr @ExifTagTable, i64 18704), %bb.ag ], [ %i.eb, %bb.ak ], [ %i.eb, %bb.aj ], [ %i.eb, %bb.ai ], [ %i.eb, %bb.ah ]
  %i.em = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 16
  %i.en = load ptr, ptr %i.em, align 16, !tbaa !21 ; 2 uses
  %.not.3.i = icmp eq ptr %i.en, null
  br i1 %.not.3.i, label %exif_tag_get_title_in_ifd.exit.thread, label %exif_tag_get_stuff.exit

exif_tag_get_title_in_ifd.exit.thread:            ; preds = %bb.ae, %.lr.ph.i, %exif_tag_table_first.exit.i, %exif_tag_get_title_in_ifd.exit
  %i.eo = tail call ptr @exif_tag_get_title_in_ifd(i32 noundef %0, i32 noundef 3) #5, !callees !24, !inline_history !5
  br label %exif_tag_get_stuff.exit

exif_tag_get_stuff.exit:                          ; preds = %exif_tag_get_title_in_ifd.exit76, %exif_tag_get_title_in_ifd.exit51, %exif_tag_get_title_in_ifd.exit26, %exif_tag_get_title_in_ifd.exit, %exif_tag_get_title_in_ifd.exit.thread
  %.2.i = phi ptr [ %i.aj, %exif_tag_get_title_in_ifd.exit76 ], [ %i.en, %exif_tag_get_title_in_ifd.exit ], [ %i.bt, %exif_tag_get_title_in_ifd.exit51 ], [ %i.eo, %exif_tag_get_title_in_ifd.exit.thread ], [ %i.dd, %exif_tag_get_title_in_ifd.exit26 ]
  ret ptr %.2.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @exif_tag_get_description(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  br label %.lr.ph.i.i.i52

.lr.ph.i.i.i52:                                   ; preds = %bb.d, %bb.a
  %.021.i.i.i53 = phi i64 [ %.1.i.i.i57, %bb.d ], [ 167, %bb.a ] ; 2 uses
  %.01620.i.i.i54 = phi i64 [ %.117.i.i.i56, %bb.d ], [ 0, %bb.a ] ; 2 uses
  %i.a = add i64 %.01620.i.i.i54, %.021.i.i.i53
  %i.b = lshr i64 %i.a, 1                         ; 3 uses
  %i.c = mul i64 %i.b, 112                        ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr @ExifTagTable, i64 %i.c
  %i.e = load i32, ptr %i.d, align 16, !tbaa !17  ; 2 uses
  %i.f = sub i32 %0, %i.e
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i52
  %.not.i.i.i55 = icmp eq i32 %0, %i.e
  br i1 %.not.i.i.i55, label %bsearch.exit.i.i59, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = add nuw i64 %i.b, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i.i.i52
  %.117.i.i.i56 = phi i64 [ %i.h, %bb.c ], [ %.01620.i.i.i54, %.lr.ph.i.i.i52 ] ; 2 uses
  %.1.i.i.i57 = phi i64 [ %.021.i.i.i53, %bb.c ], [ %i.b, %.lr.ph.i.i.i52 ] ; 2 uses
  %i.i = icmp ult i64 %.117.i.i.i56, %.1.i.i.i57
  br i1 %i.i, label %.lr.ph.i.i.i52, label %.lr.ph.i.i.i27.preheader, !llvm.loop !0

bsearch.exit.i.i59:                               ; preds = %bb.b
  %i.j = sdiv exact i64 %i.c, 112
  %i.k = trunc i64 %i.j to i32                    ; 3 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph.i.i72, label %exif_tag_table_first.exit.i60

.lr.ph.i.i72:                                     ; preds = %bsearch.exit.i.i59, %bb.e
  %.013.i.i73 = phi i32 [ %i.r, %bb.e ], [ %i.k, %bsearch.exit.i.i59 ] ; 5 uses
  %i.m = zext nneg i32 %.013.i.i73 to i64
  %i.n = getelementptr [112 x i8], ptr @ExifTagTable, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 -112
  %i.p = load i32, ptr %i.o, align 16, !tbaa !17
  %i.q = icmp eq i32 %i.p, %0
  br i1 %i.q, label %bb.e, label %.preheader.i74

bb.e:                                             ; preds = %.lr.ph.i.i72
  %i.r = add nsw i32 %.013.i.i73, -1
  %i.s = icmp sgt i32 %.013.i.i73, 1
  br i1 %i.s, label %.lr.ph.i.i72, label %.lr.ph.i61, !llvm.loop !1

exif_tag_table_first.exit.i60:                    ; preds = %bsearch.exit.i.i59
  %i.t = icmp slt i32 %i.k, 0
  br i1 %i.t, label %.lr.ph.i.i.i27.preheader, label %.lr.ph.i61

.lr.ph.i.i.i27.preheader:                         ; preds = %bb.d, %bb.g, %exif_tag_table_first.exit.i60
  br label %.lr.ph.i.i.i27

.preheader.i74:                                   ; preds = %.lr.ph.i.i72
  %.not33.i75 = icmp eq i32 %.013.i.i73, 167
  br i1 %.not33.i75, label %exif_tag_get_stuff.exit, label %.lr.ph.i61

.lr.ph.i61:                                       ; preds = %bb.e, %.preheader.i74, %exif_tag_table_first.exit.i60
  %.06.i4548.i62 = phi i32 [ 0, %exif_tag_table_first.exit.i60 ], [ %.013.i.i73, %.preheader.i74 ], [ 0, %bb.e ]
  %i.u = zext nneg i32 %.06.i4548.i62 to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.k
  %indvars.iv.next.i70 = add nuw nsw i64 %indvars.iv.i63, 1 ; 2 uses
  %.not.i71 = icmp eq i64 %indvars.iv.next.i70, 167
  br i1 %.not.i71, label %exif_tag_get_stuff.exit, label %bb.g, !llvm.loop !4

bb.g:                                             ; preds = %bb.f, %.lr.ph.i61
  %indvars.iv.i63 = phi i64 [ %i.u, %.lr.ph.i61 ], [ %indvars.iv.next.i70, %bb.f ] ; 2 uses
  %i.v = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %indvars.iv.i63 ; 6 uses
  %i.w = load i32, ptr %i.v, align 16, !tbaa !17
  %i.x = icmp eq i32 %i.w, %0
  br i1 %i.x, label %bb.h, label %.lr.ph.i.i.i27.preheader

bb.h:                                             ; preds = %bb.g
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.z = load i32, ptr %i.y, align 16, !tbaa !20
  %.not23.i64 = icmp eq i32 %i.z, 1
  br i1 %.not23.i64, label %bb.i, label %exif_tag_get_description_in_ifd.exit76

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 68
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !20
  %.not24.i67 = icmp eq i32 %i.ab, 1
  br i1 %.not24.i67, label %bb.j, label %exif_tag_get_description_in_ifd.exit76

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !20
  %.not25.i68 = icmp eq i32 %i.ad, 1
  br i1 %.not25.i68, label %bb.k, label %exif_tag_get_description_in_ifd.exit76

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 76
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !20
  %.not26.i69 = icmp eq i32 %i.af, 1
  br i1 %.not26.i69, label %bb.f, label %exif_tag_get_description_in_ifd.exit76

exif_tag_get_description_in_ifd.exit76:           ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !22 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !23
  %.not28.i65 = icmp eq i8 %i.ai, 0
  %spec.select.i66 = select i1 %.not28.i65, ptr @.str, ptr %i.ah
  br label %exif_tag_get_stuff.exit

.lr.ph.i.i.i27:                                   ; preds = %.lr.ph.i.i.i27.preheader, %bb.n
  %.021.i.i.i28 = phi i64 [ %.1.i.i.i32, %bb.n ], [ 167, %.lr.ph.i.i.i27.preheader ] ; 2 uses
  %.01620.i.i.i29 = phi i64 [ %.117.i.i.i31, %bb.n ], [ 0, %.lr.ph.i.i.i27.preheader ] ; 2 uses
  %i.aj = add i64 %.01620.i.i.i29, %.021.i.i.i28
  %i.ak = lshr i64 %i.aj, 1                       ; 3 uses
  %i.al = mul i64 %i.ak, 112                      ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr @ExifTagTable, i64 %i.al
  %i.an = load i32, ptr %i.am, align 16, !tbaa !17 ; 2 uses
  %i.ao = sub i32 %0, %i.an
  %i.ap = icmp slt i32 %i.ao, 0
  br i1 %i.ap, label %bb.n, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i27
  %.not.i.i.i30 = icmp eq i32 %0, %i.an
  br i1 %.not.i.i.i30, label %bsearch.exit.i.i34, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = add nuw i64 %i.ak, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i.i.i27
  %.117.i.i.i31 = phi i64 [ %i.aq, %bb.m ], [ %.01620.i.i.i29, %.lr.ph.i.i.i27 ] ; 2 uses
  %.1.i.i.i32 = phi i64 [ %.021.i.i.i28, %bb.m ], [ %i.ak, %.lr.ph.i.i.i27 ] ; 2 uses
  %i.ar = icmp ult i64 %.117.i.i.i31, %.1.i.i.i32
  br i1 %i.ar, label %.lr.ph.i.i.i27, label %.lr.ph.i.i.i2.preheader, !llvm.loop !0

bsearch.exit.i.i34:                               ; preds = %bb.l
  %i.as = sdiv exact i64 %i.al, 112
  %i.at = trunc i64 %i.as to i32                  ; 3 uses
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.lr.ph.i.i47, label %exif_tag_table_first.exit.i35

.lr.ph.i.i47:                                     ; preds = %bsearch.exit.i.i34, %bb.o
  %.013.i.i48 = phi i32 [ %i.ba, %bb.o ], [ %i.at, %bsearch.exit.i.i34 ] ; 5 uses
  %i.av = zext nneg i32 %.013.i.i48 to i64
  %i.aw = getelementptr [112 x i8], ptr @ExifTagTable, i64 %i.av
  %i.ax = getelementptr i8, ptr %i.aw, i64 -112
  %i.ay = load i32, ptr %i.ax, align 16, !tbaa !17
  %i.az = icmp eq i32 %i.ay, %0
  br i1 %i.az, label %bb.o, label %.preheader.i49

bb.o:                                             ; preds = %.lr.ph.i.i47
  %i.ba = add nsw i32 %.013.i.i48, -1
  %i.bb = icmp sgt i32 %.013.i.i48, 1
  br i1 %i.bb, label %.lr.ph.i.i47, label %.lr.ph.i36, !llvm.loop !1

exif_tag_table_first.exit.i35:                    ; preds = %bsearch.exit.i.i34
  %i.bc = icmp slt i32 %i.at, 0
  br i1 %i.bc, label %.lr.ph.i.i.i2.preheader, label %.lr.ph.i36

.lr.ph.i.i.i2.preheader:                          ; preds = %bb.n, %bb.q, %exif_tag_table_first.exit.i35
  br label %.lr.ph.i.i.i2

.preheader.i49:                                   ; preds = %.lr.ph.i.i47
  %.not33.i50 = icmp eq i32 %.013.i.i48, 167
  br i1 %.not33.i50, label %exif_tag_get_stuff.exit, label %.lr.ph.i36

.lr.ph.i36:                                       ; preds = %bb.o, %.preheader.i49, %exif_tag_table_first.exit.i35
  %.06.i4548.i37 = phi i32 [ 0, %exif_tag_table_first.exit.i35 ], [ %.013.i.i48, %.preheader.i49 ], [ 0, %bb.o ]
  %i.bd = zext nneg i32 %.06.i4548.i37 to i64
  br label %bb.q

bb.p:                                             ; preds = %bb.u
  %indvars.iv.next.i45 = add nuw nsw i64 %indvars.iv.i38, 1 ; 2 uses
  %.not.i46 = icmp eq i64 %indvars.iv.next.i45, 167
  br i1 %.not.i46, label %exif_tag_get_stuff.exit, label %bb.q, !llvm.loop !4

bb.q:                                             ; preds = %bb.p, %.lr.ph.i36
  %indvars.iv.i38 = phi i64 [ %i.bd, %.lr.ph.i36 ], [ %indvars.iv.next.i45, %bb.p ] ; 2 uses
  %i.be = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %indvars.iv.i38 ; 6 uses
  %i.bf = load i32, ptr %i.be, align 16, !tbaa !17
  %i.bg = icmp eq i32 %i.bf, %0
  br i1 %i.bg, label %bb.r, label %.lr.ph.i.i.i2.preheader

bb.r:                                             ; preds = %bb.q
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bi = load i32, ptr %i.bh, align 16, !tbaa !20
  %.not23.i39 = icmp eq i32 %i.bi, 1
  br i1 %.not23.i39, label %bb.s, label %exif_tag_get_description_in_ifd.exit51

bb.s:                                             ; preds = %bb.r
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 36
end_hunk_1
begin_hunk_2_@exif_tag_get_description:bb.a
  br i1 %i.by, label %bb.x, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i.i2
  %.not.i.i.i5 = icmp eq i32 %0, %i.bw
  br i1 %.not.i.i.i5, label %bsearch.exit.i.i9, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bz = add nuw i64 %i.bt, 1
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.lr.ph.i.i.i2
  %.117.i.i.i6 = phi i64 [ %i.bz, %bb.w ], [ %.01620.i.i.i4, %.lr.ph.i.i.i2 ] ; 2 uses
  %.1.i.i.i7 = phi i64 [ %.021.i.i.i3, %bb.w ], [ %i.bt, %.lr.ph.i.i.i2 ] ; 2 uses
  %i.ca = icmp ult i64 %.117.i.i.i6, %.1.i.i.i7
  br i1 %i.ca, label %.lr.ph.i.i.i2, label %.lr.ph.i.i.i.preheader, !llvm.loop !0

bsearch.exit.i.i9:                                ; preds = %bb.v
  %i.cb = sdiv exact i64 %i.bu, 112
  %i.cc = trunc i64 %i.cb to i32                  ; 3 uses
  %i.cd = icmp sgt i32 %i.cc, 0
  br i1 %i.cd, label %.lr.ph.i.i22, label %exif_tag_table_first.exit.i10

.lr.ph.i.i22:                                     ; preds = %bsearch.exit.i.i9, %bb.y
  %.013.i.i23 = phi i32 [ %i.cj, %bb.y ], [ %i.cc, %bsearch.exit.i.i9 ] ; 5 uses
  %i.ce = zext nneg i32 %.013.i.i23 to i64
  %i.cf = getelementptr [112 x i8], ptr @ExifTagTable, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.cf, i64 -112
  %i.ch = load i32, ptr %i.cg, align 16, !tbaa !17
  %i.ci = icmp eq i32 %i.ch, %0
  br i1 %i.ci, label %bb.y, label %.preheader.i24

bb.y:                                             ; preds = %.lr.ph.i.i22
  %i.cj = add nsw i32 %.013.i.i23, -1
  %i.ck = icmp sgt i32 %.013.i.i23, 1
  br i1 %i.ck, label %.lr.ph.i.i22, label %.lr.ph.i11, !llvm.loop !1

exif_tag_table_first.exit.i10:                    ; preds = %bsearch.exit.i.i9
  %i.cl = icmp slt i32 %i.cc, 0
  br i1 %i.cl, label %.lr.ph.i.i.i.preheader, label %.lr.ph.i11

.lr.ph.i.i.i.preheader:                           ; preds = %bb.x, %bb.aa, %exif_tag_table_first.exit.i10
  br label %.lr.ph.i.i.i

.preheader.i24:                                   ; preds = %.lr.ph.i.i22
  %.not33.i25 = icmp eq i32 %.013.i.i23, 167
  br i1 %.not33.i25, label %exif_tag_get_stuff.exit, label %.lr.ph.i11

.lr.ph.i11:                                       ; preds = %bb.y, %.preheader.i24, %exif_tag_table_first.exit.i10
  %.06.i4548.i12 = phi i32 [ 0, %exif_tag_table_first.exit.i10 ], [ %.013.i.i23, %.preheader.i24 ], [ 0, %bb.y ]
  %i.cm = zext nneg i32 %.06.i4548.i12 to i64
  br label %bb.aa

bb.z:                                             ; preds = %bb.ae
  %indvars.iv.next.i20 = add nuw nsw i64 %indvars.iv.i13, 1 ; 2 uses
  %.not.i21 = icmp eq i64 %indvars.iv.next.i20, 167
  br i1 %.not.i21, label %exif_tag_get_stuff.exit, label %bb.aa, !llvm.loop !4

bb.aa:                                            ; preds = %bb.z, %.lr.ph.i11
  %indvars.iv.i13 = phi i64 [ %i.cm, %.lr.ph.i11 ], [ %indvars.iv.next.i20, %bb.z ] ; 2 uses
  %i.cn = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %indvars.iv.i13 ; 6 uses
  %i.co = load i32, ptr %i.cn, align 16, !tbaa !17
  %i.cp = icmp eq i32 %i.co, %0
  br i1 %i.cp, label %bb.ab, label %.lr.ph.i.i.i.preheader

bb.ab:                                            ; preds = %bb.aa
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 48
  %i.cr = load i32, ptr %i.cq, align 16, !tbaa !20
  %.not23.i14 = icmp eq i32 %i.cr, 1
  br i1 %.not23.i14, label %bb.ac, label %exif_tag_get_description_in_ifd.exit26

bb.ac:                                            ; preds = %bb.ab
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cn, i64 52
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !20
  %.not24.i17 = icmp eq i32 %i.ct, 1
  br i1 %.not24.i17, label %bb.ad, label %exif_tag_get_description_in_ifd.exit26

bb.ad:                                            ; preds = %bb.ac
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cn, i64 56
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !20
  %.not25.i18 = icmp eq i32 %i.cv, 1
  br i1 %.not25.i18, label %bb.ae, label %exif_tag_get_description_in_ifd.exit26

bb.ae:                                            ; preds = %bb.ad
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cn, i64 60
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !20
  %.not26.i19 = icmp eq i32 %i.cx, 1
  br i1 %.not26.i19, label %bb.z, label %exif_tag_get_description_in_ifd.exit26

exif_tag_get_description_in_ifd.exit26:           ; preds = %bb.ab, %bb.ac, %bb.ad, %bb.ae
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !22 ; 2 uses
  %i.da = load i8, ptr %i.cz, align 1, !tbaa !23
  %.not28.i15 = icmp eq i8 %i.da, 0
  %spec.select.i16 = select i1 %.not28.i15, ptr @.str, ptr %i.cz
  br label %exif_tag_get_stuff.exit

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.ah
  %.021.i.i.i = phi i64 [ %.1.i.i.i, %bb.ah ], [ 167, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.01620.i.i.i = phi i64 [ %.117.i.i.i, %bb.ah ], [ 0, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.db = add i64 %.01620.i.i.i, %.021.i.i.i
  %i.dc = lshr i64 %i.db, 1                       ; 3 uses
  %i.dd = mul i64 %i.dc, 112                      ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr @ExifTagTable, i64 %i.dd
  %i.df = load i32, ptr %i.de, align 16, !tbaa !17 ; 2 uses
  %i.dg = sub i32 %0, %i.df
  %i.dh = icmp slt i32 %i.dg, 0
  br i1 %i.dh, label %bb.ah, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq i32 %0, %i.df
  br i1 %.not.i.i.i, label %bsearch.exit.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.di = add nuw i64 %i.dc, 1
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.lr.ph.i.i.i
  %.117.i.i.i = phi i64 [ %i.di, %bb.ag ], [ %.01620.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %.1.i.i.i = phi i64 [ %.021.i.i.i, %bb.ag ], [ %i.dc, %.lr.ph.i.i.i ] ; 2 uses
  %i.dj = icmp ult i64 %.117.i.i.i, %.1.i.i.i
  br i1 %i.dj, label %.lr.ph.i.i.i, label %exif_tag_get_description_in_ifd.exit.thread, !llvm.loop !0

bsearch.exit.i.i:                                 ; preds = %bb.af
  %i.dk = sdiv exact i64 %i.dd, 112
  %i.dl = trunc i64 %i.dk to i32                  ; 3 uses
  %i.dm = icmp sgt i32 %i.dl, 0
  br i1 %i.dm, label %.lr.ph.i.i, label %exif_tag_table_first.exit.i

.lr.ph.i.i:                                       ; preds = %bsearch.exit.i.i, %bb.ai
  %.013.i.i = phi i32 [ %i.ds, %bb.ai ], [ %i.dl, %bsearch.exit.i.i ] ; 5 uses
  %i.dn = zext nneg i32 %.013.i.i to i64
  %i.do = getelementptr [112 x i8], ptr @ExifTagTable, i64 %i.dn
  %i.dp = getelementptr i8, ptr %i.do, i64 -112
  %i.dq = load i32, ptr %i.dp, align 16, !tbaa !17
  %i.dr = icmp eq i32 %i.dq, %0
  br i1 %i.dr, label %bb.ai, label %.preheader.i

bb.ai:                                            ; preds = %.lr.ph.i.i
  %i.ds = add nsw i32 %.013.i.i, -1
  %i.dt = icmp sgt i32 %.013.i.i, 1
  br i1 %i.dt, label %.lr.ph.i.i, label %.lr.ph.i, !llvm.loop !1

exif_tag_table_first.exit.i:                      ; preds = %bsearch.exit.i.i
  %i.du = icmp slt i32 %i.dl, 0
  br i1 %i.du, label %exif_tag_get_description_in_ifd.exit.thread, label %.lr.ph.i

.preheader.i:                                     ; preds = %.lr.ph.i.i
  %.not33.i = icmp eq i32 %.013.i.i, 167
  br i1 %.not33.i, label %exif_tag_get_stuff.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ai, %.preheader.i, %exif_tag_table_first.exit.i
  %.06.i4548.i = phi i32 [ 0, %exif_tag_table_first.exit.i ], [ %.013.i.i, %.preheader.i ], [ 0, %bb.ai ]
  %i.dv = zext nneg i32 %.06.i4548.i to i64
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ao
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i1 = icmp eq i64 %indvars.iv.next.i, 167
  br i1 %.not.i1, label %exif_tag_get_stuff.exit, label %bb.ak, !llvm.loop !4

bb.ak:                                            ; preds = %bb.aj, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.dv, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.aj ] ; 2 uses
  %i.dw = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %indvars.iv.i ; 6 uses
  %i.dx = load i32, ptr %i.dw, align 16, !tbaa !17
  %i.dy = icmp eq i32 %i.dx, %0
  br i1 %i.dy, label %bb.al, label %exif_tag_get_description_in_ifd.exit.thread

bb.al:                                            ; preds = %bb.ak
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dw, i64 96
  %i.ea = load i32, ptr %i.dz, align 16, !tbaa !20
  %.not23.i = icmp eq i32 %i.ea, 1
  br i1 %.not23.i, label %bb.am, label %exif_tag_get_description_in_ifd.exit

bb.am:                                            ; preds = %bb.al
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dw, i64 100
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !20
  %.not24.i = icmp eq i32 %i.ec, 1
  br i1 %.not24.i, label %bb.an, label %exif_tag_get_description_in_ifd.exit

bb.an:                                            ; preds = %bb.am
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dw, i64 104
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !20
  %.not25.i = icmp eq i32 %i.ee, 1
  br i1 %.not25.i, label %bb.ao, label %exif_tag_get_description_in_ifd.exit

bb.ao:                                            ; preds = %bb.an
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dw, i64 108
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !20
  %.not26.i = icmp eq i32 %i.eg, 1
  br i1 %.not26.i, label %bb.aj, label %exif_tag_get_description_in_ifd.exit

exif_tag_get_description_in_ifd.exit:             ; preds = %bb.al, %bb.am, %bb.an, %bb.ao
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !22 ; 2 uses
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !23
  %.not28.i = icmp eq i8 %i.ej, 0
  %spec.select.i = select i1 %.not28.i, ptr @.str, ptr %i.ei
  br label %exif_tag_get_stuff.exit

exif_tag_get_description_in_ifd.exit.thread:      ; preds = %bb.ah, %bb.ak, %exif_tag_table_first.exit.i
  %i.ek = tail call ptr @exif_tag_get_description_in_ifd(i32 noundef %0, i32 noundef 3) #5, !callees !24, !inline_history !5
  br label %exif_tag_get_stuff.exit

exif_tag_get_stuff.exit:                          ; preds = %bb.f, %bb.p, %bb.z, %bb.aj, %exif_tag_get_description_in_ifd.exit, %exif_tag_get_description_in_ifd.exit26, %exif_tag_get_description_in_ifd.exit51, %exif_tag_get_description_in_ifd.exit76, %.preheader.i, %.preheader.i24, %.preheader.i49, %.preheader.i74, %exif_tag_get_description_in_ifd.exit.thread
  %.2.i = phi ptr [ %spec.select.i66, %exif_tag_get_description_in_ifd.exit76 ], [ %spec.select.i, %exif_tag_get_description_in_ifd.exit ], [ %spec.select.i41, %exif_tag_get_description_in_ifd.exit51 ], [ %i.ek, %exif_tag_get_description_in_ifd.exit.thread ], [ %spec.select.i16, %exif_tag_get_description_in_ifd.exit26 ], [ @.str, %.preheader.i24 ], [ @.str, %.preheader.i74 ], [ @.str, %.preheader.i49 ], [ @.str, %bb.p ], [ @.str, %bb.z ], [ @.str, %bb.aj ], [ @.str, %.preheader.i ], [ @.str, %bb.f ]
  ret ptr %.2.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @exif_tag_from_name(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.loopexit, label %.preheader

bb.b:                                             ; preds = %.preheader
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.not11 = icmp eq i64 %indvars.iv.next, 167
  br i1 %.not11, label %.loopexit, label %.preheader, !llvm.loop !25

.preheader:                                       ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %indvars.iv ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(1) %0) #6
  %.not12 = icmp eq i32 %i.d, 0
  br i1 %.not12, label %bb.c, label %bb.b

bb.c:                                             ; preds = %.preheader
  %i.e = load i32, ptr %i.a, align 16, !tbaa !17
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.c, %bb.a
  %.08 = phi i32 [ 0, %bb.a ], [ %i.e, %bb.c ], [ 0, %bb.b ]
  ret i32 %.08
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define i32 @exif_tag_get_support_level_in_ifd(i32 noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp ugt i32 %1, 4
  br i1 %i.a, label %get_support_level_any_type.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i32 %2, 3
  br i1 %i.b, label %.lr.ph.i.i.i, label %.lr.ph.i.i.i10

.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.e
  %.021.i.i.i = phi i64 [ %.1.i.i.i, %bb.e ], [ 167, %bb.b ] ; 2 uses
  %.01620.i.i.i = phi i64 [ %.117.i.i.i, %bb.e ], [ 0, %bb.b ] ; 2 uses
  %i.c = add i64 %.01620.i.i.i, %.021.i.i.i
  %i.d = lshr i64 %i.c, 1                         ; 3 uses
  %i.e = mul i64 %i.d, 112                        ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr @ExifTagTable, i64 %i.e
  %i.g = load i32, ptr %i.f, align 16, !tbaa !17  ; 2 uses
  %i.h = sub i32 %0, %i.g
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %.not.i.i.i = icmp eq i32 %0, %i.g
  br i1 %.not.i.i.i, label %bsearch.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = add nuw i64 %i.d, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.i.i
  %.117.i.i.i = phi i64 [ %i.j, %bb.d ], [ %.01620.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %.1.i.i.i = phi i64 [ %.021.i.i.i, %bb.d ], [ %i.d, %.lr.ph.i.i.i ] ; 2 uses
  %i.k = icmp ult i64 %.117.i.i.i, %.1.i.i.i
  br i1 %i.k, label %.lr.ph.i.i.i, label %get_support_level_any_type.exit, !llvm.loop !0

bsearch.exit.i.i:                                 ; preds = %bb.c
  %i.l = sdiv exact i64 %i.e, 112
  %i.m = trunc i64 %i.l to i32                    ; 3 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph.i.i, label %exif_tag_table_first.exit.i

.lr.ph.i.i:                                       ; preds = %bsearch.exit.i.i, %bb.f
  %.013.i.i = phi i32 [ %i.t, %bb.f ], [ %i.m, %bsearch.exit.i.i ] ; 5 uses
  %i.o = zext nneg i32 %.013.i.i to i64
  %i.p = getelementptr [112 x i8], ptr @ExifTagTable, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 -112
  %i.r = load i32, ptr %i.q, align 16, !tbaa !17
  %i.s = icmp eq i32 %i.r, %0
  br i1 %i.s, label %bb.f, label %.preheader39.i

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.t = add nsw i32 %.013.i.i, -1
  %i.u = icmp sgt i32 %.013.i.i, 1
  br i1 %i.u, label %.lr.ph.i.i, label %.lr.ph.i, !llvm.loop !1

exif_tag_table_first.exit.i:                      ; preds = %bsearch.exit.i.i
  %i.v = icmp slt i32 %i.m, 0
  br i1 %i.v, label %get_support_level_any_type.exit, label %.lr.ph.i

.preheader39.i:                                   ; preds = %.lr.ph.i.i
  %.not43.i = icmp eq i32 %.013.i.i, 167
  br i1 %.not43.i, label %get_support_level_any_type.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %.preheader39.i, %exif_tag_table_first.exit.i
  %.06.i6063.i = phi i32 [ 0, %exif_tag_table_first.exit.i ], [ %.013.i.i, %.preheader39.i ], [ 0, %bb.f ]
  %i.w = zext nneg i32 %1 to i64
  %i.x = zext nneg i32 %.06.i6063.i to i64
  br label %bb.g

bb.g:                                             ; preds = %.thread.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.x, %.lr.ph.i ], [ %indvars.iv.next.i, %.thread.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %indvars.iv.i ; 2 uses
  %i.z = load i32, ptr %i.y, align 16, !tbaa !17
  %i.aa = icmp eq i32 %i.z, %0
  br i1 %i.aa, label %bb.h, label %get_support_level_any_type.exit

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.w ; 4 uses
  %i.ad = load i32, ptr %i.ac, align 16, !tbaa !20 ; 5 uses
  %.not28.i = icmp eq i32 %i.ad, 1
  br i1 %.not28.i, label %.thread.i, label %.preheader.1.i

.preheader.1.i:                                   ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !20
  %.not29.1.i = icmp eq i32 %i.af, %i.ad
  br i1 %.not29.1.i, label %.preheader.2.i, label %.thread.i

.preheader.2.i:                                   ; preds = %.preheader.1.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !20
  %.not29.2.i = icmp eq i32 %i.ah, %i.ad
  br i1 %.not29.2.i, label %.preheader.3.i, label %.thread.i

.preheader.3.i:                                   ; preds = %.preheader.2.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !20
  %.not29.3.i = icmp eq i32 %i.aj, %i.ad
  br i1 %.not29.3.i, label %get_support_level_any_type.exit, label %.thread.i

.thread.i:                                        ; preds = %.preheader.3.i, %.preheader.2.i, %.preheader.1.i, %bb.h
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next.i, 167
  br i1 %.not.i, label %get_support_level_any_type.exit, label %bb.g, !llvm.loop !26

.lr.ph.i.i.i10:                                   ; preds = %bb.b, %bb.k
  %.021.i.i.i11 = phi i64 [ %.1.i.i.i15, %bb.k ], [ 167, %bb.b ] ; 2 uses
  %.01620.i.i.i12 = phi i64 [ %.117.i.i.i14, %bb.k ], [ 0, %bb.b ] ; 2 uses
  %i.ak = add i64 %.01620.i.i.i12, %.021.i.i.i11
  %i.al = lshr i64 %i.ak, 1                       ; 3 uses
  %i.am = mul i64 %i.al, 112                      ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr @ExifTagTable, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 16, !tbaa !17 ; 2 uses
  %i.ap = sub i32 %0, %i.ao
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %bb.k, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i10
  %.not.i.i.i13 = icmp eq i32 %0, %i.ao
  br i1 %.not.i.i.i13, label %bsearch.exit.i.i16, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = add nuw i64 %i.al, 1
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.i.i.i10
  %.117.i.i.i14 = phi i64 [ %i.ar, %bb.j ], [ %.01620.i.i.i12, %.lr.ph.i.i.i10 ] ; 2 uses
  %.1.i.i.i15 = phi i64 [ %.021.i.i.i11, %bb.j ], [ %i.al, %.lr.ph.i.i.i10 ] ; 2 uses
  %i.as = icmp ult i64 %.117.i.i.i14, %.1.i.i.i15
  br i1 %i.as, label %.lr.ph.i.i.i10, label %get_support_level_any_type.exit, !llvm.loop !0

bsearch.exit.i.i16:                               ; preds = %bb.i
  %i.at = sdiv exact i64 %i.am, 112
  %i.au = trunc i64 %i.at to i32                  ; 3 uses
  %i.av = icmp sgt i32 %i.au, 0
  br i1 %i.av, label %.lr.ph.i.i22, label %exif_tag_table_first.exit.i17

.lr.ph.i.i22:                                     ; preds = %bsearch.exit.i.i16, %bb.l
  %.013.i.i23 = phi i32 [ %i.bb, %bb.l ], [ %i.au, %bsearch.exit.i.i16 ] ; 5 uses
  %i.aw = zext nneg i32 %.013.i.i23 to i64
  %i.ax = getelementptr [112 x i8], ptr @ExifTagTable, i64 %i.aw
  %i.ay = getelementptr i8, ptr %i.ax, i64 -112
  %i.az = load i32, ptr %i.ay, align 16, !tbaa !17
  %i.ba = icmp eq i32 %i.az, %0
  br i1 %i.ba, label %bb.l, label %.preheader.i

bb.l:                                             ; preds = %.lr.ph.i.i22
  %i.bb = add nsw i32 %.013.i.i23, -1
  %i.bc = icmp sgt i32 %.013.i.i23, 1
  br i1 %i.bc, label %.lr.ph.i.i22, label %.lr.ph.i18, !llvm.loop !1

exif_tag_table_first.exit.i17:                    ; preds = %bsearch.exit.i.i16
  %i.bd = icmp slt i32 %i.au, 0
  br i1 %i.bd, label %get_support_level_any_type.exit, label %.lr.ph.i18

.preheader.i:                                     ; preds = %.lr.ph.i.i22
  %.not22.i = icmp eq i32 %.013.i.i23, 167
  br i1 %.not22.i, label %get_support_level_any_type.exit, label %.lr.ph.i18

.lr.ph.i18:                                       ; preds = %bb.l, %.preheader.i, %exif_tag_table_first.exit.i17
  %.06.i3538.i = phi i32 [ 0, %exif_tag_table_first.exit.i17 ], [ %.013.i.i23, %.preheader.i ], [ 0, %bb.l ]
  %i.be = zext nneg i32 %1 to i64
  %i.bf = zext nneg i32 %2 to i64
  %i.bg = zext nneg i32 %.06.i3538.i to i64
  br label %bb.n

bb.m:                                             ; preds = %bb.o
  %indvars.iv.next.i20 = add nuw nsw i64 %indvars.iv.i19, 1 ; 2 uses
  %.not.i21 = icmp eq i64 %indvars.iv.next.i20, 167
  br i1 %.not.i21, label %get_support_level_any_type.exit, label %bb.n, !llvm.loop !27

bb.n:                                             ; preds = %bb.m, %.lr.ph.i18
  %indvars.iv.i19 = phi i64 [ %i.bg, %.lr.ph.i18 ], [ %indvars.iv.next.i20, %bb.m ] ; 2 uses
  %i.bh = getelementptr inbounds nuw [112 x i8], ptr @ExifTagTable, i64 %indvars.iv.i19 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 16, !tbaa !17
  %i.bj = icmp eq i32 %i.bi, %0
  br i1 %i.bj, label %bb.o, label %get_support_level_any_type.exit

bb.o:                                             ; preds = %bb.n
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 32
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %i.be
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %i.bf
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !20 ; 2 uses
  %.not18.i = icmp eq i32 %i.bn, 1
  br i1 %.not18.i, label %bb.m, label %get_support_level_any_type.exit

get_support_level_any_type.exit:                  ; preds = %bb.k, %bb.o, %bb.n, %bb.m, %bb.e, %.thread.i, %.preheader.3.i, %bb.g, %.preheader.i, %exif_tag_table_first.exit.i17, %.preheader39.i, %exif_tag_table_first.exit.i, %bb.a
  %.0 = phi i32 [ 0, %bb.g ], [ 0, %bb.a ], [ 0, %exif_tag_table_first.exit.i ], [ 0, %.preheader39.i ], [ 1, %bb.n ], [ 1, %.preheader.i ], [ 0, %bb.e ], [ 1, %exif_tag_table_first.exit.i17 ], [ %i.ad, %.preheader.3.i ], [ 0, %.thread.i ], [ %i.bn, %bb.o ], [ 1, %bb.m ], [ 1, %bb.k ]
  ret i32 %.0
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree norecurse nosync nounwind memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !19}
!1 = distinct !{!1, !19}
!2 = distinct !{!2, !19}
!3 = distinct !{!3, !19}
!4 = distinct !{!4, !19}
!5 = distinct !{null}
!6 = !{i32 8, !"PIC Level", i32 2}
!7 = !{i32 7, !"uwtable", i32 2}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 omnipotent char", !14, i64 0}
!16 = !{!"TagEntry", !11, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !10, i64 32}
!17 = !{!16, !11, i64 0}
!18 = !{!16, !15, i64 8}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{!11, !11, i64 0}
!21 = !{!16, !15, i64 16}
!22 = !{!16, !15, i64 24}
!23 = !{!10, !10, i64 0}
!24 = !{ptr @exif_tag_get_name_in_ifd, ptr @exif_tag_get_title_in_ifd, ptr @exif_tag_get_description_in_ifd}
!25 = distinct !{!25, !19}
!26 = distinct !{!26, !19}
!27 = distinct !{!27, !19}
end_hunk_2
