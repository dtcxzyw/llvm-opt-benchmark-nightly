Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5VM?download=true
inline.NumInlined: 16
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@H5VM_opvv:bb.a
  %.0145 = phi ptr [ %i.f, %bb.a ], [ %.2147, %bb.p ], [ %i.ay, %bb.v ]
  %.0140 = phi ptr [ %i.b, %bb.a ], [ %i.an, %bb.p ], [ %i.be, %bb.v ] ; 3 uses
  %.0135 = phi ptr [ %i.e, %bb.a ], [ %.2137, %bb.p ], [ %i.bc, %bb.v ]
  %.0129 = phi i64 [ %i.h, %bb.a ], [ %i.am, %bb.p ], [ %i.bb, %bb.v ]
  %.0123 = phi i64 [ %i.j, %bb.a ], [ %i.aj, %bb.p ], [ %i.ba, %bb.v ]
  %.0118 = phi i64 [ %i.g, %bb.a ], [ %i.ao, %bb.p ], [ %i.bf, %bb.v ]
  %.0114 = phi i64 [ %i.i, %bb.a ], [ %i.ak, %bb.p ], [ %i.bd, %bb.v ]
  %.0 = phi i64 [ 0, %bb.a ], [ %i.aq, %bb.p ], [ %i.bh, %bb.v ] ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.b
  %.1146 = phi ptr [ %.0145, %bb.b ], [ %i.v, %bb.g ]
  %.1136 = phi ptr [ %.0135, %bb.b ], [ %i.x, %bb.g ]
  %.1130 = phi i64 [ %.0129, %bb.b ], [ %i.t, %bb.g ] ; 2 uses
  %.1124 = phi i64 [ %.0123, %bb.b ], [ %i.w, %bb.g ]
  %.1119 = phi i64 [ %.0118, %bb.b ], [ %i.u, %bb.g ]
  %.1115 = phi i64 [ %.0114, %bb.b ], [ %i.y, %bb.g ] ; 4 uses
  %.0110 = phi i64 [ 0, %bb.b ], [ %i.s, %bb.g ]
  %i.n = tail call i32 %8(i64 noundef %.1130, i64 noundef %.1124, i64 noundef %.1115, ptr noundef %9) #8
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = load i64, ptr @H5E_INTERNAL_g, align 8, !tbaa !17
  %i.q = load i64, ptr @H5E_CANTOPERATE_g, align 8, !tbaa !17
  %i.r = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5VM_opvv, i32 noundef 1178, i64 noundef %i.p, i64 noundef %i.q, ptr noundef nonnull @.str.2) #8 ; 0 uses
  br label %bb.w

bb.e:                                             ; preds = %bb.c
  %i.s = add i64 %.0110, %.1115                   ; 3 uses
  %i.t = add i64 %.1115, %.1130                   ; 4 uses
  %i.u = sub i64 %.1119, %.1115                   ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.1146, i64 8 ; 6 uses
  %.not = icmp ult ptr %i.v, %i.l
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 %i.t, ptr %.0151, align 8, !tbaa !17
  store i64 %i.u, ptr %.0140, align 8, !tbaa !17
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.w = load i64, ptr %i.v, align 8, !tbaa !17   ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.1136, i64 8 ; 4 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !17   ; 4 uses
  %i.z = icmp ult i64 %i.y, %i.u
  br i1 %i.z, label %bb.c, label %bb.h, !llvm.loop !51

bb.h:                                             ; preds = %bb.g
  %i.aa = add nsw i64 %i.s, %.0                   ; 2 uses
  %i.ab = icmp ult i64 %i.u, %i.y
  br i1 %i.ab, label %bb.j, label %bb.q

bb.i:                                             ; preds = %bb.a
  %i.ac = icmp ult i64 %i.g, %i.i
  br i1 %i.ac, label %bb.j, label %bb.q

bb.j:                                             ; preds = %bb.v, %bb.i, %bb.h
  %.1152 = phi ptr [ %.0151, %bb.h ], [ %i.az, %bb.v ], [ %i.c, %bb.i ]
  %.2147 = phi ptr [ %i.v, %bb.h ], [ %i.ay, %bb.v ], [ %i.f, %bb.i ] ; 4 uses
  %.1141 = phi ptr [ %.0140, %bb.h ], [ %i.be, %bb.v ], [ %i.b, %bb.i ]
  %.2137 = phi ptr [ %i.x, %bb.h ], [ %i.bc, %bb.v ], [ %i.e, %bb.i ] ; 3 uses
  %.2131 = phi i64 [ %i.t, %bb.h ], [ %i.bb, %bb.v ], [ %i.h, %bb.i ]
  %.2125 = phi i64 [ %i.w, %bb.h ], [ %i.ba, %bb.v ], [ %i.j, %bb.i ]
  %.2120 = phi i64 [ %i.u, %bb.h ], [ %i.bf, %bb.v ], [ %i.g, %bb.i ]
  %.2116 = phi i64 [ %i.y, %bb.h ], [ %i.bd, %bb.v ], [ %i.i, %bb.i ]
  %.1 = phi i64 [ %i.aa, %bb.h ], [ %i.bh, %bb.v ], [ 0, %bb.i ] ; 2 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.o, %bb.j
  %.2153 = phi ptr [ %.1152, %bb.j ], [ %i.al, %bb.o ]
  %.2142 = phi ptr [ %.1141, %bb.j ], [ %i.an, %bb.o ]
  %.3132 = phi i64 [ %.2131, %bb.j ], [ %i.am, %bb.o ]
  %.3126 = phi i64 [ %.2125, %bb.j ], [ %i.aj, %bb.o ] ; 2 uses
  %.3121 = phi i64 [ %.2120, %bb.j ], [ %i.ao, %bb.o ] ; 4 uses
  %.3117 = phi i64 [ %.2116, %bb.j ], [ %i.ak, %bb.o ]
  %.1111 = phi i64 [ 0, %bb.j ], [ %i.ai, %bb.o ]
  %i.ad = tail call i32 %8(i64 noundef %.3132, i64 noundef %.3126, i64 noundef %.3121, ptr noundef %9) #8
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.af = load i64, ptr @H5E_INTERNAL_g, align 8, !tbaa !17
  %i.ag = load i64, ptr @H5E_CANTOPERATE_g, align 8, !tbaa !17
  %i.ah = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5VM_opvv, i32 noundef 1220, i64 noundef %i.af, i64 noundef %i.ag, ptr noundef nonnull @.str.2) #8 ; 0 uses
  br label %bb.w

bb.m:                                             ; preds = %bb.k
  %i.ai = add i64 %.1111, %.3121                  ; 3 uses
  %i.aj = add i64 %.3121, %.3126                  ; 4 uses
  %i.ak = sub i64 %.3117, %.3121                  ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.2153, i64 8 ; 6 uses
  %.not180 = icmp ult ptr %i.al, %i.k
  br i1 %.not180, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i64 %i.aj, ptr %.2147, align 8, !tbaa !17
  store i64 %i.ak, ptr %.2137, align 8, !tbaa !17
  br label %.loopexit

bb.o:                                             ; preds = %bb.m
  %i.am = load i64, ptr %i.al, align 8, !tbaa !17 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.2142, i64 8 ; 4 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !17 ; 5 uses
  %i.ap = icmp ult i64 %i.ao, %i.ak
  br i1 %i.ap, label %bb.k, label %bb.p, !llvm.loop !52

bb.p:                                             ; preds = %bb.o
  %i.aq = add nsw i64 %i.ai, %.1                  ; 2 uses
  %i.ar = icmp ult i64 %i.ak, %i.ao
  br i1 %i.ar, label %bb.b, label %bb.q

bb.q:                                             ; preds = %bb.i, %bb.p, %bb.h
  %.3154 = phi ptr [ %i.al, %bb.p ], [ %.0151, %bb.h ], [ %i.c, %bb.i ]
  %.3148 = phi ptr [ %.2147, %bb.p ], [ %i.v, %bb.h ], [ %i.f, %bb.i ]
  %.3143 = phi ptr [ %i.an, %bb.p ], [ %.0140, %bb.h ], [ %i.b, %bb.i ]
  %.3138 = phi ptr [ %.2137, %bb.p ], [ %i.x, %bb.h ], [ %i.e, %bb.i ]
  %.4133 = phi i64 [ %i.am, %bb.p ], [ %i.t, %bb.h ], [ %i.h, %bb.i ]
  %.4127 = phi i64 [ %i.aj, %bb.p ], [ %i.w, %bb.h ], [ %i.j, %bb.i ]
  %.4122 = phi i64 [ %i.ao, %bb.p ], [ %i.u, %bb.h ], [ %i.g, %bb.i ]
  %.2 = phi i64 [ %i.aq, %bb.p ], [ %i.aa, %bb.h ], [ 0, %bb.i ] ; 2 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.u, %bb.q
  %.4155 = phi ptr [ %.3154, %bb.q ], [ %i.az, %bb.u ]
  %.4149 = phi ptr [ %.3148, %bb.q ], [ %i.ay, %bb.u ]
  %.4144 = phi ptr [ %.3143, %bb.q ], [ %i.be, %bb.u ]
  %.4139 = phi ptr [ %.3138, %bb.q ], [ %i.bc, %bb.u ]
  %.5134 = phi i64 [ %.4133, %bb.q ], [ %i.bb, %bb.u ]
  %.5128 = phi i64 [ %.4127, %bb.q ], [ %i.ba, %bb.u ]
  %.5 = phi i64 [ %.4122, %bb.q ], [ %i.bd, %bb.u ] ; 2 uses
  %.2112 = phi i64 [ 0, %bb.q ], [ %i.ax, %bb.u ]
  %i.as = tail call i32 %8(i64 noundef %.5134, i64 noundef %.5128, i64 noundef %.5, ptr noundef %9) #8
  %i.at = icmp slt i32 %i.as, 0
  br i1 %i.at, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.au = load i64, ptr @H5E_INTERNAL_g, align 8, !tbaa !17
  %i.av = load i64, ptr @H5E_CANTOPERATE_g, align 8, !tbaa !17
  %i.aw = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5VM_opvv, i32 noundef 1262, i64 noundef %i.au, i64 noundef %i.av, ptr noundef nonnull @.str.2) #8 ; 0 uses
  br label %bb.w

bb.t:                                             ; preds = %bb.r
  %i.ax = add i64 %.2112, %.5                     ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.4149, i64 8 ; 6 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.4155, i64 8 ; 6 uses
  %.not181 = icmp ult ptr %i.ay, %i.l
  %.not182 = icmp ult ptr %i.az, %i.k
  %or.cond = select i1 %.not181, i1 %.not182, i1 false
  br i1 %or.cond, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %bb.t
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !17 ; 3 uses
  %i.bb = load i64, ptr %i.az, align 8, !tbaa !17 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.4139, i64 8 ; 4 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !17 ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.4144, i64 8 ; 4 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !17 ; 4 uses
  %i.bg = icmp eq i64 %i.bf, %i.bd
  br i1 %i.bg, label %bb.r, label %bb.v, !llvm.loop !53

bb.v:                                             ; preds = %bb.u
  %i.bh = add nsw i64 %i.ax, %.2                  ; 2 uses
  %i.bi = icmp ult i64 %i.bf, %i.bd
  br i1 %i.bi, label %bb.j, label %bb.b

.loopexit:                                        ; preds = %bb.t, %bb.n, %bb.f
  %.5156 = phi ptr [ %.0151, %bb.f ], [ %i.al, %bb.n ], [ %i.az, %bb.t ]
  %.5150 = phi ptr [ %i.v, %bb.f ], [ %.2147, %bb.n ], [ %i.ay, %bb.t ]
  %.3113 = phi i64 [ %i.s, %bb.f ], [ %i.ai, %bb.n ], [ %i.ax, %bb.t ]
  %.3 = phi i64 [ %.0, %bb.f ], [ %.1, %bb.n ], [ %.2, %bb.t ]
  %i.bj = add nsw i64 %.3, %.3113
  %i.bk = ptrtoint ptr %.5156 to i64
  %i.bl = ptrtoint ptr %3 to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = ashr exact i64 %i.bm, 3
  store i64 %i.bn, ptr %1, align 8, !tbaa !17
  %i.bo = ptrtoint ptr %.5150 to i64
  %i.bp = ptrtoint ptr %7 to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = ashr exact i64 %i.bq, 3
  store i64 %i.br, ptr %5, align 8, !tbaa !17
  br label %bb.w

bb.w:                                             ; preds = %.loopexit, %bb.s, %bb.l, %bb.d
  %.4 = phi i64 [ -1, %bb.d ], [ %i.bj, %.loopexit ], [ -1, %bb.l ], [ -1, %bb.s ]
  ret i64 %.4
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define i64 @H5VM_memcpyvv(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5, i64 noundef %6, ptr nofree noundef captures(none) %7, ptr nofree noundef captures(none) %8, ptr noundef %9) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !tbaa !17     ; 2 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.a ; 4 uses
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.a ; 4 uses
  %i.d = load i64, ptr %7, align 8, !tbaa !17     ; 2 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %i.d ; 4 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %9, i64 %i.d ; 4 uses
  %i.g = load i64, ptr %i.b, align 8, !tbaa !17   ; 5 uses
  %i.h = load i64, ptr %i.e, align 8, !tbaa !17   ; 4 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %1 ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %9, i64 %6 ; 3 uses
  %i.k = load i64, ptr %i.c, align 8, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.k ; 3 uses
  %i.m = load i64, ptr %i.f, align 8, !tbaa !17
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 %i.m ; 3 uses
  %i.o = icmp ult i64 %i.h, %i.g
  br i1 %i.o, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.p, %bb.l, %bb.a
  %.0147 = phi ptr [ %i.l, %bb.a ], [ %i.am, %bb.l ], [ %i.ba, %bb.p ] ; 2 uses
  %.0141 = phi ptr [ %i.n, %bb.a ], [ %i.ai, %bb.l ], [ %i.aw, %bb.p ]
  %.0135 = phi ptr [ %i.c, %bb.a ], [ %17, %bb.l ], [ %i.as, %bb.p ] ; 5 uses
  %.0129 = phi ptr [ %i.f, %bb.a ], [ %.2131, %bb.l ], [ %i.ar, %bb.p ]
  %.0124 = phi ptr [ %i.b, %bb.a ], [ %i.aj, %bb.l ], [ %i.ax, %bb.p ] ; 3 uses
  %.0119 = phi ptr [ %i.e, %bb.a ], [ %.2121, %bb.l ], [ %i.at, %bb.p ]
  %.0115 = phi i64 [ %i.g, %bb.a ], [ %i.ak, %bb.l ], [ %i.ay, %bb.p ]
  %.0111 = phi i64 [ %i.h, %bb.a ], [ %18, %bb.l ], [ %i.au, %bb.p ] ; 5 uses
  %.0 = phi i64 [ 0, %bb.a ], [ %i.ao, %bb.l ], [ %i.bc, %bb.p ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0147, ptr align 1 %.0141, i64 %.0111, i1 false)
  %10 = sub i64 %.0115, %.0111                    ; 2 uses
  %11 = getelementptr inbounds nuw i8, ptr %.0129, i64 8 ; 3 uses
  %.not324 = icmp ult ptr %11, %i.j
  br i1 %.not324, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr align 1 %i.y, i64 %i.w, i1 false)
  %i.p = add i64 %14, %i.w                        ; 2 uses
  %i.q = sub nuw i64 %13, %i.w                    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  %.not = icmp ult ptr %i.r, %i.j
  br i1 %.not, label %bb.e, label %bb.d, !llvm.loop !54

bb.d:                                             ; preds = %bb.c, %bb.b
  %.lcssa318 = phi i64 [ %.0111, %bb.b ], [ %i.p, %bb.c ] ; 2 uses
  %.lcssa316 = phi i64 [ %10, %bb.b ], [ %i.q, %bb.c ]
  %.lcssa314 = phi ptr [ %11, %bb.b ], [ %i.r, %bb.c ]
  %i.s = load i64, ptr %.0135, align 8, !tbaa !17
  %i.t = add i64 %i.s, %.lcssa318
  store i64 %i.t, ptr %.0135, align 8, !tbaa !17
  store i64 %.lcssa316, ptr %.0124, align 8, !tbaa !17
  br label %.loopexit

bb.e:                                             ; preds = %bb.b, %bb.c
  %12 = phi ptr [ %i.r, %bb.c ], [ %11, %bb.b ]   ; 4 uses
  %13 = phi i64 [ %i.q, %bb.c ], [ %10, %bb.b ]   ; 5 uses
  %14 = phi i64 [ %i.p, %bb.c ], [ %.0111, %bb.b ] ; 2 uses
  %.1112327 = phi i64 [ %i.w, %bb.c ], [ %.0111, %bb.b ]
  %.1120326 = phi ptr [ %i.v, %bb.c ], [ %.0119, %bb.b ]
  %.1148325 = phi ptr [ %i.u, %bb.c ], [ %.0147, %bb.b ]
  %i.u = getelementptr inbounds nuw i8, ptr %.1148325, i64 %.1112327 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.1120326, i64 8 ; 4 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !17   ; 7 uses
  %i.x = load i64, ptr %12, align 8, !tbaa !17
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 %i.x ; 3 uses
  %i.z = icmp ult i64 %i.w, %13
  br i1 %i.z, label %bb.c, label %bb.f, !llvm.loop !54

bb.f:                                             ; preds = %bb.e
  %i.aa = add nsw i64 %14, %.0                    ; 2 uses
  %i.ab = icmp ult i64 %13, %i.w
  br i1 %i.ab, label %bb.h, label %bb.m

bb.g:                                             ; preds = %bb.a
  %i.ac = icmp ult i64 %i.g, %i.h
  br i1 %i.ac, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.p, %bb.g, %bb.f
  %.2149 = phi ptr [ %i.u, %bb.f ], [ %i.ba, %bb.p ], [ %i.l, %bb.g ]
  %.2143 = phi ptr [ %i.y, %bb.f ], [ %i.aw, %bb.p ], [ %i.n, %bb.g ] ; 2 uses
  %.1136 = phi ptr [ %.0135, %bb.f ], [ %i.as, %bb.p ], [ %i.c, %bb.g ]
  %.2131 = phi ptr [ %12, %bb.f ], [ %i.ar, %bb.p ], [ %i.f, %bb.g ] ; 5 uses
  %.1125 = phi ptr [ %.0124, %bb.f ], [ %i.ax, %bb.p ], [ %i.b, %bb.g ]
  %.2121 = phi ptr [ %i.v, %bb.f ], [ %i.at, %bb.p ], [ %i.e, %bb.g ] ; 3 uses
  %.2117 = phi i64 [ %13, %bb.f ], [ %i.ay, %bb.p ], [ %i.g, %bb.g ] ; 5 uses
  %.2113 = phi i64 [ %i.w, %bb.f ], [ %i.au, %bb.p ], [ %i.h, %bb.g ]
  %.1 = phi i64 [ %i.aa, %bb.f ], [ %i.bc, %bb.p ], [ 0, %bb.g ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.2149, ptr align 1 %.2143, i64 %.2117, i1 false)
  %15 = sub i64 %.2113, %.2117                    ; 2 uses
  %16 = getelementptr inbounds nuw i8, ptr %.1136, i64 8 ; 3 uses
  %.not176330 = icmp ult ptr %16, %i.i
  br i1 %.not176330, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.am, ptr align 1 %i.ai, i64 %i.ak, i1 false)
  %i.ad = add i64 %19, %i.ak                      ; 2 uses
  %i.ae = sub nuw i64 %18, %i.ak                  ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  %.not176 = icmp ult ptr %i.af, %i.i
  br i1 %.not176, label %bb.k, label %bb.j, !llvm.loop !55

bb.j:                                             ; preds = %bb.i, %bb.h
  %.lcssa308 = phi i64 [ %.2117, %bb.h ], [ %i.ad, %bb.i ] ; 2 uses
  %.lcssa306 = phi i64 [ %15, %bb.h ], [ %i.ae, %bb.i ]
  %.lcssa304 = phi ptr [ %16, %bb.h ], [ %i.af, %bb.i ]
  %i.ag = load i64, ptr %.2131, align 8, !tbaa !17
  %i.ah = add i64 %i.ag, %.lcssa308
  store i64 %i.ah, ptr %.2131, align 8, !tbaa !17
  store i64 %.lcssa306, ptr %.2121, align 8, !tbaa !17
  br label %.loopexit

bb.k:                                             ; preds = %bb.h, %bb.i
  %17 = phi ptr [ %i.af, %bb.i ], [ %16, %bb.h ]  ; 4 uses
  %18 = phi i64 [ %i.ae, %bb.i ], [ %15, %bb.h ]  ; 4 uses
  %19 = phi i64 [ %i.ad, %bb.i ], [ %.2117, %bb.h ] ; 2 uses
  %.3118333 = phi i64 [ %i.ak, %bb.i ], [ %.2117, %bb.h ]
  %.2126332 = phi ptr [ %i.aj, %bb.i ], [ %.1125, %bb.h ]
  %.3144331 = phi ptr [ %i.ai, %bb.i ], [ %.2143, %bb.h ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.3144331, i64 %.3118333 ; 4 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.2126332, i64 8 ; 4 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !17 ; 8 uses
  %i.al = load i64, ptr %17, align 8, !tbaa !17
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 %i.al ; 3 uses
  %i.an = icmp ult i64 %i.ak, %18
  br i1 %i.an, label %bb.i, label %bb.l, !llvm.loop !55

bb.l:                                             ; preds = %bb.k
  %i.ao = add nsw i64 %19, %.1                    ; 2 uses
  %i.ap = icmp ult i64 %18, %i.ak
  br i1 %i.ap, label %bb.b, label %bb.m

bb.m:                                             ; preds = %bb.g, %bb.l, %bb.f
  %.4151 = phi ptr [ %i.am, %bb.l ], [ %i.u, %bb.f ], [ %i.l, %bb.g ]
  %.4145 = phi ptr [ %i.ai, %bb.l ], [ %i.y, %bb.f ], [ %i.n, %bb.g ]
  %.3138 = phi ptr [ %17, %bb.l ], [ %.0135, %bb.f ], [ %i.c, %bb.g ]
  %.3132 = phi ptr [ %.2131, %bb.l ], [ %12, %bb.f ], [ %i.f, %bb.g ]
  %.3127 = phi ptr [ %i.aj, %bb.l ], [ %.0124, %bb.f ], [ %i.b, %bb.g ]
  %.3122 = phi ptr [ %.2121, %bb.l ], [ %i.v, %bb.f ], [ %i.e, %bb.g ]
  %.4 = phi i64 [ %i.ak, %bb.l ], [ %13, %bb.f ], [ %i.g, %bb.g ]
  %.2 = phi i64 [ %i.ao, %bb.l ], [ %i.aa, %bb.f ], [ 0, %bb.g ] ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.o, %bb.m
  %.5152 = phi ptr [ %.4151, %bb.m ], [ %i.ba, %bb.o ]
  %.5146 = phi ptr [ %.4145, %bb.m ], [ %i.aw, %bb.o ]
  %.4139 = phi ptr [ %.3138, %bb.m ], [ %i.as, %bb.o ]
  %.4133 = phi ptr [ %.3132, %bb.m ], [ %i.ar, %bb.o ]
  %.4128 = phi ptr [ %.3127, %bb.m ], [ %i.ax, %bb.o ]
  %.4123 = phi ptr [ %.3122, %bb.m ], [ %i.at, %bb.o ]
  %.5 = phi i64 [ %.4, %bb.m ], [ %i.au, %bb.o ]  ; 2 uses
  %.2109 = phi i64 [ 0, %bb.m ], [ %i.aq, %bb.o ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.5152, ptr align 1 %.5146, i64 %.5, i1 false)
  %i.aq = add i64 %.2109, %.5                     ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.4133, i64 8 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.4139, i64 8 ; 6 uses
  %.not177 = icmp ult ptr %i.ar, %i.j
  %.not178 = icmp ult ptr %i.as, %i.i
  %or.cond = select i1 %.not177, i1 %.not178, i1 false
  br i1 %or.cond, label %bb.o, label %.loopexit

bb.o:                                             ; preds = %bb.n
  %i.at = getelementptr inbounds nuw i8, ptr %.4123, i64 8 ; 4 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !17 ; 5 uses
  %i.av = load i64, ptr %i.ar, align 8, !tbaa !17
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 %i.av ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.4128, i64 8 ; 4 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !17 ; 4 uses
  %i.az = load i64, ptr %i.as, align 8, !tbaa !17
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 %i.az ; 3 uses
  %i.bb = icmp eq i64 %i.ay, %i.au
  br i1 %i.bb, label %bb.n, label %bb.p, !llvm.loop !56

bb.p:                                             ; preds = %bb.o
  %i.bc = add nsw i64 %i.aq, %.2                  ; 2 uses
  %i.bd = icmp ult i64 %i.ay, %i.au
  br i1 %i.bd, label %bb.h, label %bb.b

.loopexit:                                        ; preds = %bb.n, %bb.j, %bb.d
  %.5140 = phi ptr [ %.0135, %bb.d ], [ %.lcssa304, %bb.j ], [ %i.as, %bb.n ]
  %.5134 = phi ptr [ %.lcssa314, %bb.d ], [ %.2131, %bb.j ], [ %i.ar, %bb.n ]
  %.3110 = phi i64 [ %.lcssa318, %bb.d ], [ %.lcssa308, %bb.j ], [ %i.aq, %bb.n ]
  %.3 = phi i64 [ %.0, %bb.d ], [ %.1, %bb.j ], [ %.2, %bb.n ]
  %i.be = add nsw i64 %.3, %.3110
  %i.bf = ptrtoint ptr %.5140 to i64
  %i.bg = ptrtoint ptr %4 to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = ashr exact i64 %i.bh, 3
  store i64 %i.bi, ptr %2, align 8, !tbaa !17
  %i.bj = ptrtoint ptr %.5134 to i64
  %i.bk = ptrtoint ptr %9 to i64
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = ashr exact i64 %i.bl, 3
  store i64 %i.bm, ptr %7, align 8, !tbaa !17
  ret i64 %i.be
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #7

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="16384" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nounwind }

!llvm.module.flags = !{!8, !9}
!llvm.ident = !{!10}
!llvm.errno.tbaa = !{!15}

!0 = distinct !{!0, !18}
!1 = distinct !{!1, !18}
!2 = distinct !{!2, !18}
!3 = distinct !{!3, !18}
!4 = distinct !{!4, !18}
!5 = distinct !{!5, !18}
!6 = distinct !{!6, !18}
!7 = distinct !{!7, !18}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!11 = !{!"Simple C/C++ TBAA"}
!12 = !{!"omnipotent char", !11, i64 0}
!13 = !{!"int", !12, i64 0}
!14 = !{!"__libc_errno", !13, i64 0}
!15 = !{!14, !13, i64 0}
!16 = !{!"long", !12, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
!19 = !{!"llvm.loop.unroll.disable"}
!20 = !{!"llvm.loop.isvectorized", i32 1}
!21 = !{!"llvm.loop.unroll.runtime.disable"}
!22 = distinct !{!22, !18}
!23 = distinct !{!23, !18}
!24 = distinct !{!24, !18}
!25 = distinct !{!25, !19}
!26 = distinct !{!26, !19}
!27 = distinct !{!27, !18}
!28 = distinct !{!28, !18}
!29 = distinct !{!29, !19}
!30 = distinct !{!30, !19}
!31 = distinct !{!31, !19}
!32 = distinct !{!32, !19}
!33 = distinct !{!33, !19}
!34 = distinct !{!34, !18}
!35 = distinct !{!35, !18}
!36 = distinct !{!36, !19}
!37 = distinct !{!37, !18}
!38 = distinct !{!38, !19}
!39 = distinct !{!39, !18, !20, !21}
!40 = distinct !{!40, !18, !21, !20}
!41 = distinct !{!41, !19}
!42 = distinct !{!42, !18, !20, !21}
!43 = distinct !{!43, !18, !21, !20}
!44 = distinct !{!44, !19}
!45 = distinct !{!45, !19}
!46 = distinct !{!46, !18, !20, !21}
!47 = distinct !{!47, !18, !21, !20}
!48 = distinct !{!48, !18, !20, !21}
!49 = distinct !{!49, !18, !21, !20}
!50 = distinct !{!50, !18}
!51 = distinct !{!51, !18}
!52 = distinct !{!52, !18}
!53 = distinct !{!53, !18}
!54 = distinct !{!54, !18}
!55 = distinct !{!55, !18}
!56 = distinct !{!56, !18}
end_hunk_0
