Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet-dof?download=true
inline.NumInlined: 284
inline.NumDeleted: 122
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 13
begin_hunk_0_@ObjectID_ToString:bb.a

bb.y:                                             ; preds = %bb.x
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.017.i.i.i.i116 = phi i32 [ 2, %bb.x ], [ 4, %bb.y ]
  %spec.select5.i.i.i117 = tail call i32 @llvm.umin.i32(i32 %.017.i.i.i.i116, i32 %i.eq)
  br label %DOFObjectID_HasAttributes.exit.i118

.thread.i.i.i.i129:                               ; preds = %bb.x
  %i.et = icmp ne i16 %i.ep, 0
  %spec.select.i.i.i130 = zext i1 %i.et to i32
  br label %DOFObjectID_HasAttributes.exit.i118

DOFObjectID_HasAttributes.exit.i118:              ; preds = %.thread.i.i.i.i129, %bb.z
  %.0.i.i.i119 = phi i32 [ %spec.select.i.i.i130, %.thread.i.i.i.i129 ], [ %spec.select5.i.i.i117, %bb.z ]
  %i.eu = zext nneg i32 %.0.i.i.i119 to i64
  %i.ev = getelementptr i8, ptr %i.c, i64 %i.eu
  %i.ew = load i8, ptr %i.ev, align 1
  %i.ex = icmp slt i8 %i.ew, 0
  br i1 %i.ex, label %bb.aa, label %.thread163

bb.aa:                                            ; preds = %DOFObjectID_HasAttributes.exit.i118
  switch i8 %i.es, label %.thread.i.i.i20.i [
    i8 2, label %bb.ac
    i8 3, label %bb.ab
  ]

bb.ab:                                            ; preds = %bb.aa
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.017.i.i.i17.i = phi i16 [ 2, %bb.aa ], [ 4, %bb.ab ]
  %spec.select5.i.i18.i = tail call i16 @llvm.umin.i16(i16 %.017.i.i.i17.i, i16 %i.ep)
  br label %DOFObjectID_GetClassSize.exit.i.i120

.thread.i.i.i20.i:                                ; preds = %bb.aa
  %i.ey = icmp ne i16 %i.ep, 0
  %spec.select.i.i21.i = zext i1 %i.ey to i16
  br label %DOFObjectID_GetClassSize.exit.i.i120

DOFObjectID_GetClassSize.exit.i.i120:             ; preds = %.thread.i.i.i20.i, %bb.ac
  %.0.i.i19.i = phi i16 [ %spec.select.i.i21.i, %.thread.i.i.i20.i ], [ %spec.select5.i.i18.i, %bb.ac ]
  switch i8 %i.es, label %.thread.i.i.i.i.i127 [
    i8 2, label %bb.ae
    i8 3, label %bb.ad
  ]

bb.ad:                                            ; preds = %DOFObjectID_GetClassSize.exit.i.i120
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %DOFObjectID_GetClassSize.exit.i.i120
  %.017.i.i.i.i.i121 = phi i32 [ 2, %DOFObjectID_GetClassSize.exit.i.i120 ], [ 4, %bb.ad ]
  %spec.select5.i.i.i.i122 = tail call i32 @llvm.umin.i32(i32 %.017.i.i.i.i.i121, i32 %i.eq)
  br label %DOFObjectID_GetBaseSize.exit.i123

.thread.i.i.i.i.i127:                             ; preds = %DOFObjectID_GetClassSize.exit.i.i120
  %i.ez = icmp ne i16 %i.ep, 0
  %spec.select.i.i.i.i128 = zext i1 %i.ez to i32
  br label %DOFObjectID_GetBaseSize.exit.i123

DOFObjectID_GetBaseSize.exit.i123:                ; preds = %.thread.i.i.i.i.i127, %bb.ae
  %.0.i.i.i.i124 = phi i32 [ %spec.select.i.i.i.i128, %.thread.i.i.i.i.i127 ], [ %spec.select5.i.i.i.i122, %bb.ae ]
  %i.fa = zext nneg i32 %.0.i.i.i.i124 to i64
  %i.fb = getelementptr i8, ptr %i.c, i64 %i.fa
  %i.fc = load i8, ptr %i.fb, align 1
  %i.fd = and i8 %i.fc, 63
  %i.fe = trunc nuw nsw i16 %.0.i.i19.i to i8
  %i.ff = add nuw nsw i8 %i.fe, 1
  %i.fg = add nuw nsw i8 %i.ff, %i.fd
  %i.fh = zext nneg i8 %i.fg to i64
  %i.fi = getelementptr i8, ptr %i.c, i64 %i.fh   ; 4 uses
  %i.fj = icmp eq i8 %.089173, 0
  br i1 %i.fj, label %DOFObjectID_GetAttributeAtIndex.exit.thread, label %.lr.ph.i125

DOFObjectID_GetAttributeAtIndex.exit.thread:      ; preds = %DOFObjectID_GetBaseSize.exit.i123
  %i.fk = load i8, ptr %i.fi, align 1
  %i.fl = getelementptr i8, ptr %i.fi, i64 1
  %i.fm = load i8, ptr %i.fl, align 1
  %i.fn = getelementptr i8, ptr %i.fi, i64 2
  br label %bb.ah

.lr.ph.i125:                                      ; preds = %DOFObjectID_GetBaseSize.exit.i123, %bb.af
  %i.fo = phi i8 [ %i.fv, %bb.af ], [ 1, %DOFObjectID_GetBaseSize.exit.i123 ] ; 2 uses
  %.023.i = phi ptr [ %i.fu, %bb.af ], [ %i.fi, %DOFObjectID_GetBaseSize.exit.i123 ] ; 3 uses
  %i.fp = load i8, ptr %.023.i, align 1
  %.not.i126 = icmp sgt i8 %i.fp, -1
  br i1 %.not.i126, label %.thread163, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i125
  %i.fq = getelementptr i8, ptr %.023.i, i64 1
  %i.fr = load i8, ptr %i.fq, align 1
  %i.fs = zext i8 %i.fr to i64
  %i.ft = getelementptr i8, ptr %.023.i, i64 %i.fs ; 3 uses
  %i.fu = getelementptr i8, ptr %i.ft, i64 2      ; 2 uses
  %i.fv = add nuw nsw i8 %i.fo, 1
  %i.fw = icmp eq i8 %.089173, %i.fo
  br i1 %i.fw, label %bb.ag, label %.lr.ph.i125

bb.ag:                                            ; preds = %bb.af
  %i.fx = load i8, ptr %i.fu, align 1
  %i.fy = getelementptr i8, ptr %i.ft, i64 3
  %i.fz = load i8, ptr %i.fy, align 1
  %i.ga = getelementptr i8, ptr %i.ft, i64 4
  %i.gb = add i32 %.3172, 1
  %i.gc = zext i32 %.3172 to i64
  %i.gd = getelementptr i8, ptr %1, i64 %i.gc
  store i8 124, ptr %i.gd, align 1
  br label %bb.ah

bb.ah:                                            ; preds = %DOFObjectID_GetAttributeAtIndex.exit.thread, %bb.ag
  %.in.in = phi i8 [ %i.fx, %bb.ag ], [ %i.fk, %DOFObjectID_GetAttributeAtIndex.exit.thread ]
  %.in196 = phi i8 [ %i.fz, %bb.ag ], [ %i.fm, %DOFObjectID_GetAttributeAtIndex.exit.thread ]
  %i.ge = phi ptr [ %i.ga, %bb.ag ], [ %i.fn, %DOFObjectID_GetAttributeAtIndex.exit.thread ] ; 2 uses
  %.4 = phi i32 [ %i.gb, %bb.ag ], [ %.3172, %DOFObjectID_GetAttributeAtIndex.exit.thread ] ; 6 uses
  %i.gf = zext i8 %.in196 to i32                  ; 3 uses
  %.in = and i8 %.in.in, 127
  %i.gg = zext nneg i8 %.in to i64                ; 2 uses
  %i.gh = add i32 %.4, 1
  %i.gi = zext i32 %.4 to i64
  %i.gj = getelementptr i8, ptr %1, i64 %i.gi
  store i8 123, ptr %i.gj, align 1
  %i.gk = lshr i64 %i.gg, 4
  %i.gl = getelementptr i8, ptr @OALString_HexChar, i64 %i.gk
  %i.gm = load i8, ptr %i.gl, align 1
  %i.gn = add i32 %.4, 2
  %i.go = zext i32 %i.gh to i64
  %i.gp = getelementptr i8, ptr %1, i64 %i.go
  store i8 %i.gm, ptr %i.gp, align 1
  %i.gq = and i64 %i.gg, 15
  %i.gr = getelementptr i8, ptr @OALString_HexChar, i64 %i.gq
  %i.gs = load i8, ptr %i.gr, align 1
  %i.gt = add i32 %.4, 3
  %i.gu = zext i32 %i.gn to i64
  %i.gv = getelementptr i8, ptr %1, i64 %i.gu
  store i8 %i.gs, ptr %i.gv, align 1
  %i.gw = add i32 %.4, 4
  %i.gx = zext i32 %i.gt to i64
  %i.gy = getelementptr i8, ptr %1, i64 %i.gx
  store i8 125, ptr %i.gy, align 1
  %i.gz = add i32 %.4, 5                          ; 3 uses
  %i.ha = zext i32 %i.gw to i64
  %i.hb = getelementptr i8, ptr %1, i64 %i.ha
  store i8 58, ptr %i.hb, align 1
  %i.hc = load ptr, ptr %i.eo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 %i.gf, ptr %i.a, align 4
  %i.hd = call fastcc ptr @DOFObjectID_Create_Unmarshal(ptr noundef %i.hc, ptr noundef nonnull %i.a, ptr noundef readonly %i.ge) ; 2 uses
  %.not.i131 = icmp eq ptr %i.hd, null
  %i.he = load i32, ptr %i.a, align 4
  %.not7.i = icmp ne i32 %i.he, %i.gf
  %i.hf = select i1 %.not.i131, i1 true, i1 %.not7.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  br i1 %i.hf, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  tail call void @increment_dissection_depth(ptr noundef %2)
  %i.hg = zext i32 %i.gz to i64
  %i.hh = getelementptr i8, ptr %1, i64 %i.hg
  %i.hi = tail call fastcc i32 @ObjectID_ToString(ptr noundef %i.hd, ptr noundef %i.hh, ptr noundef %2)
  tail call void @decrement_dissection_depth(ptr noundef %2)
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.hj = zext i32 %i.gz to i64
  %i.hk = getelementptr i8, ptr %1, i64 %i.hj
  %i.hl = tail call fastcc i32 @ObjectID_DataToString(ptr noundef %i.ge, i32 noundef %i.gf, ptr noundef %i.hk)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.pn = phi i32 [ %i.hi, %bb.ai ], [ %i.hl, %bb.aj ]
  %.5 = add i32 %.pn, %i.gz                       ; 2 uses
  %i.hm = add nuw i8 %.089173, 1
  %exitcond.not = icmp eq i8 %.089173, %umin
  br i1 %exitcond.not, label %.thread163, label %bb.x, !llvm.loop !56

.thread163:                                       ; preds = %bb.ak, %DOFObjectID_HasAttributes.exit.i118, %.lr.ph.i125, %DOFObjectID_GetAttributeCount.exit.thread, %DOFObjectID_GetAttributeCount.exit
  %.3168 = phi i32 [ %i.dl, %DOFObjectID_GetAttributeCount.exit.thread ], [ %i.ek, %DOFObjectID_GetAttributeCount.exit ], [ %.3172, %.lr.ph.i125 ], [ %.5, %bb.ak ], [ %.3172, %DOFObjectID_HasAttributes.exit.i118 ] ; 2 uses
  %i.hn = add i32 %.3168, 1
  %i.ho = zext i32 %.3168 to i64
  %i.hp = getelementptr i8, ptr %1, i64 %i.ho
  store i8 41, ptr %i.hp, align 1
  br label %bb.al

bb.al:                                            ; preds = %.thread163, %DOFObjectID_HasAttributes.exit
  %.8 = phi i32 [ %i.hn, %.thread163 ], [ %i.cw, %DOFObjectID_HasAttributes.exit ] ; 2 uses
  %i.hq = add i32 %.8, 1
  %i.hr = zext i32 %.8 to i64
  %i.hs = getelementptr i8, ptr %1, i64 %i.hr
  store i8 93, ptr %i.hs, align 1
  ret i32 %i.hq
}

; Function Attrs: nofree norecurse nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite) uwtable
define internal fastcc i32 @ObjectID_DataToString(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 0, 256) %1, ptr nofree noundef writeonly captures(address_is_null) %2) unnamed_addr #17 {
bb.a:
  %.not102 = icmp eq i32 %1, 0
  br i1 %.not102, label %.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %min.iters.check = icmp samesign ult i32 %1, 4
  br i1 %min.iters.check, label %.lr.ph.preheader132, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 252          ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %predphi130, %vector.body ]
  %vec.phi129 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %predphi, %vector.body ]
  %i.a = getelementptr i8, ptr %0, i64 %index
  %wide.load = load <4 x i8>, ptr %i.a, align 1   ; 7 uses
  %i.b = add <4 x i8> %wide.load, splat (i8 -32)
  %i.c = icmp ult <4 x i8> %i.b, splat (i8 95)    ; 2 uses
  %i.d = icmp eq <4 x i8> %wide.load, splat (i8 91)
  %i.e = icmp eq <4 x i8> %wide.load, splat (i8 93)
  %i.f = icmp eq <4 x i8> %wide.load, splat (i8 123)
  %i.g = icmp eq <4 x i8> %wide.load, splat (i8 125)
  %i.h = and <4 x i8> %wide.load, splat (i8 -2)
  %i.i = icmp eq <4 x i8> %i.h, splat (i8 40)
  %i.j = or <4 x i1> %i.i, %i.d
  %i.k = or <4 x i1> %i.j, %i.e
  %i.l = or <4 x i1> %i.k, %i.f
  %i.m = or <4 x i1> %i.l, %i.g
  %i.n = and <4 x i8> %wide.load, splat (i8 -33)
  %i.o = icmp eq <4 x i8> %i.n, splat (i8 92)
  %i.p = or <4 x i1> %i.m, %i.o
  %i.q = select <4 x i1> %i.c, <4 x i1> %i.p, <4 x i1> zeroinitializer
  %not. = xor <4 x i1> %i.c, splat (i1 true)
  %i.r = zext <4 x i1> %not. to <4 x i32>
  %predphi = add <4 x i32> %vec.phi129, %i.r      ; 2 uses
  %i.s = zext <4 x i1> %i.q to <4 x i32>
  %predphi130 = add <4 x i32> %vec.phi, %i.s      ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !57

middle.block:                                     ; preds = %vector.body
  %i.u = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %predphi130) ; 2 uses
  %i.v = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %predphi) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader132

.lr.ph.preheader132:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.090.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.u, %middle.block ]
  %.07589.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.v, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader132, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ %indvars.iv.ph, %.lr.ph.preheader132 ] ; 2 uses
  %.090 = phi i32 [ %.1, %bb.e ], [ %.090.ph, %.lr.ph.preheader132 ] ; 3 uses
  %.07589 = phi i32 [ %.176, %bb.e ], [ %.07589.ph, %.lr.ph.preheader132 ] ; 3 uses
  %i.w = getelementptr i8, ptr %0, i64 %indvars.iv
  %i.x = load i8, ptr %i.w, align 1               ; 2 uses
  %i.y = add i8 %i.x, -32
  %or.cond = icmp ult i8 %i.y, 95
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.z = add i32 %.07589, 1
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph
  switch i8 %i.x, label %bb.e [
    i8 40, label %bb.d
    i8 41, label %bb.d
    i8 91, label %bb.d
    i8 93, label %bb.d
    i8 123, label %bb.d
    i8 125, label %bb.d
    i8 92, label %bb.d
    i8 124, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.aa = add i32 %.090, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.176 = phi i32 [ %.07589, %bb.d ], [ %.07589, %bb.c ], [ %i.z, %bb.b ] ; 2 uses
  %.1 = phi i32 [ %i.aa, %bb.d ], [ %.090, %bb.c ], [ %.090, %bb.b ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !58

._crit_edge:                                      ; preds = %bb.e, %middle.block
  %.176.lcssa = phi i32 [ %i.v, %middle.block ], [ %.176, %bb.e ]
  %.1.lcssa = phi i32 [ %i.u, %middle.block ], [ %.1, %bb.e ]
  %i.ab = icmp eq i32 %.176.lcssa, 0
  %.not87 = icmp eq ptr %2, null                  ; 2 uses
  br i1 %i.ab, label %bb.f, label %bb.k

bb.f:                                             ; preds = %._crit_edge
  br i1 %.not87, label %bb.j, label %.lr.ph100.preheader

.thread:                                          ; preds = %bb.a
  %.not87127 = icmp eq ptr %2, null
  br i1 %.not87127, label %bb.j, label %.loopexit

.lr.ph100.preheader:                              ; preds = %bb.f
  %wide.trip.count118 = zext nneg i32 %1 to i64
  br label %.lr.ph100

.lr.ph100:                                        ; preds = %.lr.ph100.preheader, %bb.i
  %indvars.iv115 = phi i64 [ 0, %.lr.ph100.preheader ], [ %indvars.iv.next116, %bb.i ] ; 2 uses
  %.07998 = phi i32 [ 0, %.lr.ph100.preheader ], [ %.180, %bb.i ] ; 3 uses
  %i.ac = getelementptr i8, ptr %0, i64 %indvars.iv115 ; 2 uses
  %i.ad = load i8, ptr %i.ac, align 1             ; 2 uses
  %i.ae = add i32 %.07998, 1                      ; 2 uses
  %i.af = zext i32 %.07998 to i64
  %i.ag = getelementptr i8, ptr %2, i64 %i.af     ; 2 uses
  switch i8 %i.ad, label %bb.h [
    i8 40, label %bb.g
    i8 41, label %bb.g
    i8 91, label %bb.g
    i8 93, label %bb.g
    i8 123, label %bb.g
    i8 125, label %bb.g
    i8 92, label %bb.g
    i8 124, label %bb.g
  ]

bb.g:                                             ; preds = %.lr.ph100, %.lr.ph100, %.lr.ph100, %.lr.ph100, %.lr.ph100, %.lr.ph100, %.lr.ph100, %.lr.ph100
  store i8 92, ptr %i.ag, align 1
  %i.ah = load i8, ptr %i.ac, align 1
  %i.ai = add i32 %.07998, 2
  %i.aj = zext i32 %i.ae to i64
  %i.ak = getelementptr i8, ptr %2, i64 %i.aj
  store i8 %i.ah, ptr %i.ak, align 1
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph100
  store i8 %i.ad, ptr %i.ag, align 1
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.180 = phi i32 [ %i.ai, %bb.g ], [ %i.ae, %bb.h ] ; 2 uses
  %indvars.iv.next116 = add nuw nsw i64 %indvars.iv115, 1 ; 2 uses
  %exitcond119.not = icmp eq i64 %indvars.iv.next116, %wide.trip.count118
  br i1 %exitcond119.not, label %.loopexit, label %.lr.ph100, !llvm.loop !59

bb.j:                                             ; preds = %.thread, %bb.f
  %.0.lcssa125128 = phi i32 [ 0, %.thread ], [ %.1.lcssa, %bb.f ]
  %i.al = add i32 %.0.lcssa125128, %1
  br label %.loopexit

bb.k:                                             ; preds = %._crit_edge
  br i1 %.not87, label %bb.l, label %.lr.ph95.preheader

.lr.ph95.preheader:                               ; preds = %bb.k
  store i8 123, ptr %2, align 1
  %wide.trip.count113 = zext nneg i32 %1 to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count113, 1
  %i.am = icmp eq i32 %1, 1
  br i1 %i.am, label %.lr.ph95.epil.preheader, label %.lr.ph95.preheader.new

.lr.ph95.preheader.new:                           ; preds = %.lr.ph95.preheader
  %unroll_iter = and i64 %wide.trip.count113, 254
  br label %.lr.ph95

.lr.ph95:                                         ; preds = %.lr.ph95, %.lr.ph95.preheader.new
  %indvars.iv108 = phi i64 [ 1, %.lr.ph95.preheader.new ], [ %indvars.iv.next109.1, %.lr.ph95 ] ; 4 uses
  %indvars.iv106 = phi i64 [ 0, %.lr.ph95.preheader.new ], [ %indvars.iv.next107.1, %.lr.ph95 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph95.preheader.new ], [ %niter.next.1, %.lr.ph95 ]
  %i.an = getelementptr i8, ptr %0, i64 %indvars.iv106 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1
  %i.ap = lshr i8 %i.ao, 4
  %i.aq = zext nneg i8 %i.ap to i64
  %i.ar = getelementptr i8, ptr @OALString_HexChar, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = getelementptr i8, ptr %2, i64 %indvars.iv108
  store i8 %i.as, ptr %i.at, align 1
  %i.au = load i8, ptr %i.an, align 1
  %i.av = and i8 %i.au, 15
  %i.aw = zext nneg i8 %i.av to i64
  %i.ax = getelementptr i8, ptr @OALString_HexChar, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1
  %indvars.iv.next109 = add nuw nsw i64 %indvars.iv108, 2 ; 2 uses
  %i.az = getelementptr i8, ptr %2, i64 %indvars.iv108
  %i.ba = getelementptr i8, ptr %i.az, i64 1
  store i8 %i.ay, ptr %i.ba, align 1
  %i.bb = getelementptr i8, ptr %0, i64 %indvars.iv106
  %i.bc = getelementptr i8, ptr %i.bb, i64 1      ; 2 uses
  %i.bd = load i8, ptr %i.bc, align 1
  %i.be = lshr i8 %i.bd, 4
  %i.bf = zext nneg i8 %i.be to i64
  %i.bg = getelementptr i8, ptr @OALString_HexChar, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1
  %i.bi = getelementptr i8, ptr %2, i64 %indvars.iv.next109
  store i8 %i.bh, ptr %i.bi, align 1
  %i.bj = load i8, ptr %i.bc, align 1
  %i.bk = and i8 %i.bj, 15
  %i.bl = zext nneg i8 %i.bk to i64
  %i.bm = getelementptr i8, ptr @OALString_HexChar, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1
  %indvars.iv.next109.1 = add nuw nsw i64 %indvars.iv108, 4 ; 3 uses
  %i.bo = getelementptr i8, ptr %2, i64 %indvars.iv.next109
  %i.bp = getelementptr i8, ptr %i.bo, i64 1
  store i8 %i.bn, ptr %i.bp, align 1
  %indvars.iv.next107.1 = add nuw nsw i64 %indvars.iv106, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge96.unr-lcssa, label %.lr.ph95, !llvm.loop !60

._crit_edge96.unr-lcssa:                          ; preds = %.lr.ph95
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge96, label %.lr.ph95.epil.preheader

.lr.ph95.epil.preheader:                          ; preds = %._crit_edge96.unr-lcssa, %.lr.ph95.preheader
  %indvars.iv108.epil.init = phi i64 [ 1, %.lr.ph95.preheader ], [ %indvars.iv.next109.1, %._crit_edge96.unr-lcssa ] ; 3 uses
  %indvars.iv106.epil.init = phi i64 [ 0, %.lr.ph95.preheader ], [ %indvars.iv.next107.1, %._crit_edge96.unr-lcssa ]
  %lcmp.mod136 = trunc i32 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod136)
  %i.bq = getelementptr i8, ptr %0, i64 %indvars.iv106.epil.init ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1
  %i.bs = lshr i8 %i.br, 4
  %i.bt = zext nneg i8 %i.bs to i64
  %i.bu = getelementptr i8, ptr @OALString_HexChar, i64 %i.bt
  %i.bv = load i8, ptr %i.bu, align 1
  %i.bw = getelementptr i8, ptr %2, i64 %indvars.iv108.epil.init
  store i8 %i.bv, ptr %i.bw, align 1
  %i.bx = load i8, ptr %i.bq, align 1
  %i.by = and i8 %i.bx, 15
  %i.bz = zext nneg i8 %i.by to i64
  %i.ca = getelementptr i8, ptr @OALString_HexChar, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1
  %indvars.iv.next109.epil = add nuw nsw i64 %indvars.iv108.epil.init, 2
  %i.cc = getelementptr i8, ptr %2, i64 %indvars.iv108.epil.init
  %i.cd = getelementptr i8, ptr %i.cc, i64 1
  store i8 %i.cb, ptr %i.cd, align 1
  br label %._crit_edge96

._crit_edge96:                                    ; preds = %._crit_edge96.unr-lcssa, %.lr.ph95.epil.preheader
  %indvars.iv.next109.lcssa = phi i64 [ %indvars.iv.next109.1, %._crit_edge96.unr-lcssa ], [ %indvars.iv.next109.epil, %.lr.ph95.epil.preheader ] ; 2 uses
  %i.ce = trunc nuw nsw i64 %indvars.iv.next109.lcssa to i32
  %i.cf = add i32 %i.ce, 1
  %i.cg = getelementptr i8, ptr %2, i64 %indvars.iv.next109.lcssa
  store i8 125, ptr %i.cg, align 1
  br label %.loopexit

bb.l:                                             ; preds = %bb.k
  %i.ch = shl nuw nsw i32 %1, 1
  %i.ci = add nuw nsw i32 %i.ch, 2
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %.thread, %._crit_edge96, %bb.l, %bb.j
  %.3 = phi i32 [ %i.ci, %bb.l ], [ %i.al, %bb.j ], [ %i.cf, %._crit_edge96 ], [ 0, %.thread ], [ %.180, %bb.i ]
  ret i32 %.3
}

; Function Attrs: null_pointer_is_valid
declare ptr @expert_add_info_format(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @tvb_ensure_captured_length_remaining(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @dissector_get_uint_handle(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @call_dissector_only(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @find_conversation(i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare i32 @conversation_pt_to_conversation_type(i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare ptr @conversation_new(i32 noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @conversation_set_dissector(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_dnp_0(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree readnone captures(none) %3) #0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8          ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @col_clear(ptr noundef %i.b, i32 noundef 25)
  %i.c = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 0) ; 0 uses
  %i.d = load ptr, ptr %i.a, align 8
  tail call void @col_set_str(ptr noundef %i.d, i32 noundef 35, ptr noundef @.str.702)
  %i.e = tail call i32 @tvb_reported_length(ptr noundef %0)
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.a, align 8
  tail call void @col_set_str(ptr noundef %i.g, i32 noundef 25, ptr noundef @.str.703)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.h = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef 1)
  %i.i = icmp eq i8 %i.h, 0
  %i.j = load ptr, ptr %i.a, align 8              ; 2 uses
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @col_set_str(ptr noundef %i.j, i32 noundef 25, ptr noundef @.str.703)
  %i.k = load i32, ptr @hf_2008_1_dnp_0_1_1_padding, align 4
  %i.l = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.k, ptr noundef %0, i32 noundef 1, i32 noundef -1, i32 noundef 0) ; 0 uses
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  tail call void @col_set_str(ptr noundef %i.j, i32 noundef 25, ptr noundef @.str.704)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.g
  %.03437 = phi i32 [ 1, %bb.e ], [ %i.o, %bb.g ] ; 2 uses
  %i.m = load i32, ptr @hf_2008_1_dnp_0_1_1_version, align 4
  %i.n = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.m, ptr noundef %0, i32 noundef %.03437, i32 noundef 1, i32 noundef 0) ; 0 uses
  %i.o = add i32 %.03437, 1                       ; 5 uses
  %i.p = tail call i32 @tvb_reported_length(ptr noundef %0)
  %i.q = icmp eq i32 %i.o, %i.p
  br i1 %i.q, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = tail call zeroext i8 @tvb_get_uint8(ptr noundef %0, i32 noundef %i.o)
  %.not = icmp eq i8 %i.r, 0
  br i1 %.not, label %bb.h, label %bb.f, !llvm.loop !61

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.s = tail call i32 @tvb_reported_length(ptr noundef %0)
  %i.t = icmp ult i32 %i.o, %i.s
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.u = load i32, ptr @hf_2008_1_dnp_0_1_1_padding, align 4
  %i.v = tail call ptr @proto_tree_add_item(ptr noundef %2, i32 noundef %i.u, ptr noundef %0, i32 noundef %i.o, i32 noundef -1, i32 noundef 0) ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.i, %bb.h, %bb.b
  %i.w = load ptr, ptr %i.a, align 8
  tail call void @col_set_fence(ptr noundef %i.w, i32 noundef 35)
  %i.x = load ptr, ptr %i.a, align 8
  tail call void @col_set_fence(ptr noundef %i.x, i32 noundef 25)
  %i.y = tail call i32 @tvb_reported_length(ptr noundef %0)
  ret i32 %i.y
}

; Function Attrs: null_pointer_is_valid
declare void @dissector_add_uint(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @col_set_str(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid sspstrong uwtable
define internal i32 @dissect_dnp_1(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca %struct._dof_ns_session_key, align 4 ; 6 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.z, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %3, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not119 = icmp eq ptr %i.b, null
end_hunk_0
