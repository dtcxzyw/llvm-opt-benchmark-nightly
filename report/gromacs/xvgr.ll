Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/xvgr?download=true
inline.NumInlined: 463
inline.NumDeleted: 229
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZL7xvgrstrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK16gmx_output_env_tPci:bb.a

bb.i:                                             ; preds = %bb.g
  %i.t = add nsw i32 %.0113128, 1
  %i.u = sext i32 %.0113128 to i64
  %i.v = getelementptr inbounds i8, ptr %2, i64 %i.u
  store i8 95, ptr %i.v, align 1, !tbaa !16
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.1114 = phi i32 [ %i.r, %bb.h ], [ %i.t, %bb.i ]
  %i.w = add nsw i32 %.0129, 2
  br label %bb.an

bb.k:                                             ; preds = %bb.f
  br i1 %i.b, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.x = sext i32 %.0113128 to i64
  %i.y = getelementptr inbounds i8, ptr %2, i64 %i.x ; 2 uses
  store i8 92, ptr %i.y, align 1, !tbaa !16
  %i.z = add nsw i32 %.0113128, 2
  %i.aa = getelementptr i8, ptr %i.y, i64 1
  store i8 83, ptr %i.aa, align 1, !tbaa !16
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ab = add nsw i32 %.0113128, 1
  %i.ac = sext i32 %.0113128 to i64
  %i.ad = getelementptr inbounds i8, ptr %2, i64 %i.ac
  store i8 94, ptr %i.ad, align 1, !tbaa !16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.2 = phi i32 [ %i.z, %bb.l ], [ %i.ab, %bb.m ]
  %i.ae = add nsw i32 %.0129, 2
  br label %bb.an

bb.o:                                             ; preds = %bb.f
  br i1 %i.b, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.af = sext i32 %.0113128 to i64
  %i.ag = getelementptr inbounds i8, ptr %2, i64 %i.af ; 2 uses
  store i8 92, ptr %i.ag, align 1, !tbaa !16
  %i.ah = add nsw i32 %.0113128, 2
  %i.ai = getelementptr i8, ptr %i.ag, i64 1
  store i8 78, ptr %i.ai, align 1, !tbaa !16
  br label %bb.s

bb.q:                                             ; preds = %bb.o
  %i.aj = sext i32 %.0129 to i64
  %i.ak = getelementptr i8, ptr %i.f, i64 %i.aj
  %i.al = getelementptr i8, ptr %i.ak, i64 2
  %i.am = load i8, ptr %i.al, align 1, !tbaa !16
  %.not122 = icmp eq i8 %i.am, 32
  br i1 %.not122, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.an = add nsw i32 %.0113128, 1
  %i.ao = sext i32 %.0113128 to i64
  %i.ap = getelementptr inbounds i8, ptr %2, i64 %i.ao
  store i8 32, ptr %i.ap, align 1, !tbaa !16
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.p
  %.3 = phi i32 [ %i.ah, %bb.p ], [ %i.an, %bb.r ], [ %.0113128, %bb.q ]
  %i.aq = add nsw i32 %.0129, 2
  br label %bb.an

bb.t:                                             ; preds = %bb.f
  %i.ar = sext i32 %.0113128 to i64
  %i.as = getelementptr inbounds i8, ptr %2, i64 %i.ar ; 3 uses
  switch i32 %i.a, label %bb.w [
    i32 0, label %bb.u
    i32 1, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.as, ptr noundef nonnull align 1 dereferenceable(5) @.str.25, i64 5, i1 false)
  br label %bb.x

bb.v:                                             ; preds = %bb.t
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.as, ptr noundef nonnull align 1 dereferenceable(3) @.str.26, i64 3, i1 false)
  br label %bb.x

bb.w:                                             ; preds = %bb.t
  store i8 0, ptr %i.as, align 1, !tbaa !16
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  %i.at = add nsw i32 %.0129, 2
  %i.au = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #26
  %i.av = trunc i64 %i.au to i32
  br label %bb.an

bb.y:                                             ; preds = %bb.f
  %i.aw = sext i32 %.0113128 to i64
  %i.ax = getelementptr inbounds i8, ptr %2, i64 %i.aw ; 3 uses
  switch i32 %i.a, label %bb.ab [
    i32 0, label %bb.z
    i32 1, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ax, ptr noundef nonnull align 1 dereferenceable(3) @.str.27, i64 3, i1 false)
  br label %bb.ac

bb.aa:                                            ; preds = %bb.y
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ax, ptr noundef nonnull align 1 dereferenceable(3) @.str.28, i64 3, i1 false)
  br label %bb.ac

bb.ab:                                            ; preds = %bb.y
  store i8 0, ptr %i.ax, align 1, !tbaa !16
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %i.ay = add nsw i32 %.0129, 2
  %i.az = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #26
  %i.ba = trunc i64 %i.az to i32
  br label %bb.an

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.bb = load ptr, ptr %0, align 8, !tbaa !15
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.l
  %i.bd = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.12, ptr noundef nonnull %i.bc, i32 noundef 3)
  %.not118.1 = icmp eq i32 %i.bd, 0
  br i1 %.not118.1, label %.critedge, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %i.be = load ptr, ptr %0, align 8, !tbaa !15
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.l
  %i.bg = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.13, ptr noundef nonnull %i.bf, i32 noundef 5)
  %.not118.2 = icmp eq i32 %i.bg, 0
  br i1 %.not118.2, label %.critedge, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.2
  %i.bh = load ptr, ptr %0, align 8, !tbaa !15
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.l
  %i.bj = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.14, ptr noundef nonnull %i.bi, i32 noundef 3)
  %.not118.3 = icmp eq i32 %i.bj, 0
  br i1 %.not118.3, label %.critedge, label %.preheader.4

.preheader.4:                                     ; preds = %.preheader.3
  %i.bk = load ptr, ptr %0, align 8, !tbaa !15
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.l
  %i.bm = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.15, ptr noundef nonnull %i.bl, i32 noundef 6)
  %.not118.4 = icmp eq i32 %i.bm, 0
  br i1 %.not118.4, label %.critedge, label %.preheader.5

.preheader.5:                                     ; preds = %.preheader.4
  %i.bn = load ptr, ptr %0, align 8, !tbaa !15
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %i.l
  %i.bp = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.16, ptr noundef nonnull %i.bo, i32 noundef 2)
  %.not118.5 = icmp eq i32 %i.bp, 0
  br i1 %.not118.5, label %.critedge, label %.preheader.6

.preheader.6:                                     ; preds = %.preheader.5
  %i.bq = load ptr, ptr %0, align 8, !tbaa !15
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.l
  %i.bs = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.17, ptr noundef nonnull %i.br, i32 noundef 5)
  %.not118.6 = icmp eq i32 %i.bs, 0
  br i1 %.not118.6, label %.critedge, label %.preheader.7

.preheader.7:                                     ; preds = %.preheader.6
  %i.bt = load ptr, ptr %0, align 8, !tbaa !15
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.l
  %i.bv = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.18, ptr noundef nonnull %i.bu, i32 noundef 3)
  %.not118.7 = icmp eq i32 %i.bv, 0
  br i1 %.not118.7, label %.critedge, label %.preheader.8

.preheader.8:                                     ; preds = %.preheader.7
  %i.bw = load ptr, ptr %0, align 8, !tbaa !15
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.l
  %i.by = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.19, ptr noundef nonnull %i.bx, i32 noundef 3)
  %.not118.8 = icmp eq i32 %i.by, 0
  br i1 %.not118.8, label %.critedge, label %.preheader.9

.preheader.9:                                     ; preds = %.preheader.8
  %i.bz = load ptr, ptr %0, align 8, !tbaa !15
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.l
  %i.cb = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.20, ptr noundef nonnull %i.ca, i32 noundef 3)
  %.not118.9 = icmp eq i32 %i.cb, 0
  br i1 %.not118.9, label %.critedge, label %.preheader.10

.preheader.10:                                    ; preds = %.preheader.9
  %i.cc = load ptr, ptr %0, align 8, !tbaa !15
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.l
  %i.ce = tail call noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull @.str.21, ptr noundef nonnull %i.cd, i32 noundef 5)
  %.not118.10 = icmp eq i32 %i.ce, 0
  br i1 %.not118.10, label %.critedge, label %bb.ad

bb.ad:                                            ; preds = %.preheader.10
  %i.cf = add nsw i32 %.0113128, 1
  %i.cg = sext i32 %.0113128 to i64
  %i.ch = getelementptr inbounds i8, ptr %2, i64 %i.cg
  store i8 92, ptr %i.ch, align 1, !tbaa !16
  br label %bb.an

.critedge:                                        ; preds = %.preheader.10, %.preheader.9, %.preheader.8, %.preheader.7, %.preheader.6, %.preheader.5, %.preheader.4, %.preheader.3, %.preheader.2, %.preheader.1, %.preheader.preheader
  %.lcssa131 = phi i64 [ 0, %.preheader.preheader ], [ 1, %.preheader.1 ], [ 2, %.preheader.2 ], [ 3, %.preheader.3 ], [ 4, %.preheader.4 ], [ 5, %.preheader.5 ], [ 6, %.preheader.6 ], [ 7, %.preheader.7 ], [ 8, %.preheader.8 ], [ 9, %.preheader.9 ], [ 10, %.preheader.10 ]
  %.lcssa = phi ptr [ @.str.11, %.preheader.preheader ], [ @.str.12, %.preheader.1 ], [ @.str.13, %.preheader.2 ], [ @.str.14, %.preheader.3 ], [ @.str.15, %.preheader.4 ], [ @.str.16, %.preheader.5 ], [ @.str.17, %.preheader.6 ], [ @.str.18, %.preheader.7 ], [ @.str.19, %.preheader.8 ], [ @.str.20, %.preheader.9 ], [ @.str.21, %.preheader.10 ] ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr @__const._ZL7xvgrstrRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPK16gmx_output_env_tPci.symc, i64 %.lcssa131
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !16  ; 2 uses
  %i.ck = load ptr, ptr %0, align 8, !tbaa !15
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.l ; 2 uses
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !16
  %i.cn = sext i8 %i.cm to i32
  %i.co = tail call i32 @isupper(i32 noundef %i.cn) #26
  %.not120 = icmp eq i32 %i.co, 0
  br i1 %.not120, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.critedge
  %i.cp = sext i8 %i.cj to i32
  %i.cq = tail call i32 @toupper(i32 noundef %i.cp) #26
  %i.cr = trunc i32 %i.cq to i8
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.critedge
  %.0111 = phi i8 [ %i.cr, %bb.ae ], [ %i.cj, %.critedge ] ; 2 uses
  %i.cs = sext i32 %.0113128 to i64
  %i.ct = getelementptr inbounds i8, ptr %2, i64 %i.cs ; 3 uses
  switch i32 %i.a, label %bb.ai [
    i32 0, label %bb.ag
    i32 1, label %bb.ah
  ]

bb.ag:                                            ; preds = %bb.af
  %i.cu = sext i8 %.0111 to i32
  %i.cv = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.ct, ptr noundef nonnull dereferenceable(1) @.str.29, ptr noundef nonnull @.str.27, i32 noundef %i.cu, ptr noundef nonnull @.str.25) #22 ; 0 uses
  br label %bb.al

bb.ah:                                            ; preds = %bb.af
  %i.cw = sext i8 %.0111 to i32
  %i.cx = tail call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.ct, ptr noundef nonnull dereferenceable(1) @.str.29, ptr noundef nonnull @.str.28, i32 noundef %i.cw, ptr noundef nonnull @.str.26) #22 ; 0 uses
  br label %bb.al

bb.ai:                                            ; preds = %bb.af
  %4 = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.lcssa) #26
  %i.cy = tail call ptr @strncat(ptr noundef nonnull dereferenceable(1) %i.ct, ptr noundef nonnull %i.cl, i64 noundef %4) #22 ; 0 uses
  %5 = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.lcssa) #26 ; 2 uses
  %i.cz = trunc i64 %5 to i32
  %i.da = add i32 %.0113128, %i.cz                ; 3 uses
  %i.db = load ptr, ptr %0, align 8, !tbaa !15
  %i.dc = getelementptr i8, ptr %i.db, i64 %5
  %i.dd = getelementptr i8, ptr %i.dc, i64 %i.l
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !16
  %.not121 = icmp eq i8 %i.de, 32
  br i1 %.not121, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.df = add nsw i32 %i.da, 1
  %i.dg = sext i32 %i.da to i64
  %i.dh = getelementptr inbounds i8, ptr %2, i64 %i.dg
  store i8 32, ptr %i.dh, align 1, !tbaa !16
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.4 = phi i32 [ %i.df, %bb.aj ], [ %i.da, %bb.ai ]
  %i.di = sext i32 %.4 to i64
  %i.dj = getelementptr inbounds i8, ptr %2, i64 %i.di
  store i8 0, ptr %i.dj, align 1, !tbaa !16
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ah, %bb.ag
  %6 = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.lcssa) #26
  %i.dk = trunc i64 %6 to i32
  %i.dl = add i32 %i.k, %i.dk
  %i.dm = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #26
  %i.dn = trunc i64 %i.dm to i32
  br label %bb.an

bb.am:                                            ; preds = %bb.e
  %i.do = add nsw i32 %.0113128, 1
  %i.dp = sext i32 %.0113128 to i64
  %i.dq = getelementptr inbounds i8, ptr %2, i64 %i.dp
  store i8 %i.e, ptr %i.dq, align 1, !tbaa !16
  br label %bb.an

bb.an:                                            ; preds = %bb.j, %bb.s, %bb.ac, %bb.ad, %bb.al, %bb.x, %bb.n, %bb.am
  %.5 = phi i32 [ %.1114, %bb.j ], [ %.2, %bb.n ], [ %.3, %bb.s ], [ %i.av, %bb.x ], [ %i.ba, %bb.ac ], [ %i.dn, %bb.al ], [ %i.cf, %bb.ad ], [ %i.do, %bb.am ] ; 2 uses
  %.1 = phi i32 [ %i.w, %bb.j ], [ %i.ae, %bb.n ], [ %i.aq, %bb.s ], [ %i.at, %bb.x ], [ %i.ay, %bb.ac ], [ %i.dl, %bb.al ], [ %i.k, %bb.ad ], [ %i.k, %bb.am ] ; 2 uses
  %i.dr = sext i32 %.1 to i64
  %i.ds = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.dr
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !16  ; 2 uses
  %.not = icmp eq i8 %i.du, 0
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !51

._crit_edge.loopexit:                             ; preds = %bb.an
  %i.dv = sext i32 %.5 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.0113.lcssa = phi i64 [ 0, %bb.a ], [ %i.dv, %._crit_edge.loopexit ]
  %i.dw = getelementptr inbounds i8, ptr %2, i64 %.0113.lcssa
  store i8 0, ptr %i.dw, align 1, !tbaa !16
  ret ptr %2
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noreturn
declare void @_Z9gmx_fataliRKNSt10filesystem7__cxx114pathEiPKcz(i32 noundef, ptr noundef nonnull align 8 dereferenceable(40), i32 noundef, ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathC2IA60_cS1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(60) %1, i8 noundef zeroext %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(60) %1) #22 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.b, ptr %i.a, align 8, !tbaa !18
  %i.d = icmp ugt i64 %i.b, 15
  br i1 %i.d, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.a
  %i.e = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !15
  %i.f = load i64, ptr %i.a, align 8, !tbaa !18
  store i64 %i.f, ptr %i.c, align 8, !tbaa !16
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.a
  %i.g = phi ptr [ %i.e, %.noexc.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.b, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.h = load i8, ptr %1, align 1, !tbaa !16
  store i8 %i.h, ptr %i.g, align 1, !tbaa !16
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.i = load i64, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !19
  %i.k = load ptr, ptr %0, align 8, !tbaa !15
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  invoke void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

bb.h:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !22   ; 2 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.p) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.i, %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.n, %bb.g ], [ %i.o, %bb.h ], [ %i.o, %bb.i ]
  %i.q = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.c
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.s = load i64, ptr %i.c, align 8, !tbaa !16
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10filesystem7__cxx114pathD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull %i.b) #22
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.a, %bb.b
  %i.c = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.f = load i64, ptr %i.d, align 8, !tbaa !16
  %i.g = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %i.c, i64 noundef %i.g) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

declare noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isupper(i32 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @toupper(i32 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncat(ptr noalias noundef returned, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #12

declare void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

declare void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #5

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 1 dereferenceable(1), ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define noundef ptr @_Z13xvgropen_typeRKNSt10filesystem7__cxx114pathEPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESD_iPK16gmx_output_env_t(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3, i32 noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_Z13gmx_fio_fopenRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.31) ; 2 uses
  tail call void @_Z11xvgr_headerP8_IO_FILEPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_iPK16gmx_output_env_t(ptr noundef %i.a, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef %4, ptr noundef %5)
  ret ptr %i.a
}

declare noundef ptr @_Z13gmx_fio_fopenRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef ptr @_Z8xvgropenRKNSt10filesystem7__cxx114pathEPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESD_PK16gmx_output_env_t(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef ptr @_Z13gmx_fio_fopenRKNSt10filesystem7__cxx114pathEPKc(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull @.str.31) ; 2 uses
  tail call void @_Z11xvgr_headerP8_IO_FILEPKcRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_iPK16gmx_output_env_t(ptr noundef %i.a, ptr noundef readonly %1, ptr noundef nonnull readonly align 8 dereferenceable(32) %2, ptr noundef nonnull readonly align 8 dereferenceable(32) %3, i32 noundef 1, ptr noundef %4)
end_hunk_0
