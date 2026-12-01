Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ojph_transform_avx2?download=true
inline.NumInlined: 35
inline.NumDeleted: 12
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN4ojph5local18avx2_rev_vert_stepEPKNS0_12lifting_stepEPKNS_8line_bufES6_S6_jb:bb.a
  %i.hd = load <8 x i32>, ptr %i.hb, align 32, !tbaa !11
  %i.he = load <8 x i32>, ptr %i.gz, align 32, !tbaa !11
  %i.hf = add <8 x i32> %i.hc, %i.hd
  %i.hg = sub <8 x i32> %i.w, %i.hf
  %i.hh = tail call <8 x i32> @llvm.x86.avx2.psrai.d(<8 x i32> %i.hg, i32 range(i32 0, 256) %i.cz)
  %i.hi = sub <8 x i32> %i.he, %i.hh
  store <8 x i32> %i.hi, ptr %i.gz, align 32, !tbaa !11
  %i.hj = add nsw i32 %.018838.i, -16
  %i.hk = getelementptr inbounds nuw i8, ptr %.441.i, i64 64
  %i.hl = getelementptr inbounds nuw i8, ptr %.417240.i, i64 64
  %i.hm = getelementptr inbounds nuw i8, ptr %.418039.i, i64 64
  %i.hn = icmp sgt i32 %.018838.i, 16
  br i1 %i.hn, label %.lr.ph42.i, label %_ZN4ojph5localL20avx2_rev_vert_step32EPKNS0_12lifting_stepEPKNS_8line_bufES6_S6_jb.exit, !llvm.loop !29

.lr.ph37.i:                                       ; preds = %.lr.ph37.i.prol.loopexit, %.lr.ph37.i
  %.536.i = phi ptr [ %i.ig, %.lr.ph37.i ], [ %.536.i.unr, %.lr.ph37.i.prol.loopexit ] ; 4 uses
  %.517335.i = phi ptr [ %i.ih, %.lr.ph37.i ], [ %.517335.i.unr, %.lr.ph37.i.prol.loopexit ] ; 3 uses
  %.518134.i = phi ptr [ %i.ii, %.lr.ph37.i ], [ %.518134.i.unr, %.lr.ph37.i.prol.loopexit ] ; 3 uses
  %.118933.i = phi i32 [ %i.if, %.lr.ph37.i ], [ %.118933.i.unr, %.lr.ph37.i.prol.loopexit ] ; 2 uses
  %i.ho = load <8 x i32>, ptr %.517335.i, align 32, !tbaa !11
  %i.hp = load <8 x i32>, ptr %.518134.i, align 32, !tbaa !11
  %i.hq = load <8 x i32>, ptr %.536.i, align 32, !tbaa !11
  %i.hr = add <8 x i32> %i.ho, %i.hp
  %i.hs = sub <8 x i32> %i.w, %i.hr
  %i.ht = tail call <8 x i32> @llvm.x86.avx2.psrai.d(<8 x i32> %i.hs, i32 range(i32 0, 256) %i.cz)
  %i.hu = add <8 x i32> %i.ht, %i.hq
  store <8 x i32> %i.hu, ptr %.536.i, align 32, !tbaa !11
  %i.hv = getelementptr inbounds nuw i8, ptr %.536.i, i64 32 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.517335.i, i64 32
  %i.hx = getelementptr inbounds nuw i8, ptr %.518134.i, i64 32
  %i.hy = load <8 x i32>, ptr %i.hw, align 32, !tbaa !11
  %i.hz = load <8 x i32>, ptr %i.hx, align 32, !tbaa !11
  %i.ia = load <8 x i32>, ptr %i.hv, align 32, !tbaa !11
  %i.ib = add <8 x i32> %i.hy, %i.hz
  %i.ic = sub <8 x i32> %i.w, %i.ib
  %i.id = tail call <8 x i32> @llvm.x86.avx2.psrai.d(<8 x i32> %i.ic, i32 range(i32 0, 256) %i.cz)
  %i.ie = add <8 x i32> %i.id, %i.ia
  store <8 x i32> %i.ie, ptr %i.hv, align 32, !tbaa !11
  %i.if = add nsw i32 %.118933.i, -16
  %i.ig = getelementptr inbounds nuw i8, ptr %.536.i, i64 64
  %i.ih = getelementptr inbounds nuw i8, ptr %.517335.i, i64 64
  %i.ii = getelementptr inbounds nuw i8, ptr %.518134.i, i64 64
  %i.ij = icmp sgt i32 %.118933.i, 16
  br i1 %i.ij, label %.lr.ph37.i, label %_ZN4ojph5localL20avx2_rev_vert_step32EPKNS0_12lifting_stepEPKNS_8line_bufES6_S6_jb.exit, !llvm.loop !30

bb.m:                                             ; preds = %bb.k
  br i1 %5, label %.preheader20.i, label %.preheader22.i

.preheader22.i:                                   ; preds = %bb.m
  br i1 %i.db, label %.lr.ph.i.preheader, label %_ZN4ojph5localL20avx2_rev_vert_step32EPKNS0_12lifting_stepEPKNS_8line_bufES6_S6_jb.exit

.lr.ph.i.preheader:                               ; preds = %.preheader22.i
  %i.ik = add nsw i32 %4, -1                      ; 2 uses
  %i.il = and i32 %i.ik, 8
  %lcmp.mod.not.not = icmp eq i32 %i.il, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.prol, label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.im = load <8 x i32>, ptr %.val30, align 32, !tbaa !11
  %i.in = load <8 x i32>, ptr %.val31, align 32, !tbaa !11
  %i.io = load <8 x i32>, ptr %.val32, align 32, !tbaa !11
  %i.ip = add <8 x i32> %i.in, %i.im
  %i.iq = mul <8 x i32> %i.ip, %i.v
  %i.ir = add <8 x i32> %i.iq, %i.w
  %i.is = tail call <8 x i32> @llvm.x86.avx2.psrai.d(<8 x i32> %i.ir, i32 range(i32 0, 256) %i.cz)
  %i.it = add <8 x i32> %i.is, %i.io
  store <8 x i32> %i.it, ptr %.val32, align 32, !tbaa !11
  %i.iu = add nsw i32 %4, -8
  %i.iv = getelementptr inbounds nuw i8, ptr %.val32, i64 32
  %i.iw = getelementptr inbounds nuw i8, ptr %.val30, i64 32
  %i.ix = getelementptr inbounds nuw i8, ptr %.val31, i64 32
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.727.i.unr = phi ptr [ %.val32, %.lr.ph.i.preheader ], [ %i.iv, %.lr.ph.i.prol ]
  %.717526.i.unr = phi ptr [ %.val30, %.lr.ph.i.preheader ], [ %i.iw, %.lr.ph.i.prol ]
  %.718325.i.unr = phi ptr [ %.val31, %.lr.ph.i.preheader ], [ %i.ix, %.lr.ph.i.prol ]
  %.119124.i.unr = phi i32 [ %4, %.lr.ph.i.preheader ], [ %i.iu, %.lr.ph.i.prol ]
  %i.iy = icmp ult i32 %i.ik, 8
  br i1 %i.iy, label %_ZN4ojph5localL20avx2_rev_vert_step32EPKNS0_12lifting_stepEPKNS_8line_bufES6_S6_jb.exit, label %.lr.ph.i

.preheader20.i:                                   ; preds = %bb.m
  br i1 %i.db, label %.lr.ph32.i.preheader, label %_ZN4ojph5localL20avx2_rev_vert_step32EPKNS0_12lifting_stepEPKNS_8line_bufES6_S6_jb.exit

.lr.ph32.i.preheader:                             ; preds = %.preheader20.i
  %i.iz = add nsw i32 %4, -1                      ; 2 uses
  %i.ja = and i32 %i.iz, 8
  %lcmp.mod78.not.not = icmp eq i32 %i.ja, 0
  br i1 %lcmp.mod78.not.not, label %.lr.ph32.i.prol, label %.lr.ph32.i.prol.loopexit

.lr.ph32.i.prol:                                  ; preds = %.lr.ph32.i.preheader
  %i.jb = load <8 x i32>, ptr %.val30, align 32, !tbaa !11
  %i.jc = load <8 x i32>, ptr %.val31, align 32, !tbaa !11
  %i.jd = load <8 x i32>, ptr %.val32, align 32, !tbaa !11
  %i.je = add <8 x i32> %i.jc, %i.jb
  %i.jf = mul <8 x i32> %i.je, %i.v
  %i.jg = add <8 x i32> %i.jf, %i.w
  %i.jh = tail call <8 x i32> @llvm.x86.avx2.psrai.d(<8 x i32> %i.jg, i32 range(i32 0, 256) %i.cz)
  %i.ji = sub <8 x i32> %i.jd, %i.jh
  store <8 x i32> %i.ji, ptr %.val32, align 32, !tbaa !11
  %i.jj = add nsw i32 %4, -8
  %i.jk = getelementptr inbounds nuw i8, ptr %.val32, i64 32
  %i.jl = getelementptr inbounds nuw i8, ptr %.val30, i64 32
  %i.jm = getelementptr inbounds nuw i8, ptr %.val31, i64 32
  br label %.lr.ph32.i.prol.loopexit

.lr.ph32.i.prol.loopexit:                         ; preds = %.lr.ph32.i.prol, %.lr.ph32.i.preheader
  %.631.i.unr = phi ptr [ %.val32, %.lr.ph32.i.preheader ], [ %i.jk, %.lr.ph32.i.prol ]
  %.617430.i.unr = phi ptr [ %.val30, %.lr.ph32.i.preheader ], [ %i.jl, %.lr.ph32.i.prol ]
  %.618229.i.unr = phi ptr [ %.val31, %.lr.ph32.i.preheader ], [ %i.jm, %.lr.ph32.i.prol ]
  %.019028.i.unr = phi i32 [ %4, %.lr.ph32.i.preheader ], [ %i.jj, %.lr.ph32.i.prol ]
  %i.jn = icmp ult i32 %i.iz, 8
  br i1 %i.jn, label %_ZN4ojph5localL20avx2_rev_vert_step32EPKNS0_12lifting_stepEPKNS_8line_bufES6_S6_jb.exit, label %.lr.ph32.i

.lr.ph32.i:                                       ; preds = %.lr.ph32.i.prol.loopexit, %.lr.ph32.i
  %.631.i = phi ptr [ %i.ki, %.lr.ph32.i ], [ %.631.i.unr, %.lr.ph32.i.prol.loopexit ] ; 4 uses
  %.617430.i = phi ptr [ %i.kj, %.lr.ph32.i ], [ %.617430.i.unr, %.lr.ph32.i.prol.loopexit ] ; 3 uses
  %.618229.i = phi ptr [ %i.kk, %.lr.ph32.i ], [ %.618229.i.unr, %.lr.ph32.i.prol.loopexit ] ; 3 uses
  %.019028.i = phi i32 [ %i.kh, %.lr.ph32.i ], [ %.019028.i.unr, %.lr.ph32.i.prol.loopexit ] ; 2 uses
  %i.jo = load <8 x i32>, ptr %.617430.i, align 32, !tbaa !11
  %i.jp = load <8 x i32>, ptr %.618229.i, align 32, !tbaa !11
  %i.jq = load <8 x i32>, ptr %.631.i, align 32, !tbaa !11
  %i.jr = add <8 x i32> %i.jp, %i.jo
  %i.js = mul <8 x i32> %i.jr, %i.v
  %i.jt = add <8 x i32> %i.js, %i.w
  %i.ju = tail call <8 x i32> @llvm.x86.avx2.psrai.d(<8 x i32> %i.jt, i32 range(i32 0, 256) %i.cz)
  %i.jv = sub <8 x i32> %i.jq, %i.ju
  store <8 x i32> %i.jv, ptr %.631.i, align 32, !tbaa !11
  %i.jw = getelementptr inbounds nuw i8, ptr %.631.i, i64 32 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.617430.i, i64 32
  %i.jy = getelementptr inbounds nuw i8, ptr %.618229.i, i64 32
  %i.jz = load <8 x i32>, ptr %i.jx, align 32, !tbaa !11
  %i.ka = load <8 x i32>, ptr %i.jy, align 32, !tbaa !11
  %i.kb = load <8 x i32>, ptr %i.jw, align 32, !tbaa !11
  %i.kc = add <8 x i32> %i.ka, %i.jz
  %i.kd = mul <8 x i32> %i.kc, %i.v
  %i.ke = add <8 x i32> %i.kd, %i.w
  %i.kf = tail call <8 x i32> @llvm.x86.avx2.psrai.d(<8 x i32> %i.ke, i32 range(i32 0, 256) %i.cz)
  %i.kg = sub <8 x i32> %i.kb, %i.kf
  store <8 x i32> %i.kg, ptr %i.jw, align 32, !tbaa !11
  %i.kh = add nsw i32 %.019028.i, -16
  %i.ki = getelementptr inbounds nuw i8, ptr %.631.i, i64 64
  %i.kj = getelementptr inbounds nuw i8, ptr %.617430.i, i64 64
  %i.kk = getelementptr inbounds nuw i8, ptr %.618229.i, i64 64
  %i.kl = icmp sgt i32 %.019028.i, 16
  br i1 %i.kl, label %.lr.ph32.i, label %_ZN4ojph5localL20avx2_rev_vert_step32EPKNS0_12lifting_stepEPKNS_8line_bufES6_S6_jb.exit, !llvm.loop !31

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.727.i = phi ptr [ %i.lg, %.lr.ph.i ], [ %.727.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %.717526.i = phi ptr [ %i.lh, %.lr.ph.i ], [ %.717526.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %.718325.i = phi ptr [ %i.li, %.lr.ph.i ], [ %.718325.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %.119124.i = phi i32 [ %i.lf, %.lr.ph.i ], [ %.119124.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %i.km = load <8 x i32>, ptr %.717526.i, align 32, !tbaa !11
  %i.kn = load <8 x i32>, ptr %.718325.i, align 32, !tbaa !11
  %i.ko = load <8 x i32>, ptr %.727.i, align 32, !tbaa !11
  %i.kp = add <8 x i32> %i.kn, %i.km
  %i.kq = mul <8 x i32> %i.kp, %i.v
  %i.kr = add <8 x i32> %i.kq, %i.w
  %i.ks = tail call <8 x i32> @llvm.x86.avx2.psrai.d(<8 x i32> %i.kr, i32 range(i32 0, 256) %i.cz)
  %i.kt = add <8 x i32> %i.ks, %i.ko
  store <8 x i32> %i.kt, ptr %.727.i, align 32, !tbaa !11
  %i.ku = getelementptr inbounds nuw i8, ptr %.727.i, i64 32 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %.717526.i, i64 32
  %i.kw = getelementptr inbounds nuw i8, ptr %.718325.i, i64 32
  %i.kx = load <8 x i32>, ptr %i.kv, align 32, !tbaa !11
  %i.ky = load <8 x i32>, ptr %i.kw, align 32, !tbaa !11
  %i.kz = load <8 x i32>, ptr %i.ku, align 32, !tbaa !11
  %i.la = add <8 x i32> %i.ky, %i.kx
  %i.lb = mul <8 x i32> %i.la, %i.v
  %i.lc = add <8 x i32> %i.lb, %i.w
  %i.ld = tail call <8 x i32> @llvm.x86.avx2.psrai.d(<8 x i32> %i.lc, i32 range(i32 0, 256) %i.cz)
  %i.le = add <8 x i32> %i.ld, %i.kz
  store <8 x i32> %i.le, ptr %i.ku, align 32, !tbaa !11
  %i.lf = add nsw i32 %.119124.i, -16
  %i.lg = getelementptr inbounds nuw i8, ptr %.727.i, i64 64
  %i.lh = getelementptr inbounds nuw i8, ptr %.717526.i, i64 64
  %i.li = getelementptr inbounds nuw i8, ptr %.718325.i, i64 64
  %i.lj = icmp sgt i32 %.119124.i, 16
  br i1 %i.lj, label %.lr.ph.i, label %_ZN4ojph5localL20avx2_rev_vert_step32EPKNS0_12lifting_stepEPKNS_8line_bufES6_S6_jb.exit, !llvm.loop !32

_ZN4ojph5localL20avx2_rev_vert_step32EPKNS0_12lifting_stepEPKNS_8line_bufES6_S6_jb.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %.lr.ph32.i.prol.loopexit, %.lr.ph32.i, %.lr.ph37.i.prol.loopexit, %.lr.ph37.i, %.lr.ph42.i.prol.loopexit, %.lr.ph42.i, %.lr.ph47.i.prol.loopexit, %.lr.ph47.i, %.lr.ph52.i.prol.loopexit, %.lr.ph52.i, %.prol.loopexit, %.lr.ph57.i.new, %.prol.loopexit90, %.lr.ph62.i.new, %.preheader20.i, %.preheader22.i, %.preheader16.i, %.preheader18.i, %.preheader12.i, %.preheader14.i, %.preheader.i, %.preheader10.i, %.split, %.split17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZN4ojph5localL20avx2_rev_vert_step64EPKNS0_12lifting_stepEPKNS_8line_bufES6_S6_jb(ptr nofree noundef readonly captures(none) %0, ptr nofree readonly captures(none) %.16.val, ptr nofree readonly captures(none) %.16.val1, ptr nofree captures(none) %.16.val3, i32 noundef %1, i1 noundef zeroext %2) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i16, ptr %i.a, align 4, !tbaa !11   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.d = load i16, ptr %i.c, align 2, !tbaa !11   ; 2 uses
  %i.e = load i8, ptr %0, align 4, !tbaa !11      ; 4 uses
  %i.f = sext i16 %i.d to i64                     ; 9 uses
  %i.g = insertelement <4 x i64> poison, i64 %i.f, i64 0
  %i.h = shufflevector <4 x i64> %i.g, <4 x i64> poison, <4 x i32> zeroinitializer ; 12 uses
  %i.i = zext i8 %i.e to i32                      ; 13 uses
  %i.j = sub nsw i32 63, %i.i
  %i.k = zext nneg i32 %i.j to i64
  %i.l = shl nuw i64 1, %i.k
  %i.m = insertelement <4 x i64> poison, i64 %i.l, i64 0
  %i.n = shufflevector <4 x i64> %i.m, <4 x i64> poison, <4 x i32> zeroinitializer ; 30 uses
  %i.o = icmp eq i16 %i.b, 1
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = icmp sgt i32 %1, 0                       ; 2 uses
  br i1 %2, label %.preheader, label %.preheader17

.preheader17:                                     ; preds = %bb.b
  br i1 %i.p, label %.lr.ph66.preheader, label %.loopexit

.lr.ph66.preheader:                               ; preds = %.preheader17
  %i.q = add nsw i32 %1, -1                       ; 2 uses
  %i.r = and i32 %i.q, 4
  %lcmp.mod174.not.not = icmp eq i32 %i.r, 0
  br i1 %lcmp.mod174.not.not, label %.lr.ph66.prol, label %.lr.ph66.prol.loopexit

.lr.ph66.prol:                                    ; preds = %.lr.ph66.preheader
  %i.s = load <4 x i64>, ptr %.16.val, align 32, !tbaa !11
  %i.t = load <4 x i64>, ptr %.16.val1, align 32, !tbaa !11
  %i.u = load <4 x i64>, ptr %.16.val3, align 32, !tbaa !11
  %i.v = add <4 x i64> %i.s, %i.h
  %i.w = add <4 x i64> %i.v, %i.t
  %i.x = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.w, i32 range(i32 0, 256) %i.i)
  %i.y = xor <4 x i64> %i.x, %i.n
  %i.z = sub <4 x i64> %i.u, %i.n
  %i.aa = add <4 x i64> %i.z, %i.y
  store <4 x i64> %i.aa, ptr %.16.val3, align 32, !tbaa !11
  %i.ab = add nsw i32 %1, -4
  %i.ac = getelementptr inbounds nuw i8, ptr %.16.val3, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %.16.val, i64 32
  %i.ae = getelementptr inbounds nuw i8, ptr %.16.val1, i64 32
  br label %.lr.ph66.prol.loopexit

.lr.ph66.prol.loopexit:                           ; preds = %.lr.ph66.prol, %.lr.ph66.preheader
  %.165.unr = phi ptr [ %.16.val3, %.lr.ph66.preheader ], [ %i.ac, %.lr.ph66.prol ]
  %.115464.unr = phi ptr [ %.16.val, %.lr.ph66.preheader ], [ %i.ad, %.lr.ph66.prol ]
  %.116263.unr = phi ptr [ %.16.val1, %.lr.ph66.preheader ], [ %i.ae, %.lr.ph66.prol ]
  %.117062.unr = phi i32 [ %1, %.lr.ph66.preheader ], [ %i.ab, %.lr.ph66.prol ]
  %i.af = icmp ult i32 %i.q, 4
  br i1 %i.af, label %.loopexit, label %.lr.ph66

.preheader:                                       ; preds = %bb.b
  br i1 %i.p, label %.lr.ph71.preheader, label %.loopexit

.lr.ph71.preheader:                               ; preds = %.preheader
  %i.ag = add nsw i32 %1, -1                      ; 2 uses
  %i.ah = and i32 %i.ag, 4
  %lcmp.mod176.not.not = icmp eq i32 %i.ah, 0
  br i1 %lcmp.mod176.not.not, label %.lr.ph71.prol, label %.lr.ph71.prol.loopexit

.lr.ph71.prol:                                    ; preds = %.lr.ph71.preheader
  %i.ai = load <4 x i64>, ptr %.16.val, align 32, !tbaa !11
  %i.aj = load <4 x i64>, ptr %.16.val1, align 32, !tbaa !11
  %i.ak = load <4 x i64>, ptr %.16.val3, align 32, !tbaa !11
  %i.al = add <4 x i64> %i.ai, %i.h
  %i.am = add <4 x i64> %i.al, %i.aj
  %i.an = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.am, i32 range(i32 0, 256) %i.i)
  %i.ao = xor <4 x i64> %i.an, %i.n
  %.neg6.prol = add <4 x i64> %i.ak, %i.n
  %i.ap = sub <4 x i64> %.neg6.prol, %i.ao
  store <4 x i64> %i.ap, ptr %.16.val3, align 32, !tbaa !11
  %i.aq = add nsw i32 %1, -4
  %i.ar = getelementptr inbounds nuw i8, ptr %.16.val3, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %.16.val, i64 32
  %i.at = getelementptr inbounds nuw i8, ptr %.16.val1, i64 32
  br label %.lr.ph71.prol.loopexit

.lr.ph71.prol.loopexit:                           ; preds = %.lr.ph71.prol, %.lr.ph71.preheader
  %.015270.unr = phi ptr [ %.16.val3, %.lr.ph71.preheader ], [ %i.ar, %.lr.ph71.prol ]
  %.015369.unr = phi ptr [ %.16.val, %.lr.ph71.preheader ], [ %i.as, %.lr.ph71.prol ]
  %.016168.unr = phi ptr [ %.16.val1, %.lr.ph71.preheader ], [ %i.at, %.lr.ph71.prol ]
  %.016967.unr = phi i32 [ %1, %.lr.ph71.preheader ], [ %i.aq, %.lr.ph71.prol ]
  %i.au = icmp ult i32 %i.ag, 4
  br i1 %i.au, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %.lr.ph71.prol.loopexit, %.lr.ph71
  %.015270 = phi ptr [ %i.bp, %.lr.ph71 ], [ %.015270.unr, %.lr.ph71.prol.loopexit ] ; 4 uses
  %.015369 = phi ptr [ %i.bq, %.lr.ph71 ], [ %.015369.unr, %.lr.ph71.prol.loopexit ] ; 3 uses
  %.016168 = phi ptr [ %i.br, %.lr.ph71 ], [ %.016168.unr, %.lr.ph71.prol.loopexit ] ; 3 uses
  %.016967 = phi i32 [ %i.bo, %.lr.ph71 ], [ %.016967.unr, %.lr.ph71.prol.loopexit ] ; 2 uses
  %i.av = load <4 x i64>, ptr %.015369, align 32, !tbaa !11
  %i.aw = load <4 x i64>, ptr %.016168, align 32, !tbaa !11
  %i.ax = load <4 x i64>, ptr %.015270, align 32, !tbaa !11
  %i.ay = add <4 x i64> %i.av, %i.h
  %i.az = add <4 x i64> %i.ay, %i.aw
  %i.ba = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.az, i32 range(i32 0, 256) %i.i)
  %i.bb = xor <4 x i64> %i.ba, %i.n
  %.neg6 = add <4 x i64> %i.ax, %i.n
  %i.bc = sub <4 x i64> %.neg6, %i.bb
  store <4 x i64> %i.bc, ptr %.015270, align 32, !tbaa !11
  %i.bd = getelementptr inbounds nuw i8, ptr %.015270, i64 32 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.015369, i64 32
  %i.bf = getelementptr inbounds nuw i8, ptr %.016168, i64 32
  %i.bg = load <4 x i64>, ptr %i.be, align 32, !tbaa !11
  %i.bh = load <4 x i64>, ptr %i.bf, align 32, !tbaa !11
  %i.bi = load <4 x i64>, ptr %i.bd, align 32, !tbaa !11
  %i.bj = add <4 x i64> %i.bg, %i.h
  %i.bk = add <4 x i64> %i.bj, %i.bh
  %i.bl = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.bk, i32 range(i32 0, 256) %i.i)
  %i.bm = xor <4 x i64> %i.bl, %i.n
  %.neg6.1 = add <4 x i64> %i.bi, %i.n
  %i.bn = sub <4 x i64> %.neg6.1, %i.bm
  store <4 x i64> %i.bn, ptr %i.bd, align 32, !tbaa !11
  %i.bo = add nsw i32 %.016967, -8
  %i.bp = getelementptr inbounds nuw i8, ptr %.015270, i64 64
  %i.bq = getelementptr inbounds nuw i8, ptr %.015369, i64 64
  %i.br = getelementptr inbounds nuw i8, ptr %.016168, i64 64
  %i.bs = icmp sgt i32 %.016967, 8
  br i1 %i.bs, label %.lr.ph71, label %.loopexit, !llvm.loop !33

.lr.ph66:                                         ; preds = %.lr.ph66.prol.loopexit, %.lr.ph66
  %.165 = phi ptr [ %i.cp, %.lr.ph66 ], [ %.165.unr, %.lr.ph66.prol.loopexit ] ; 4 uses
  %.115464 = phi ptr [ %i.cq, %.lr.ph66 ], [ %.115464.unr, %.lr.ph66.prol.loopexit ] ; 3 uses
  %.116263 = phi ptr [ %i.cr, %.lr.ph66 ], [ %.116263.unr, %.lr.ph66.prol.loopexit ] ; 3 uses
  %.117062 = phi i32 [ %i.co, %.lr.ph66 ], [ %.117062.unr, %.lr.ph66.prol.loopexit ] ; 2 uses
  %i.bt = load <4 x i64>, ptr %.115464, align 32, !tbaa !11
  %i.bu = load <4 x i64>, ptr %.116263, align 32, !tbaa !11
  %i.bv = load <4 x i64>, ptr %.165, align 32, !tbaa !11
  %i.bw = add <4 x i64> %i.bt, %i.h
  %i.bx = add <4 x i64> %i.bw, %i.bu
  %i.by = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.bx, i32 range(i32 0, 256) %i.i)
  %i.bz = xor <4 x i64> %i.by, %i.n
  %i.ca = sub <4 x i64> %i.bv, %i.n
  %i.cb = add <4 x i64> %i.ca, %i.bz
  store <4 x i64> %i.cb, ptr %.165, align 32, !tbaa !11
  %i.cc = getelementptr inbounds nuw i8, ptr %.165, i64 32 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.115464, i64 32
  %i.ce = getelementptr inbounds nuw i8, ptr %.116263, i64 32
  %i.cf = load <4 x i64>, ptr %i.cd, align 32, !tbaa !11
  %i.cg = load <4 x i64>, ptr %i.ce, align 32, !tbaa !11
  %i.ch = load <4 x i64>, ptr %i.cc, align 32, !tbaa !11
  %i.ci = add <4 x i64> %i.cf, %i.h
  %i.cj = add <4 x i64> %i.ci, %i.cg
  %i.ck = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.cj, i32 range(i32 0, 256) %i.i)
  %i.cl = xor <4 x i64> %i.ck, %i.n
  %i.cm = sub <4 x i64> %i.ch, %i.n
  %i.cn = add <4 x i64> %i.cm, %i.cl
  store <4 x i64> %i.cn, ptr %i.cc, align 32, !tbaa !11
  %i.co = add nsw i32 %.117062, -8
  %i.cp = getelementptr inbounds nuw i8, ptr %.165, i64 64
  %i.cq = getelementptr inbounds nuw i8, ptr %.115464, i64 64
  %i.cr = getelementptr inbounds nuw i8, ptr %.116263, i64 64
  %i.cs = icmp sgt i32 %.117062, 8
  br i1 %i.cs, label %.lr.ph66, label %.loopexit, !llvm.loop !34

bb.c:                                             ; preds = %bb.a
  %i.ct = icmp eq i16 %i.b, -1                    ; 2 uses
  %i.cu = icmp eq i16 %i.d, 1
  %or.cond = and i1 %i.ct, %i.cu
  %i.cv = icmp eq i8 %i.e, 1
  %or.cond4 = select i1 %or.cond, i1 %i.cv, i1 false
  br i1 %or.cond4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.cw = icmp sgt i32 %1, 0                      ; 2 uses
  br i1 %2, label %.preheader19, label %.preheader21

.preheader21:                                     ; preds = %bb.d
  br i1 %i.cw, label %.lr.ph56.preheader, label %.loopexit

.lr.ph56.preheader:                               ; preds = %.preheader21
  %i.cx = add nsw i32 %1, -1                      ; 2 uses
  %i.cy = and i32 %i.cx, 4
  %lcmp.mod170.not.not = icmp eq i32 %i.cy, 0
  br i1 %lcmp.mod170.not.not, label %.lr.ph56.prol, label %.lr.ph56.prol.loopexit

.lr.ph56.prol:                                    ; preds = %.lr.ph56.preheader
  %i.cz = load <4 x i64>, ptr %.16.val, align 32, !tbaa !11
  %i.da = load <4 x i64>, ptr %.16.val1, align 32, !tbaa !11
  %i.db = load <4 x i64>, ptr %.16.val3, align 32, !tbaa !11
  %i.dc = add <4 x i64> %i.da, %i.cz
  %i.dd = lshr <4 x i64> %i.dc, splat (i64 1)
  %i.de = xor <4 x i64> %i.dd, splat (i64 -4611686018427387905)
  %.neg72.prol = add nsw <4 x i64> %i.de, splat (i64 1)
  %.neg5.prol = add <4 x i64> %i.db, %i.n
  %3 = add <4 x i64> %.neg5.prol, %.neg72.prol
  store <4 x i64> %3, ptr %.16.val3, align 32, !tbaa !11
  %i.df = add nsw i32 %1, -4
  %i.dg = getelementptr inbounds nuw i8, ptr %.16.val3, i64 32
  %i.dh = getelementptr inbounds nuw i8, ptr %.16.val, i64 32
  %i.di = getelementptr inbounds nuw i8, ptr %.16.val1, i64 32
  br label %.lr.ph56.prol.loopexit

.lr.ph56.prol.loopexit:                           ; preds = %.lr.ph56.prol, %.lr.ph56.preheader
  %.355.unr = phi ptr [ %.16.val3, %.lr.ph56.preheader ], [ %i.dg, %.lr.ph56.prol ]
  %.315654.unr = phi ptr [ %.16.val, %.lr.ph56.preheader ], [ %i.dh, %.lr.ph56.prol ]
  %.316453.unr = phi ptr [ %.16.val1, %.lr.ph56.preheader ], [ %i.di, %.lr.ph56.prol ]
  %.117252.unr = phi i32 [ %1, %.lr.ph56.preheader ], [ %i.df, %.lr.ph56.prol ]
  %i.dj = icmp ult i32 %i.cx, 4
  br i1 %i.dj, label %.loopexit, label %.lr.ph56

.preheader19:                                     ; preds = %bb.d
  br i1 %i.cw, label %.lr.ph61.preheader, label %.loopexit

.lr.ph61.preheader:                               ; preds = %.preheader19
  %i.dk = add nsw i32 %1, -1                      ; 2 uses
  %i.dl = and i32 %i.dk, 4
  %lcmp.mod172.not.not = icmp eq i32 %i.dl, 0
  br i1 %lcmp.mod172.not.not, label %.lr.ph61.prol, label %.lr.ph61.prol.loopexit

.lr.ph61.prol:                                    ; preds = %.lr.ph61.preheader
  %i.dm = load <4 x i64>, ptr %.16.val, align 32, !tbaa !11
  %i.dn = load <4 x i64>, ptr %.16.val1, align 32, !tbaa !11
  %i.do = load <4 x i64>, ptr %.16.val3, align 32, !tbaa !11
  %i.dp = add <4 x i64> %i.dn, %i.dm
  %i.dq = lshr <4 x i64> %i.dp, splat (i64 1)
  %i.dr = xor <4 x i64> %i.dq, splat (i64 4611686018427387904)
  %i.ds = sub <4 x i64> %i.do, %i.n
  %i.dt = add <4 x i64> %i.ds, %i.dr
  store <4 x i64> %i.dt, ptr %.16.val3, align 32, !tbaa !11
  %i.du = add nsw i32 %1, -4
  %i.dv = getelementptr inbounds nuw i8, ptr %.16.val3, i64 32
  %i.dw = getelementptr inbounds nuw i8, ptr %.16.val, i64 32
  %i.dx = getelementptr inbounds nuw i8, ptr %.16.val1, i64 32
  br label %.lr.ph61.prol.loopexit

.lr.ph61.prol.loopexit:                           ; preds = %.lr.ph61.prol, %.lr.ph61.preheader
  %.260.unr = phi ptr [ %.16.val3, %.lr.ph61.preheader ], [ %i.dv, %.lr.ph61.prol ]
  %.215559.unr = phi ptr [ %.16.val, %.lr.ph61.preheader ], [ %i.dw, %.lr.ph61.prol ]
  %.216358.unr = phi ptr [ %.16.val1, %.lr.ph61.preheader ], [ %i.dx, %.lr.ph61.prol ]
  %.017157.unr = phi i32 [ %1, %.lr.ph61.preheader ], [ %i.du, %.lr.ph61.prol ]
  %i.dy = icmp ult i32 %i.dk, 4
  br i1 %i.dy, label %.loopexit, label %.lr.ph61

.lr.ph61:                                         ; preds = %.lr.ph61.prol.loopexit, %.lr.ph61
  %.260 = phi ptr [ %i.et, %.lr.ph61 ], [ %.260.unr, %.lr.ph61.prol.loopexit ] ; 4 uses
  %.215559 = phi ptr [ %i.eu, %.lr.ph61 ], [ %.215559.unr, %.lr.ph61.prol.loopexit ] ; 3 uses
  %.216358 = phi ptr [ %i.ev, %.lr.ph61 ], [ %.216358.unr, %.lr.ph61.prol.loopexit ] ; 3 uses
  %.017157 = phi i32 [ %i.es, %.lr.ph61 ], [ %.017157.unr, %.lr.ph61.prol.loopexit ] ; 2 uses
  %i.dz = load <4 x i64>, ptr %.215559, align 32, !tbaa !11
  %i.ea = load <4 x i64>, ptr %.216358, align 32, !tbaa !11
  %i.eb = load <4 x i64>, ptr %.260, align 32, !tbaa !11
  %i.ec = add <4 x i64> %i.ea, %i.dz
  %i.ed = lshr <4 x i64> %i.ec, splat (i64 1)
  %i.ee = xor <4 x i64> %i.ed, splat (i64 4611686018427387904)
  %i.ef = sub <4 x i64> %i.eb, %i.n
  %i.eg = add <4 x i64> %i.ef, %i.ee
  store <4 x i64> %i.eg, ptr %.260, align 32, !tbaa !11
  %i.eh = getelementptr inbounds nuw i8, ptr %.260, i64 32 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.215559, i64 32
  %i.ej = getelementptr inbounds nuw i8, ptr %.216358, i64 32
  %i.ek = load <4 x i64>, ptr %i.ei, align 32, !tbaa !11
  %i.el = load <4 x i64>, ptr %i.ej, align 32, !tbaa !11
  %i.em = load <4 x i64>, ptr %i.eh, align 32, !tbaa !11
  %i.en = add <4 x i64> %i.el, %i.ek
  %i.eo = lshr <4 x i64> %i.en, splat (i64 1)
  %i.ep = xor <4 x i64> %i.eo, splat (i64 4611686018427387904)
  %i.eq = sub <4 x i64> %i.em, %i.n
  %i.er = add <4 x i64> %i.eq, %i.ep
  store <4 x i64> %i.er, ptr %i.eh, align 32, !tbaa !11
  %i.es = add nsw i32 %.017157, -8
  %i.et = getelementptr inbounds nuw i8, ptr %.260, i64 64
  %i.eu = getelementptr inbounds nuw i8, ptr %.215559, i64 64
  %i.ev = getelementptr inbounds nuw i8, ptr %.216358, i64 64
  %i.ew = icmp sgt i32 %.017157, 8
  br i1 %i.ew, label %.lr.ph61, label %.loopexit, !llvm.loop !35

.lr.ph56:                                         ; preds = %.lr.ph56.prol.loopexit, %.lr.ph56
  %.355 = phi ptr [ %i.fn, %.lr.ph56 ], [ %.355.unr, %.lr.ph56.prol.loopexit ] ; 4 uses
  %.315654 = phi ptr [ %i.fo, %.lr.ph56 ], [ %.315654.unr, %.lr.ph56.prol.loopexit ] ; 3 uses
  %.316453 = phi ptr [ %i.fp, %.lr.ph56 ], [ %.316453.unr, %.lr.ph56.prol.loopexit ] ; 3 uses
  %.117252 = phi i32 [ %i.fm, %.lr.ph56 ], [ %.117252.unr, %.lr.ph56.prol.loopexit ] ; 2 uses
  %i.ex = load <4 x i64>, ptr %.315654, align 32, !tbaa !11
  %i.ey = load <4 x i64>, ptr %.316453, align 32, !tbaa !11
  %i.ez = load <4 x i64>, ptr %.355, align 32, !tbaa !11
  %i.fa = add <4 x i64> %i.ey, %i.ex
  %i.fb = lshr <4 x i64> %i.fa, splat (i64 1)
  %i.fc = xor <4 x i64> %i.fb, splat (i64 -4611686018427387905)
  %.neg72 = add nsw <4 x i64> %i.fc, splat (i64 1)
  %.neg5 = add <4 x i64> %i.ez, %i.n
  %4 = add <4 x i64> %.neg5, %.neg72
  store <4 x i64> %4, ptr %.355, align 32, !tbaa !11
  %i.fd = getelementptr inbounds nuw i8, ptr %.355, i64 32 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.315654, i64 32
  %i.ff = getelementptr inbounds nuw i8, ptr %.316453, i64 32
  %i.fg = load <4 x i64>, ptr %i.fe, align 32, !tbaa !11
  %i.fh = load <4 x i64>, ptr %i.ff, align 32, !tbaa !11
  %i.fi = load <4 x i64>, ptr %i.fd, align 32, !tbaa !11
  %i.fj = add <4 x i64> %i.fh, %i.fg
  %i.fk = lshr <4 x i64> %i.fj, splat (i64 1)
  %i.fl = xor <4 x i64> %i.fk, splat (i64 -4611686018427387905)
  %.neg72.1 = add nsw <4 x i64> %i.fl, splat (i64 1)
  %.neg5.1 = add <4 x i64> %i.fi, %i.n
  %5 = add <4 x i64> %.neg5.1, %.neg72.1
  store <4 x i64> %5, ptr %i.fd, align 32, !tbaa !11
  %i.fm = add nsw i32 %.117252, -8
  %i.fn = getelementptr inbounds nuw i8, ptr %.355, i64 64
  %i.fo = getelementptr inbounds nuw i8, ptr %.315654, i64 64
  %i.fp = getelementptr inbounds nuw i8, ptr %.316453, i64 64
  %i.fq = icmp sgt i32 %.117252, 8
  br i1 %i.fq, label %.lr.ph56, label %.loopexit, !llvm.loop !36

bb.e:                                             ; preds = %bb.c
  br i1 %i.ct, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.fr = icmp sgt i32 %1, 0                      ; 2 uses
  br i1 %2, label %.preheader23, label %.preheader25

.preheader25:                                     ; preds = %bb.f
  br i1 %i.fr, label %.lr.ph46.preheader, label %.loopexit

.lr.ph46.preheader:                               ; preds = %.preheader25
  %i.fs = add nsw i32 %1, -1                      ; 2 uses
  %i.ft = and i32 %i.fs, 4
  %lcmp.mod166.not.not = icmp eq i32 %i.ft, 0
  br i1 %lcmp.mod166.not.not, label %.lr.ph46.prol, label %.lr.ph46.prol.loopexit

.lr.ph46.prol:                                    ; preds = %.lr.ph46.preheader
  %i.fu = load <4 x i64>, ptr %.16.val, align 32, !tbaa !11
  %i.fv = load <4 x i64>, ptr %.16.val1, align 32, !tbaa !11
  %i.fw = load <4 x i64>, ptr %.16.val3, align 32, !tbaa !11
  %i.fx = add <4 x i64> %i.fu, %i.fv
  %i.fy = sub <4 x i64> %i.h, %i.fx
  %i.fz = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.fy, i32 range(i32 0, 256) %i.i)
  %i.ga = xor <4 x i64> %i.fz, %i.n
  %i.gb = sub <4 x i64> %i.fw, %i.n
  %i.gc = add <4 x i64> %i.gb, %i.ga
  store <4 x i64> %i.gc, ptr %.16.val3, align 32, !tbaa !11
  %i.gd = add nsw i32 %1, -4
  %i.ge = getelementptr inbounds nuw i8, ptr %.16.val3, i64 32
  %i.gf = getelementptr inbounds nuw i8, ptr %.16.val, i64 32
  %i.gg = getelementptr inbounds nuw i8, ptr %.16.val1, i64 32
  br label %.lr.ph46.prol.loopexit

.lr.ph46.prol.loopexit:                           ; preds = %.lr.ph46.prol, %.lr.ph46.preheader
  %.545.unr = phi ptr [ %.16.val3, %.lr.ph46.preheader ], [ %i.ge, %.lr.ph46.prol ]
  %.515844.unr = phi ptr [ %.16.val, %.lr.ph46.preheader ], [ %i.gf, %.lr.ph46.prol ]
  %.516643.unr = phi ptr [ %.16.val1, %.lr.ph46.preheader ], [ %i.gg, %.lr.ph46.prol ]
  %.117442.unr = phi i32 [ %1, %.lr.ph46.preheader ], [ %i.gd, %.lr.ph46.prol ]
  %i.gh = icmp ult i32 %i.fs, 4
  br i1 %i.gh, label %.loopexit, label %.lr.ph46

.preheader23:                                     ; preds = %bb.f
  br i1 %i.fr, label %.lr.ph51.preheader, label %.loopexit

.lr.ph51.preheader:                               ; preds = %.preheader23
  %i.gi = add nsw i32 %1, -1                      ; 2 uses
  %i.gj = and i32 %i.gi, 4
  %lcmp.mod168.not.not = icmp eq i32 %i.gj, 0
  br i1 %lcmp.mod168.not.not, label %.lr.ph51.prol, label %.lr.ph51.prol.loopexit

.lr.ph51.prol:                                    ; preds = %.lr.ph51.preheader
  %i.gk = load <4 x i64>, ptr %.16.val, align 32, !tbaa !11
  %i.gl = load <4 x i64>, ptr %.16.val1, align 32, !tbaa !11
  %i.gm = load <4 x i64>, ptr %.16.val3, align 32, !tbaa !11
  %i.gn = add <4 x i64> %i.gk, %i.gl
  %i.go = sub <4 x i64> %i.h, %i.gn
  %i.gp = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.go, i32 range(i32 0, 256) %i.i)
  %i.gq = xor <4 x i64> %i.gp, %i.n
  %.neg.prol = add <4 x i64> %i.gm, %i.n
  %i.gr = sub <4 x i64> %.neg.prol, %i.gq
  store <4 x i64> %i.gr, ptr %.16.val3, align 32, !tbaa !11
  %i.gs = add nsw i32 %1, -4
  %i.gt = getelementptr inbounds nuw i8, ptr %.16.val3, i64 32
  %i.gu = getelementptr inbounds nuw i8, ptr %.16.val, i64 32
  %i.gv = getelementptr inbounds nuw i8, ptr %.16.val1, i64 32
  br label %.lr.ph51.prol.loopexit

.lr.ph51.prol.loopexit:                           ; preds = %.lr.ph51.prol, %.lr.ph51.preheader
  %.450.unr = phi ptr [ %.16.val3, %.lr.ph51.preheader ], [ %i.gt, %.lr.ph51.prol ]
  %.415749.unr = phi ptr [ %.16.val, %.lr.ph51.preheader ], [ %i.gu, %.lr.ph51.prol ]
  %.416548.unr = phi ptr [ %.16.val1, %.lr.ph51.preheader ], [ %i.gv, %.lr.ph51.prol ]
  %.017347.unr = phi i32 [ %1, %.lr.ph51.preheader ], [ %i.gs, %.lr.ph51.prol ]
  %i.gw = icmp ult i32 %i.gi, 4
  br i1 %i.gw, label %.loopexit, label %.lr.ph51

.lr.ph51:                                         ; preds = %.lr.ph51.prol.loopexit, %.lr.ph51
  %.450 = phi ptr [ %i.hr, %.lr.ph51 ], [ %.450.unr, %.lr.ph51.prol.loopexit ] ; 4 uses
  %.415749 = phi ptr [ %i.hs, %.lr.ph51 ], [ %.415749.unr, %.lr.ph51.prol.loopexit ] ; 3 uses
  %.416548 = phi ptr [ %i.ht, %.lr.ph51 ], [ %.416548.unr, %.lr.ph51.prol.loopexit ] ; 3 uses
  %.017347 = phi i32 [ %i.hq, %.lr.ph51 ], [ %.017347.unr, %.lr.ph51.prol.loopexit ] ; 2 uses
  %i.gx = load <4 x i64>, ptr %.415749, align 32, !tbaa !11
  %i.gy = load <4 x i64>, ptr %.416548, align 32, !tbaa !11
  %i.gz = load <4 x i64>, ptr %.450, align 32, !tbaa !11
  %i.ha = add <4 x i64> %i.gx, %i.gy
  %i.hb = sub <4 x i64> %i.h, %i.ha
  %i.hc = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.hb, i32 range(i32 0, 256) %i.i)
  %i.hd = xor <4 x i64> %i.hc, %i.n
  %.neg = add <4 x i64> %i.gz, %i.n
  %i.he = sub <4 x i64> %.neg, %i.hd
  store <4 x i64> %i.he, ptr %.450, align 32, !tbaa !11
  %i.hf = getelementptr inbounds nuw i8, ptr %.450, i64 32 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %.415749, i64 32
  %i.hh = getelementptr inbounds nuw i8, ptr %.416548, i64 32
  %i.hi = load <4 x i64>, ptr %i.hg, align 32, !tbaa !11
  %i.hj = load <4 x i64>, ptr %i.hh, align 32, !tbaa !11
  %i.hk = load <4 x i64>, ptr %i.hf, align 32, !tbaa !11
  %i.hl = add <4 x i64> %i.hi, %i.hj
  %i.hm = sub <4 x i64> %i.h, %i.hl
  %i.hn = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.hm, i32 range(i32 0, 256) %i.i)
  %i.ho = xor <4 x i64> %i.hn, %i.n
  %.neg.1 = add <4 x i64> %i.hk, %i.n
  %i.hp = sub <4 x i64> %.neg.1, %i.ho
  store <4 x i64> %i.hp, ptr %i.hf, align 32, !tbaa !11
  %i.hq = add nsw i32 %.017347, -8
  %i.hr = getelementptr inbounds nuw i8, ptr %.450, i64 64
  %i.hs = getelementptr inbounds nuw i8, ptr %.415749, i64 64
  %i.ht = getelementptr inbounds nuw i8, ptr %.416548, i64 64
  %i.hu = icmp sgt i32 %.017347, 8
  br i1 %i.hu, label %.lr.ph51, label %.loopexit, !llvm.loop !37

.lr.ph46:                                         ; preds = %.lr.ph46.prol.loopexit, %.lr.ph46
  %.545 = phi ptr [ %i.ir, %.lr.ph46 ], [ %.545.unr, %.lr.ph46.prol.loopexit ] ; 4 uses
  %.515844 = phi ptr [ %i.is, %.lr.ph46 ], [ %.515844.unr, %.lr.ph46.prol.loopexit ] ; 3 uses
  %.516643 = phi ptr [ %i.it, %.lr.ph46 ], [ %.516643.unr, %.lr.ph46.prol.loopexit ] ; 3 uses
  %.117442 = phi i32 [ %i.iq, %.lr.ph46 ], [ %.117442.unr, %.lr.ph46.prol.loopexit ] ; 2 uses
  %i.hv = load <4 x i64>, ptr %.515844, align 32, !tbaa !11
  %i.hw = load <4 x i64>, ptr %.516643, align 32, !tbaa !11
  %i.hx = load <4 x i64>, ptr %.545, align 32, !tbaa !11
  %i.hy = add <4 x i64> %i.hv, %i.hw
  %i.hz = sub <4 x i64> %i.h, %i.hy
  %i.ia = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.hz, i32 range(i32 0, 256) %i.i)
  %i.ib = xor <4 x i64> %i.ia, %i.n
  %i.ic = sub <4 x i64> %i.hx, %i.n
  %i.id = add <4 x i64> %i.ic, %i.ib
  store <4 x i64> %i.id, ptr %.545, align 32, !tbaa !11
  %i.ie = getelementptr inbounds nuw i8, ptr %.545, i64 32 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %.515844, i64 32
  %i.ig = getelementptr inbounds nuw i8, ptr %.516643, i64 32
  %i.ih = load <4 x i64>, ptr %i.if, align 32, !tbaa !11
  %i.ii = load <4 x i64>, ptr %i.ig, align 32, !tbaa !11
  %i.ij = load <4 x i64>, ptr %i.ie, align 32, !tbaa !11
  %i.ik = add <4 x i64> %i.ih, %i.ii
  %i.il = sub <4 x i64> %i.h, %i.ik
  %i.im = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.il, i32 range(i32 0, 256) %i.i)
  %i.in = xor <4 x i64> %i.im, %i.n
  %i.io = sub <4 x i64> %i.ij, %i.n
  %i.ip = add <4 x i64> %i.io, %i.in
  store <4 x i64> %i.ip, ptr %i.ie, align 32, !tbaa !11
  %i.iq = add nsw i32 %.117442, -8
  %i.ir = getelementptr inbounds nuw i8, ptr %.545, i64 64
  %i.is = getelementptr inbounds nuw i8, ptr %.515844, i64 64
  %i.it = getelementptr inbounds nuw i8, ptr %.516643, i64 64
  %i.iu = icmp sgt i32 %.117442, 8
  br i1 %i.iu, label %.lr.ph46, label %.loopexit, !llvm.loop !38

bb.g:                                             ; preds = %bb.e
  %.not17736 = icmp eq i32 %1, 0                  ; 2 uses
  br i1 %2, label %.preheader27, label %.preheader29

.preheader29:                                     ; preds = %bb.g
  br i1 %.not17736, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader29
  %i.iv = sext i16 %i.b to i64                    ; 4 uses
  %i.iw = zext nneg i8 %i.e to i64                ; 4 uses
  %i.ix = zext i32 %1 to i64                      ; 2 uses
  %min.iters.check = icmp ult i32 %1, 12
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.iy = add i32 %1, -1
  %i.iz = zext i32 %i.iy to i64
  %i.ja = shl nuw nsw i64 %i.iz, 3
  %i.jb = add nuw nsw i64 %i.ja, 8                ; 3 uses
  %i.jc = getelementptr i8, ptr %.16.val3, i64 %i.jb ; 2 uses
  %i.jd = getelementptr i8, ptr %.16.val, i64 %i.jb
  %i.je = getelementptr i8, ptr %.16.val1, i64 %i.jb
  %bound0 = icmp ult ptr %.16.val3, %i.jd
  %bound1 = icmp ult ptr %.16.val, %i.jc
  %found.conflict = and i1 %bound0, %bound1
  %bound099 = icmp ult ptr %.16.val3, %i.je
  %bound1100 = icmp ult ptr %.16.val1, %i.jc
  %found.conflict101 = and i1 %bound099, %bound1100
  %conflict.rdx = or i1 %found.conflict, %found.conflict101
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ix, 4294967292              ; 4 uses
  %i.jf = trunc nuw i64 %n.vec to i32
  %i.jg = sub i32 %1, %i.jf
  %i.jh = shl nuw nsw i64 %n.vec, 3               ; 3 uses
  %i.ji = getelementptr i8, ptr %.16.val3, i64 %i.jh
  %i.jj = getelementptr i8, ptr %.16.val, i64 %i.jh
  %i.jk = getelementptr i8, ptr %.16.val1, i64 %i.jh
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %i.iv, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert102 = insertelement <4 x i64> poison, i64 %i.iw, i64 0
  %broadcast.splat103 = shufflevector <4 x i64> %broadcast.splatinsert102, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert104 = insertelement <4 x i64> poison, i64 %i.f, i64 0
  %broadcast.splat105 = shufflevector <4 x i64> %broadcast.splatinsert104, <4 x i64> poison, <4 x i32> zeroinitializer
  br label %vector.body

end_hunk_0
begin_hunk_1_@_ZN4ojph5local17avx2_rev_horz_anaEPKNS0_9param_atkEPKNS_8line_bufES6_S6_jb:bb.a
  %.1223256.i = phi i32 [ %i.es, %.lr.ph259.i ], [ %.0205282.i, %.preheader242.i ] ; 2 uses
  %i.ek = load <8 x i32>, ptr %.5258.i, align 32, !tbaa !11
  %i.el = getelementptr inbounds i8, ptr %.5258.i, i64 -4
  %i.em = load <8 x i32>, ptr %i.el, align 4, !tbaa !11
  %i.en = load <8 x i32>, ptr %.5215257.i, align 32, !tbaa !11
  %i.eo = add <8 x i32> %i.ek, %i.em
  %i.ep = sub <8 x i32> %i.bo, %i.eo
  %i.eq = tail call <8 x i32> @llvm.x86.avx2.psrai.d(<8 x i32> %i.ep, i32 range(i32 0, 256) %i.da)
  %i.er = add <8 x i32> %i.eq, %i.en
  store <8 x i32> %i.er, ptr %.5215257.i, align 32, !tbaa !11
  %i.es = add nsw i32 %.1223256.i, -8
  %i.et = getelementptr inbounds nuw i8, ptr %.5258.i, i64 32
  %i.eu = getelementptr inbounds nuw i8, ptr %.5215257.i, i64 32
  %i.ev = icmp sgt i32 %.1223256.i, 8
  br i1 %i.ev, label %.lr.ph259.i, label %.loopexit.i, !llvm.loop !65

bb.l:                                             ; preds = %bb.j
  br i1 %.0.in286.i, label %.preheader244.i, label %.preheader246.i

.preheader246.i:                                  ; preds = %bb.l
  br i1 %.not293.i, label %.loopexit.i, label %.lr.ph.i

.preheader244.i:                                  ; preds = %bb.l
  br i1 %.not293.i, label %.loopexit.i, label %.lr.ph255.i

.lr.ph255.i:                                      ; preds = %.preheader244.i, %.lr.ph255.i
  %.6254.i = phi ptr [ %i.fg, %.lr.ph255.i ], [ %.0203284.i, %.preheader244.i ] ; 3 uses
  %.0208253.i = phi i32 [ %i.ff, %.lr.ph255.i ], [ %.0205282.i, %.preheader244.i ] ; 2 uses
  %.6216252.i = phi ptr [ %i.fh, %.lr.ph255.i ], [ %.0202285.i, %.preheader244.i ] ; 3 uses
  %i.ew = load <8 x i32>, ptr %.6254.i, align 32, !tbaa !11
  %i.ex = getelementptr inbounds nuw i8, ptr %.6254.i, i64 4
  %i.ey = load <8 x i32>, ptr %i.ex, align 4, !tbaa !11
  %i.ez = load <8 x i32>, ptr %.6216252.i, align 32, !tbaa !11
  %i.fa = add <8 x i32> %i.ey, %i.ew
  %i.fb = mul <8 x i32> %i.fa, %i.bm
  %i.fc = add <8 x i32> %i.fb, %i.bo
  %i.fd = tail call <8 x i32> @llvm.x86.avx2.psrai.d(<8 x i32> %i.fc, i32 range(i32 0, 256) %i.da)
  %i.fe = add <8 x i32> %i.fd, %i.ez
  store <8 x i32> %i.fe, ptr %.6216252.i, align 32, !tbaa !11
  %i.ff = add nsw i32 %.0208253.i, -8
  %i.fg = getelementptr inbounds nuw i8, ptr %.6254.i, i64 32
  %i.fh = getelementptr inbounds nuw i8, ptr %.6216252.i, i64 32
  %i.fi = icmp sgt i32 %.0208253.i, 8
  br i1 %i.fi, label %.lr.ph255.i, label %.loopexit.i, !llvm.loop !66

.lr.ph.i:                                         ; preds = %.preheader246.i, %.lr.ph.i
  %.7251.i = phi ptr [ %i.ft, %.lr.ph.i ], [ %.0203284.i, %.preheader246.i ] ; 3 uses
  %.1209250.i = phi i32 [ %i.fs, %.lr.ph.i ], [ %.0205282.i, %.preheader246.i ] ; 2 uses
  %.7217249.i = phi ptr [ %i.fu, %.lr.ph.i ], [ %.0202285.i, %.preheader246.i ] ; 3 uses
  %i.fj = load <8 x i32>, ptr %.7251.i, align 32, !tbaa !11
  %i.fk = getelementptr inbounds i8, ptr %.7251.i, i64 -4
  %i.fl = load <8 x i32>, ptr %i.fk, align 4, !tbaa !11
  %i.fm = load <8 x i32>, ptr %.7217249.i, align 32, !tbaa !11
  %i.fn = add <8 x i32> %i.fl, %i.fj
  %i.fo = mul <8 x i32> %i.fn, %i.bm
  %i.fp = add <8 x i32> %i.fo, %i.bo
  %i.fq = tail call <8 x i32> @llvm.x86.avx2.psrai.d(<8 x i32> %i.fp, i32 range(i32 0, 256) %i.da)
  %i.fr = add <8 x i32> %i.fq, %i.fm
  store <8 x i32> %i.fr, ptr %.7217249.i, align 32, !tbaa !11
  %i.fs = add nsw i32 %.1209250.i, -8
  %i.ft = getelementptr inbounds nuw i8, ptr %.7251.i, i64 32
  %i.fu = getelementptr inbounds nuw i8, ptr %.7217249.i, i64 32
  %i.fv = icmp sgt i32 %.1209250.i, 8
  br i1 %i.fv, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !67

.loopexit.i:                                      ; preds = %.lr.ph.i, %.lr.ph255.i, %.lr.ph259.i, %.lr.ph263.i, %.lr.ph267.i, %.lr.ph271.i, %bb.g, %bb.f, %.preheader244.i, %.preheader246.i, %.preheader240.i, %.preheader242.i, %.preheader236.i, %.preheader238.i, %.preheader.i, %.preheader234.i
  %i.fw = xor i1 %.0.in286.i, true
  %.not.wide.i = icmp eq i64 %i.bb, 0
  br i1 %.not.wide.i, label %_ZN4ojph5localL19avx2_rev_horz_ana32EPKNS0_9param_atkEPKNS_8line_bufES6_S6_jb.exit, label %bb.d, !llvm.loop !68

.loopexit248.sink.split.i:                        ; preds = %bb.b
  %i.fx = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !11
  %i.fz = load i32, ptr %i.fy, align 4, !tbaa !24
  %.sink315.i = select i1 %5, ptr %1, ptr %2
  %not.316.i = xor i1 %5, true
  %i.ga = zext i1 %not.316.i to i32
  %.sink.i = shl i32 %i.fz, %i.ga
  %i.gb = getelementptr inbounds nuw i8, ptr %.sink315.i, i64 16
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !11
  store i32 %.sink.i, ptr %i.gc, align 4, !tbaa !24
  br label %_ZN4ojph5localL19avx2_rev_horz_ana32EPKNS0_9param_atkEPKNS_8line_bufES6_S6_jb.exit

bb.m:                                             ; preds = %bb.a
  br i1 %i.d, label %bb.n, label %.loopexit244.sink.split.i

bb.n:                                             ; preds = %bb.m
  %i.gd = icmp sgt i32 %4, 0
  br i1 %i.gd, label %.lr.ph.i.preheader.i26, label %_ZN4ojph5localL19avx2_deinterleave64EPdS1_S1_i.exit.i

.lr.ph.i.preheader.i26:                           ; preds = %bb.n
  %i.ge = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !11 ; 3 uses
  %.pn217.i = select i1 %5, ptr %2, ptr %1
  %.in216.i = getelementptr inbounds nuw i8, ptr %.pn217.i, i64 16
  %i.gg = load ptr, ptr %.in216.i, align 8, !tbaa !11 ; 3 uses
  %..i27 = select i1 %5, ptr %1, ptr %2
  %.in.i28 = getelementptr inbounds nuw i8, ptr %..i27, i64 16
  %i.gh = load ptr, ptr %.in.i28, align 8, !tbaa !11 ; 3 uses
  %i.gi = add nuw i32 %4, 15
  %i.gj = and i32 %i.gi, 8
  %lcmp.mod194.not.not = icmp eq i32 %i.gj, 0
  br i1 %lcmp.mod194.not.not, label %.lr.ph.i.i29.prol, label %.lr.ph.i.i29.prol.loopexit

.lr.ph.i.i29.prol:                                ; preds = %.lr.ph.i.preheader.i26
  %i.gk = load <8 x double>, ptr %i.gf, align 32, !tbaa !11 ; 2 uses
  %i.gl = shufflevector <8 x double> %i.gk, <8 x double> poison, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.gm = shufflevector <8 x double> %i.gk, <8 x double> poison, <4 x i32> <i32 2, i32 3, i32 6, i32 7> ; 2 uses
  %i.gn = shufflevector <4 x double> %i.gl, <4 x double> %i.gm, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.go = shufflevector <4 x double> %i.gl, <4 x double> %i.gm, <4 x i32> <i32 1, i32 5, i32 3, i32 7>
  store <4 x double> %i.gn, ptr %i.gh, align 32, !tbaa !11
  store <4 x double> %i.go, ptr %i.gg, align 32, !tbaa !11
  %i.gp = add nsw i32 %4, -8
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gf, i64 64
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gh, i64 32
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gg, i64 32
  br label %.lr.ph.i.i29.prol.loopexit

.lr.ph.i.i29.prol.loopexit:                       ; preds = %.lr.ph.i.i29.prol, %.lr.ph.i.preheader.i26
  %.024.i.i30.unr = phi ptr [ %i.gh, %.lr.ph.i.preheader.i26 ], [ %i.gr, %.lr.ph.i.i29.prol ]
  %.01823.i.i31.unr = phi ptr [ %i.gg, %.lr.ph.i.preheader.i26 ], [ %i.gs, %.lr.ph.i.i29.prol ]
  %.01922.i.i32.unr = phi ptr [ %i.gf, %.lr.ph.i.preheader.i26 ], [ %i.gq, %.lr.ph.i.i29.prol ]
  %.02021.i.i33.unr = phi i32 [ %4, %.lr.ph.i.preheader.i26 ], [ %i.gp, %.lr.ph.i.i29.prol ]
  %i.gt = icmp ult i32 %4, 9
  br i1 %i.gt, label %_ZN4ojph5localL19avx2_deinterleave64EPdS1_S1_i.exit.i, label %.lr.ph.i.i29

.lr.ph.i.i29:                                     ; preds = %.lr.ph.i.i29.prol.loopexit, %.lr.ph.i.i29
  %.024.i.i30 = phi ptr [ %i.hj, %.lr.ph.i.i29 ], [ %.024.i.i30.unr, %.lr.ph.i.i29.prol.loopexit ] ; 3 uses
  %.01823.i.i31 = phi ptr [ %i.hk, %.lr.ph.i.i29 ], [ %.01823.i.i31.unr, %.lr.ph.i.i29.prol.loopexit ] ; 3 uses
  %.01922.i.i32 = phi ptr [ %i.hi, %.lr.ph.i.i29 ], [ %.01922.i.i32.unr, %.lr.ph.i.i29.prol.loopexit ] ; 3 uses
  %.02021.i.i33 = phi i32 [ %i.hh, %.lr.ph.i.i29 ], [ %.02021.i.i33.unr, %.lr.ph.i.i29.prol.loopexit ] ; 2 uses
  %i.gu = load <8 x double>, ptr %.01922.i.i32, align 32, !tbaa !11 ; 2 uses
  %i.gv = shufflevector <8 x double> %i.gu, <8 x double> poison, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.gw = shufflevector <8 x double> %i.gu, <8 x double> poison, <4 x i32> <i32 2, i32 3, i32 6, i32 7> ; 2 uses
  %i.gx = shufflevector <4 x double> %i.gv, <4 x double> %i.gw, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.gy = shufflevector <4 x double> %i.gv, <4 x double> %i.gw, <4 x i32> <i32 1, i32 5, i32 3, i32 7>
  store <4 x double> %i.gx, ptr %.024.i.i30, align 32, !tbaa !11
  store <4 x double> %i.gy, ptr %.01823.i.i31, align 32, !tbaa !11
  %i.gz = getelementptr inbounds nuw i8, ptr %.01922.i.i32, i64 64
  %i.ha = getelementptr inbounds nuw i8, ptr %.024.i.i30, i64 32
  %i.hb = getelementptr inbounds nuw i8, ptr %.01823.i.i31, i64 32
  %i.hc = load <8 x double>, ptr %i.gz, align 32, !tbaa !11 ; 2 uses
  %i.hd = shufflevector <8 x double> %i.hc, <8 x double> poison, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.he = shufflevector <8 x double> %i.hc, <8 x double> poison, <4 x i32> <i32 2, i32 3, i32 6, i32 7> ; 2 uses
  %i.hf = shufflevector <4 x double> %i.hd, <4 x double> %i.he, <4 x i32> <i32 0, i32 4, i32 2, i32 6>
  %i.hg = shufflevector <4 x double> %i.hd, <4 x double> %i.he, <4 x i32> <i32 1, i32 5, i32 3, i32 7>
  store <4 x double> %i.hf, ptr %i.ha, align 32, !tbaa !11
  store <4 x double> %i.hg, ptr %i.hb, align 32, !tbaa !11
  %i.hh = add nsw i32 %.02021.i.i33, -16
  %i.hi = getelementptr inbounds nuw i8, ptr %.01922.i.i32, i64 128
  %i.hj = getelementptr inbounds nuw i8, ptr %.024.i.i30, i64 64
  %i.hk = getelementptr inbounds nuw i8, ptr %.01823.i.i31, i64 64
  %i.hl = icmp sgt i32 %.02021.i.i33, 16
  br i1 %i.hl, label %.lr.ph.i.i29, label %_ZN4ojph5localL19avx2_deinterleave64EPdS1_S1_i.exit.i, !llvm.loop !69

_ZN4ojph5localL19avx2_deinterleave64EPdS1_S1_i.exit.i: ; preds = %.lr.ph.i.i29.prol.loopexit, %.lr.ph.i.i29, %bb.n
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hn = load i8, ptr %i.hm, align 8, !tbaa !22  ; 2 uses
  %.not278.i = icmp eq i8 %i.hn, 0
  br i1 %.not278.i, label %_ZN4ojph5localL19avx2_rev_horz_ana32EPKNS0_9param_atkEPKNS_8line_bufES6_S6_jb.exit, label %.lr.ph285.i

.lr.ph285.i:                                      ; preds = %_ZN4ojph5localL19avx2_deinterleave64EPdS1_S1_i.exit.i
  %not..i13 = xor i1 %5, true
  %i.ho = zext i1 %not..i13 to i32
  %i.hp = add i32 %4, %i.ho
  %i.hq = lshr i32 %i.hp, 1
  %i.hr = zext i1 %5 to i32
  %i.hs = add i32 %4, %i.hr
  %i.ht = lshr i32 %i.hs, 1
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !11
  %i.hw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !11
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.hz = zext i8 %i.hn to i64
  br label %bb.o

bb.o:                                             ; preds = %.loopexit.i19, %.lr.ph285.i
  %indvars.iv.i14 = phi i64 [ %i.hz, %.lr.ph285.i ], [ %i.ia, %.loopexit.i19 ]
  %.0.in284.i = phi i1 [ %5, %.lr.ph285.i ], [ %i.qq, %.loopexit.i19 ] ; 5 uses
  %.0193283.i = phi ptr [ %i.hx, %.lr.ph285.i ], [ %.0194282.i, %.loopexit.i19 ] ; 21 uses
  %.0194282.i = phi ptr [ %i.hv, %.lr.ph285.i ], [ %.0193283.i, %.loopexit.i19 ] ; 27 uses
  %.0195281.i = phi i32 [ %i.ht, %.lr.ph285.i ], [ %.0196280.i, %.loopexit.i19 ] ; 3 uses
  %.0196280.i = phi i32 [ %i.hq, %.lr.ph285.i ], [ %.0195281.i, %.loopexit.i19 ] ; 21 uses
  %i.ia = add nsw i64 %indvars.iv.i14, -1         ; 3 uses
  %i.ib = load ptr, ptr %i.hy, align 8, !tbaa !23
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.ib, i64 %i.ia ; 3 uses
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 4
  %i.ie = load i16, ptr %i.id, align 4, !tbaa !11 ; 4 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 2
  %i.ig = load i16, ptr %i.if, align 2, !tbaa !11 ; 2 uses
  %i.ih = load i8, ptr %i.ic, align 4, !tbaa !11  ; 4 uses
  %i.ii = sext i16 %i.ig to i64                   ; 9 uses
  %i.ij = insertelement <4 x i64> poison, i64 %i.ii, i64 0
  %i.ik = shufflevector <4 x i64> %i.ij, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.il = zext i8 %i.ih to i32                    ; 5 uses
  %i.im = sub nsw i32 63, %i.il
  %i.in = zext nneg i32 %i.im to i64
  %i.io = shl nuw i64 1, %i.in
  %i.ip = insertelement <4 x i64> poison, i64 %i.io, i64 0
  %i.iq = shufflevector <4 x i64> %i.ip, <4 x i64> poison, <4 x i32> zeroinitializer ; 8 uses
  %i.ir = load i64, ptr %.0194282.i, align 8, !tbaa !13
  %i.is = getelementptr inbounds i8, ptr %.0194282.i, i64 -8
  store i64 %i.ir, ptr %i.is, align 8, !tbaa !13
  %i.it = add nsw i32 %.0195281.i, -1
  %i.iu = zext i32 %i.it to i64
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %.0194282.i, i64 %i.iu
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !13
  %i.ix = zext nneg i32 %.0195281.i to i64
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %.0194282.i, i64 %i.ix
  store i64 %i.iw, ptr %i.iy, align 8, !tbaa !13
  %i.iz = icmp eq i16 %i.ie, 1
  br i1 %i.iz, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %.not291.i = icmp eq i32 %.0196280.i, 0         ; 2 uses
  br i1 %.0.in284.i, label %.preheader.i25, label %.preheader230.i

.preheader230.i:                                  ; preds = %bb.p
  br i1 %.not291.i, label %.loopexit.i19, label %.lr.ph273.i

.preheader.i25:                                   ; preds = %bb.p
  br i1 %.not291.i, label %.loopexit.i19, label %.lr.ph277.i

.lr.ph277.i:                                      ; preds = %.preheader.i25, %.lr.ph277.i
  %.0199276.i = phi ptr [ %i.jl, %.lr.ph277.i ], [ %.0194282.i, %.preheader.i25 ] ; 3 uses
  %.0201275.i = phi ptr [ %i.jm, %.lr.ph277.i ], [ %.0193283.i, %.preheader.i25 ] ; 3 uses
  %.0209274.i = phi i32 [ %i.jk, %.lr.ph277.i ], [ %.0196280.i, %.preheader.i25 ] ; 2 uses
  %i.ja = load <4 x i64>, ptr %.0199276.i, align 32, !tbaa !11
  %i.jb = getelementptr inbounds nuw i8, ptr %.0199276.i, i64 8
  %i.jc = load <4 x i64>, ptr %i.jb, align 8, !tbaa !11
  %i.jd = load <4 x i64>, ptr %.0201275.i, align 32, !tbaa !11
  %i.je = add <4 x i64> %i.ja, %i.ik
  %i.jf = add <4 x i64> %i.je, %i.jc
  %i.jg = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.jf, i32 range(i32 0, 256) %i.il)
  %i.jh = xor <4 x i64> %i.jg, %i.iq
  %i.ji = sub <4 x i64> %i.jd, %i.iq
  %i.jj = add <4 x i64> %i.ji, %i.jh
  store <4 x i64> %i.jj, ptr %.0201275.i, align 32, !tbaa !11
  %i.jk = add nsw i32 %.0209274.i, -4
  %i.jl = getelementptr inbounds nuw i8, ptr %.0199276.i, i64 32
  %i.jm = getelementptr inbounds nuw i8, ptr %.0201275.i, i64 32
  %i.jn = icmp sgt i32 %.0209274.i, 4
  br i1 %i.jn, label %.lr.ph277.i, label %.loopexit.i19, !llvm.loop !70

.lr.ph273.i:                                      ; preds = %.preheader230.i, %.lr.ph273.i
  %.1200272.i = phi ptr [ %i.jz, %.lr.ph273.i ], [ %.0194282.i, %.preheader230.i ] ; 3 uses
  %.1202271.i = phi ptr [ %i.ka, %.lr.ph273.i ], [ %.0193283.i, %.preheader230.i ] ; 3 uses
  %.1210270.i = phi i32 [ %i.jy, %.lr.ph273.i ], [ %.0196280.i, %.preheader230.i ] ; 2 uses
  %i.jo = load <4 x i64>, ptr %.1200272.i, align 32, !tbaa !11
  %i.jp = getelementptr inbounds i8, ptr %.1200272.i, i64 -8
  %i.jq = load <4 x i64>, ptr %i.jp, align 8, !tbaa !11
  %i.jr = load <4 x i64>, ptr %.1202271.i, align 32, !tbaa !11
  %i.js = add <4 x i64> %i.jo, %i.ik
  %i.jt = add <4 x i64> %i.js, %i.jq
  %i.ju = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.jt, i32 range(i32 0, 256) %i.il)
  %i.jv = xor <4 x i64> %i.ju, %i.iq
  %i.jw = sub <4 x i64> %i.jr, %i.iq
  %i.jx = add <4 x i64> %i.jw, %i.jv
  store <4 x i64> %i.jx, ptr %.1202271.i, align 32, !tbaa !11
  %i.jy = add nsw i32 %.1210270.i, -4
  %i.jz = getelementptr inbounds nuw i8, ptr %.1200272.i, i64 32
  %i.ka = getelementptr inbounds nuw i8, ptr %.1202271.i, i64 32
  %i.kb = icmp sgt i32 %.1210270.i, 4
  br i1 %i.kb, label %.lr.ph273.i, label %.loopexit.i19, !llvm.loop !71

bb.q:                                             ; preds = %bb.o
  %i.kc = icmp eq i16 %i.ie, -1                   ; 2 uses
  %i.kd = icmp eq i16 %i.ig, 1
  %or.cond.i15 = and i1 %i.kc, %i.kd
  %i.ke = icmp eq i8 %i.ih, 1
  %or.cond4.i16 = select i1 %or.cond.i15, i1 %i.ke, i1 false
  %.not289.i = icmp eq i32 %.0196280.i, 0         ; 6 uses
  br i1 %or.cond4.i16, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  br i1 %.0.in284.i, label %.preheader232.i, label %.preheader234.i24

.preheader234.i24:                                ; preds = %bb.r
  br i1 %.not289.i, label %.loopexit.i19, label %.lr.ph265.i

.preheader232.i:                                  ; preds = %bb.r
  br i1 %.not289.i, label %.loopexit.i19, label %.lr.ph269.i

.lr.ph269.i:                                      ; preds = %.preheader232.i, %.lr.ph269.i
  %.2268.i = phi ptr [ %i.kn, %.lr.ph269.i ], [ %.0194282.i, %.preheader232.i ] ; 3 uses
  %.2203267.i = phi ptr [ %i.ko, %.lr.ph269.i ], [ %.0193283.i, %.preheader232.i ] ; 3 uses
  %.0211266.i = phi i32 [ %i.km, %.lr.ph269.i ], [ %.0196280.i, %.preheader232.i ] ; 2 uses
  %i.kf = load <4 x i64>, ptr %.2268.i, align 32, !tbaa !11
  %i.kg = getelementptr inbounds nuw i8, ptr %.2268.i, i64 8
  %i.kh = load <4 x i64>, ptr %i.kg, align 8, !tbaa !11
  %i.ki = load <4 x i64>, ptr %.2203267.i, align 32, !tbaa !11
  %i.kj = add <4 x i64> %i.kh, %i.kf
  %i.kk = lshr <4 x i64> %i.kj, splat (i64 1)
  %i.kl = xor <4 x i64> %i.kk, splat (i64 -4611686018427387905)
  %.neg220.i = add <4 x i64> %i.ki, splat (i64 4611686018427387905)
  %6 = add <4 x i64> %.neg220.i, %i.kl
  store <4 x i64> %6, ptr %.2203267.i, align 32, !tbaa !11
  %i.km = add nsw i32 %.0211266.i, -4
  %i.kn = getelementptr inbounds nuw i8, ptr %.2268.i, i64 32
  %i.ko = getelementptr inbounds nuw i8, ptr %.2203267.i, i64 32
  %i.kp = icmp sgt i32 %.0211266.i, 4
  br i1 %i.kp, label %.lr.ph269.i, label %.loopexit.i19, !llvm.loop !72

.lr.ph265.i:                                      ; preds = %.preheader234.i24, %.lr.ph265.i
  %.3264.i = phi ptr [ %i.ky, %.lr.ph265.i ], [ %.0194282.i, %.preheader234.i24 ] ; 3 uses
  %.3204263.i = phi ptr [ %i.kz, %.lr.ph265.i ], [ %.0193283.i, %.preheader234.i24 ] ; 3 uses
  %.1212262.i = phi i32 [ %i.kx, %.lr.ph265.i ], [ %.0196280.i, %.preheader234.i24 ] ; 2 uses
  %i.kq = load <4 x i64>, ptr %.3264.i, align 32, !tbaa !11
  %i.kr = getelementptr inbounds i8, ptr %.3264.i, i64 -8
  %i.ks = load <4 x i64>, ptr %i.kr, align 8, !tbaa !11
  %i.kt = load <4 x i64>, ptr %.3204263.i, align 32, !tbaa !11
  %i.ku = add <4 x i64> %i.ks, %i.kq
  %i.kv = lshr <4 x i64> %i.ku, splat (i64 1)
  %i.kw = xor <4 x i64> %i.kv, splat (i64 -4611686018427387905)
  %.neg.i = add <4 x i64> %i.kt, splat (i64 4611686018427387905)
  %7 = add <4 x i64> %.neg.i, %i.kw
  store <4 x i64> %7, ptr %.3204263.i, align 32, !tbaa !11
  %i.kx = add nsw i32 %.1212262.i, -4
  %i.ky = getelementptr inbounds nuw i8, ptr %.3264.i, i64 32
  %i.kz = getelementptr inbounds nuw i8, ptr %.3204263.i, i64 32
  %i.la = icmp sgt i32 %.1212262.i, 4
  br i1 %i.la, label %.lr.ph265.i, label %.loopexit.i19, !llvm.loop !73

bb.s:                                             ; preds = %bb.q
  br i1 %i.kc, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  br i1 %.0.in284.i, label %.preheader236.i23, label %.preheader238.i22

.preheader238.i22:                                ; preds = %bb.t
  br i1 %.not289.i, label %.loopexit.i19, label %.lr.ph257.i

.preheader236.i23:                                ; preds = %bb.t
  br i1 %.not289.i, label %.loopexit.i19, label %.lr.ph261.i

.lr.ph261.i:                                      ; preds = %.preheader236.i23, %.lr.ph261.i
  %.0198260.i = phi i32 [ %i.ll, %.lr.ph261.i ], [ %.0196280.i, %.preheader236.i23 ] ; 2 uses
  %.4259.i = phi ptr [ %i.lm, %.lr.ph261.i ], [ %.0194282.i, %.preheader236.i23 ] ; 3 uses
  %.4205258.i = phi ptr [ %i.ln, %.lr.ph261.i ], [ %.0193283.i, %.preheader236.i23 ] ; 3 uses
  %i.lb = load <4 x i64>, ptr %.4259.i, align 32, !tbaa !11
  %i.lc = getelementptr inbounds nuw i8, ptr %.4259.i, i64 8
  %i.ld = load <4 x i64>, ptr %i.lc, align 8, !tbaa !11
  %i.le = load <4 x i64>, ptr %.4205258.i, align 32, !tbaa !11
  %i.lf = add <4 x i64> %i.lb, %i.ld
  %i.lg = sub <4 x i64> %i.ik, %i.lf
  %i.lh = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.lg, i32 range(i32 0, 256) %i.il)
  %i.li = xor <4 x i64> %i.lh, %i.iq
  %i.lj = sub <4 x i64> %i.le, %i.iq
  %i.lk = add <4 x i64> %i.lj, %i.li
  store <4 x i64> %i.lk, ptr %.4205258.i, align 32, !tbaa !11
  %i.ll = add nsw i32 %.0198260.i, -4
  %i.lm = getelementptr inbounds nuw i8, ptr %.4259.i, i64 32
  %i.ln = getelementptr inbounds nuw i8, ptr %.4205258.i, i64 32
  %i.lo = icmp sgt i32 %.0198260.i, 4
  br i1 %i.lo, label %.lr.ph261.i, label %.loopexit.i19, !llvm.loop !74

.lr.ph257.i:                                      ; preds = %.preheader238.i22, %.lr.ph257.i
  %.1256.i = phi i32 [ %i.lz, %.lr.ph257.i ], [ %.0196280.i, %.preheader238.i22 ] ; 2 uses
  %.5255.i = phi ptr [ %i.ma, %.lr.ph257.i ], [ %.0194282.i, %.preheader238.i22 ] ; 3 uses
  %.5206254.i = phi ptr [ %i.mb, %.lr.ph257.i ], [ %.0193283.i, %.preheader238.i22 ] ; 3 uses
  %i.lp = load <4 x i64>, ptr %.5255.i, align 32, !tbaa !11
  %i.lq = getelementptr inbounds i8, ptr %.5255.i, i64 -8
  %i.lr = load <4 x i64>, ptr %i.lq, align 8, !tbaa !11
  %i.ls = load <4 x i64>, ptr %.5206254.i, align 32, !tbaa !11
  %i.lt = add <4 x i64> %i.lp, %i.lr
  %i.lu = sub <4 x i64> %i.ik, %i.lt
  %i.lv = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.lu, i32 range(i32 0, 256) %i.il)
  %i.lw = xor <4 x i64> %i.lv, %i.iq
  %i.lx = sub <4 x i64> %i.ls, %i.iq
  %i.ly = add <4 x i64> %i.lx, %i.lw
  store <4 x i64> %i.ly, ptr %.5206254.i, align 32, !tbaa !11
  %i.lz = add nsw i32 %.1256.i, -4
  %i.ma = getelementptr inbounds nuw i8, ptr %.5255.i, i64 32
  %i.mb = getelementptr inbounds nuw i8, ptr %.5206254.i, i64 32
  %i.mc = icmp sgt i32 %.1256.i, 4
  br i1 %i.mc, label %.lr.ph257.i, label %.loopexit.i19, !llvm.loop !75

bb.u:                                             ; preds = %bb.s
  br i1 %.0.in284.i, label %.preheader240.i21, label %.preheader242.i17

.preheader242.i17:                                ; preds = %bb.u
  br i1 %.not289.i, label %.loopexit.i19, label %.lr.ph.i18

.lr.ph.i18:                                       ; preds = %.preheader242.i17
  %i.md = sext i16 %i.ie to i64                   ; 4 uses
  %i.me = zext nneg i8 %i.ih to i64               ; 4 uses
  %i.mf = zext nneg i32 %.0196280.i to i64        ; 2 uses
  %min.iters.check148 = icmp samesign ult i32 %.0196280.i, 4
  br i1 %min.iters.check148, label %scalar.ph147.preheader, label %vector.memcheck149

vector.memcheck149:                               ; preds = %.lr.ph.i18
  %i.mg = add nsw i32 %.0196280.i, -1
  %i.mh = zext i32 %i.mg to i64
  %i.mi = shl nuw nsw i64 %i.mh, 3                ; 2 uses
  %i.mj = add nuw nsw i64 %i.mi, 8                ; 2 uses
  %i.mk = getelementptr i8, ptr %.0193283.i, i64 %i.mj ; 2 uses
  %i.ml = getelementptr i8, ptr %.0194282.i, i64 -8
  %i.mm = getelementptr i8, ptr %.0194282.i, i64 %i.mi
  %i.mn = getelementptr i8, ptr %.0194282.i, i64 %i.mj
  %bound0150 = icmp ult ptr %.0193283.i, %i.mm
  %bound1151 = icmp ult ptr %i.ml, %i.mk
  %found.conflict152 = and i1 %bound0150, %bound1151
  %bound0153 = icmp ult ptr %.0193283.i, %i.mn
  %bound1154 = icmp ult ptr %.0194282.i, %i.mk
  %found.conflict155 = and i1 %bound0153, %bound1154
  %conflict.rdx156 = or i1 %found.conflict152, %found.conflict155
  br i1 %conflict.rdx156, label %scalar.ph147.preheader, label %vector.ph157

vector.ph157:                                     ; preds = %vector.memcheck149
  %n.vec158 = and i64 %i.mf, 2147483644           ; 4 uses
  %i.mo = trunc nuw nsw i64 %n.vec158 to i32
  %i.mp = sub nsw i32 %.0196280.i, %i.mo
  %i.mq = shl nuw nsw i64 %n.vec158, 3            ; 2 uses
  %i.mr = getelementptr i8, ptr %.0194282.i, i64 %i.mq
  %i.ms = getelementptr i8, ptr %.0193283.i, i64 %i.mq
  %broadcast.splatinsert159 = insertelement <4 x i64> poison, i64 %i.md, i64 0
  %broadcast.splat160 = shufflevector <4 x i64> %broadcast.splatinsert159, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert161 = insertelement <4 x i64> poison, i64 %i.me, i64 0
  %broadcast.splat162 = shufflevector <4 x i64> %broadcast.splatinsert161, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert163 = insertelement <4 x i64> poison, i64 %i.ii, i64 0
  %broadcast.splat164 = shufflevector <4 x i64> %broadcast.splatinsert163, <4 x i64> poison, <4 x i32> zeroinitializer
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph157
  %index166 = phi i64 [ 0, %vector.ph157 ], [ %index.next172, %vector.body165 ] ; 2 uses
  %i.mt = shl i64 %index166, 3                    ; 2 uses
  %next.gep167.a = getelementptr i8, ptr %.0194282.i, i64 %i.mt ; 2 uses
  %next.gep168 = getelementptr i8, ptr %.0193283.i, i64 %i.mt ; 2 uses
  %i.mu = getelementptr inbounds i8, ptr %next.gep167.a, i64 -8
  %wide.load169.a = load <4 x i64>, ptr %i.mu, align 8, !tbaa !13, !alias.scope !89
  %wide.load170.a = load <4 x i64>, ptr %next.gep167.a, align 8, !tbaa !13, !alias.scope !90
  %i.mv = add nsw <4 x i64> %wide.load170.a, %wide.load169.a
  %i.mw = mul nsw <4 x i64> %i.mv, %broadcast.splat160
  %i.mx = add nsw <4 x i64> %i.mw, %broadcast.splat164
  %i.my = ashr <4 x i64> %i.mx, %broadcast.splat162
  %wide.load171 = load <4 x i64>, ptr %next.gep168, align 8, !tbaa !13, !alias.scope !91, !noalias !92
  %i.mz = add nsw <4 x i64> %i.my, %wide.load171
  store <4 x i64> %i.mz, ptr %next.gep168, align 8, !tbaa !13, !alias.scope !91, !noalias !92
  %index.next172 = add nuw i64 %index166, 4       ; 2 uses
  %i.na = icmp eq i64 %index.next172, %n.vec158
  br i1 %i.na, label %middle.block173, label %vector.body165, !llvm.loop !80

middle.block173:                                  ; preds = %vector.body165
  %cmp.n174 = icmp eq i64 %n.vec158, %i.mf
  br i1 %cmp.n174, label %.loopexit.i19, label %scalar.ph147.preheader

scalar.ph147.preheader:                           ; preds = %vector.memcheck149, %.lr.ph.i18, %middle.block173
  %.0191248.i.ph = phi i32 [ %.0196280.i, %vector.memcheck149 ], [ %.0196280.i, %.lr.ph.i18 ], [ %i.mp, %middle.block173 ] ; 4 uses
  %.7247.i.ph = phi ptr [ %.0194282.i, %vector.memcheck149 ], [ %.0194282.i, %.lr.ph.i18 ], [ %i.mr, %middle.block173 ] ; 4 uses
  %.7208246.i.ph = phi ptr [ %.0193283.i, %vector.memcheck149 ], [ %.0193283.i, %.lr.ph.i18 ], [ %i.ms, %middle.block173 ] ; 4 uses
  %xtraiter195 = and i32 %.0191248.i.ph, 1
  %lcmp.mod196.not = icmp eq i32 %xtraiter195, 0
  br i1 %lcmp.mod196.not, label %scalar.ph147.prol.loopexit, label %scalar.ph147.prol

scalar.ph147.prol:                                ; preds = %scalar.ph147.preheader
  %i.nb = getelementptr inbounds i8, ptr %.7247.i.ph, i64 -8
  %i.nc = load i64, ptr %i.nb, align 8, !tbaa !13
  %i.nd = load i64, ptr %.7247.i.ph, align 8, !tbaa !13
  %i.ne = add nsw i64 %i.nd, %i.nc
  %i.nf = mul nsw i64 %i.ne, %i.md
  %i.ng = add nsw i64 %i.nf, %i.ii
  %i.nh = ashr i64 %i.ng, %i.me
  %i.ni = load i64, ptr %.7208246.i.ph, align 8, !tbaa !13
  %i.nj = add nsw i64 %i.nh, %i.ni
  store i64 %i.nj, ptr %.7208246.i.ph, align 8, !tbaa !13
  %i.nk = add nsw i32 %.0191248.i.ph, -1
  %i.nl = getelementptr inbounds nuw i8, ptr %.7247.i.ph, i64 8
  %i.nm = getelementptr inbounds nuw i8, ptr %.7208246.i.ph, i64 8
  br label %scalar.ph147.prol.loopexit

scalar.ph147.prol.loopexit:                       ; preds = %scalar.ph147.prol, %scalar.ph147.preheader
  %.0191248.i.unr = phi i32 [ %.0191248.i.ph, %scalar.ph147.preheader ], [ %i.nk, %scalar.ph147.prol ]
  %.7247.i.unr = phi ptr [ %.7247.i.ph, %scalar.ph147.preheader ], [ %i.nl, %scalar.ph147.prol ]
  %.7208246.i.unr = phi ptr [ %.7208246.i.ph, %scalar.ph147.preheader ], [ %i.nm, %scalar.ph147.prol ]
  %i.nn = icmp eq i32 %.0191248.i.ph, 1
  br i1 %i.nn, label %.loopexit.i19, label %scalar.ph147

.preheader240.i21:                                ; preds = %bb.u
  br i1 %.not289.i, label %.loopexit.i19, label %.lr.ph253.i

.lr.ph253.i:                                      ; preds = %.preheader240.i21
  %i.no = sext i16 %i.ie to i64                   ; 4 uses
  %i.np = zext nneg i8 %i.ih to i64               ; 4 uses
  %i.nq = zext nneg i32 %.0196280.i to i64        ; 2 uses
  %min.iters.check = icmp samesign ult i32 %.0196280.i, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph253.i
  %i.nr = add nsw i32 %.0196280.i, -1
  %i.ns = zext i32 %i.nr to i64
  %i.nt = shl nuw nsw i64 %i.ns, 3                ; 2 uses
  %i.nu = add nuw nsw i64 %i.nt, 8                ; 2 uses
  %i.nv = getelementptr i8, ptr %.0193283.i, i64 %i.nu ; 2 uses
  %i.nw = getelementptr i8, ptr %.0194282.i, i64 %i.nu
  %i.nx = getelementptr i8, ptr %.0194282.i, i64 8
  %i.ny = getelementptr i8, ptr %.0194282.i, i64 %i.nt
  %i.nz = getelementptr i8, ptr %i.ny, i64 16
  %bound0 = icmp ult ptr %.0193283.i, %i.nw
  %bound1 = icmp ult ptr %.0194282.i, %i.nv
  %found.conflict = and i1 %bound0, %bound1
  %bound0122 = icmp ult ptr %.0193283.i, %i.nz
  %bound1123 = icmp ult ptr %i.nx, %i.nv
  %found.conflict124 = and i1 %bound0122, %bound1123
  %conflict.rdx = or i1 %found.conflict, %found.conflict124
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.nq, 2147483644              ; 4 uses
  %i.oa = trunc nuw nsw i64 %n.vec to i32
  %i.ob = sub nsw i32 %.0196280.i, %i.oa
  %i.oc = shl nuw nsw i64 %n.vec, 3               ; 2 uses
  %i.od = getelementptr i8, ptr %.0194282.i, i64 %i.oc
  %i.oe = getelementptr i8, ptr %.0193283.i, i64 %i.oc
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %i.no, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert125 = insertelement <4 x i64> poison, i64 %i.np, i64 0
end_hunk_1
begin_hunk_2_@_ZN4ojph5local17avx2_rev_horz_synEPKNS0_9param_atkEPKNS_8line_bufES6_S6_jb:bb.a
  %i.ep = sub <8 x i32> %i.el, %i.eo
  store <8 x i32> %i.ep, ptr %.5214256.i, align 32, !tbaa !11
  %i.eq = add nsw i32 %.1224255.i, -8
  %i.er = getelementptr inbounds nuw i8, ptr %.5257.i, i64 32
  %i.es = getelementptr inbounds nuw i8, ptr %.5214256.i, i64 32
  %i.et = icmp sgt i32 %.1224255.i, 8
  br i1 %i.et, label %.lr.ph258.i, label %.loopexit.i, !llvm.loop !103

bb.l:                                             ; preds = %bb.j
  br i1 %.0.in284.i, label %.preheader244.i, label %.preheader246.i

.preheader246.i:                                  ; preds = %bb.l
  br i1 %.not291.i, label %.loopexit.i, label %.lr.ph.i

.preheader244.i:                                  ; preds = %bb.l
  br i1 %.not291.i, label %.loopexit.i, label %.lr.ph254.i

.lr.ph254.i:                                      ; preds = %.preheader244.i, %.lr.ph254.i
  %.6253.i = phi ptr [ %i.fe, %.lr.ph254.i ], [ %.0203283.i, %.preheader244.i ] ; 3 uses
  %.6215252.i = phi ptr [ %i.ff, %.lr.ph254.i ], [ %.0204282.i, %.preheader244.i ] ; 3 uses
  %.0221251.i = phi i32 [ %i.fd, %.lr.ph254.i ], [ %.0205281.i, %.preheader244.i ] ; 2 uses
  %i.eu = load <8 x i32>, ptr %.6253.i, align 32, !tbaa !11
  %i.ev = getelementptr inbounds i8, ptr %.6253.i, i64 -4
  %i.ew = load <8 x i32>, ptr %i.ev, align 4, !tbaa !11
  %i.ex = load <8 x i32>, ptr %.6215252.i, align 32, !tbaa !11
  %i.ey = add <8 x i32> %i.ew, %i.eu
  %i.ez = mul <8 x i32> %i.ey, %i.bk
  %i.fa = add <8 x i32> %i.ez, %i.bm
  %i.fb = tail call <8 x i32> @llvm.x86.avx2.psrai.d(<8 x i32> %i.fa, i32 range(i32 0, 256) %i.cy)
  %i.fc = sub <8 x i32> %i.ex, %i.fb
  store <8 x i32> %i.fc, ptr %.6215252.i, align 32, !tbaa !11
  %i.fd = add nsw i32 %.0221251.i, -8
  %i.fe = getelementptr inbounds nuw i8, ptr %.6253.i, i64 32
  %i.ff = getelementptr inbounds nuw i8, ptr %.6215252.i, i64 32
  %i.fg = icmp sgt i32 %.0221251.i, 8
  br i1 %i.fg, label %.lr.ph254.i, label %.loopexit.i, !llvm.loop !104

.lr.ph.i:                                         ; preds = %.preheader246.i, %.lr.ph.i
  %.7250.i = phi ptr [ %i.fr, %.lr.ph.i ], [ %.0203283.i, %.preheader246.i ] ; 3 uses
  %.7216249.i = phi ptr [ %i.fs, %.lr.ph.i ], [ %.0204282.i, %.preheader246.i ] ; 3 uses
  %.1222248.i = phi i32 [ %i.fq, %.lr.ph.i ], [ %.0205281.i, %.preheader246.i ] ; 2 uses
  %i.fh = load <8 x i32>, ptr %.7250.i, align 32, !tbaa !11
  %i.fi = getelementptr inbounds nuw i8, ptr %.7250.i, i64 4
  %i.fj = load <8 x i32>, ptr %i.fi, align 4, !tbaa !11
  %i.fk = load <8 x i32>, ptr %.7216249.i, align 32, !tbaa !11
  %i.fl = add <8 x i32> %i.fj, %i.fh
  %i.fm = mul <8 x i32> %i.fl, %i.bk
  %i.fn = add <8 x i32> %i.fm, %i.bm
  %i.fo = tail call <8 x i32> @llvm.x86.avx2.psrai.d(<8 x i32> %i.fn, i32 range(i32 0, 256) %i.cy)
  %i.fp = sub <8 x i32> %i.fk, %i.fo
  store <8 x i32> %i.fp, ptr %.7216249.i, align 32, !tbaa !11
  %i.fq = add nsw i32 %.1222248.i, -8
  %i.fr = getelementptr inbounds nuw i8, ptr %.7250.i, i64 32
  %i.fs = getelementptr inbounds nuw i8, ptr %.7216249.i, i64 32
  %i.ft = icmp sgt i32 %.1222248.i, 8
  br i1 %i.ft, label %.lr.ph.i, label %.loopexit.i, !llvm.loop !105

.loopexit.i:                                      ; preds = %.lr.ph.i, %.lr.ph254.i, %.lr.ph258.i, %.lr.ph262.i, %.lr.ph266.i, %.lr.ph270.i, %bb.g, %bb.f, %.preheader244.i, %.preheader246.i, %.preheader240.i, %.preheader242.i, %.preheader236.i, %.preheader238.i, %.preheader.i, %.preheader234.i
  %i.fu = xor i1 %.0.in284.i, true
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.d, !llvm.loop !106

bb.m:                                             ; preds = %bb.b
  br i1 %5, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !11
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !24
  br label %_ZN4ojph5localL17avx2_interleave32EPfS1_S1_i.exit.sink.split.i

bb.o:                                             ; preds = %bb.m
  %i.fy = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !11
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !24
  %i.gb = ashr i32 %i.ga, 1
  br label %_ZN4ojph5localL17avx2_interleave32EPfS1_S1_i.exit.sink.split.i

_ZN4ojph5localL17avx2_interleave32EPfS1_S1_i.exit.sink.split.i: ; preds = %bb.o, %bb.n
  %.sink.i = phi i32 [ %i.fx, %bb.n ], [ %i.gb, %bb.o ]
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !11
  store i32 %.sink.i, ptr %i.gd, align 4, !tbaa !24
  br label %_ZN4ojph5localL19avx2_rev_horz_syn32EPKNS0_9param_atkEPKNS_8line_bufES6_S6_jb.exit

bb.p:                                             ; preds = %bb.a
  br i1 %i.d, label %bb.q, label %bb.y

bb.q:                                             ; preds = %bb.p
  %i.ge = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gh = load i8, ptr %i.gg, align 8, !tbaa !22  ; 2 uses
  %.not287.i = icmp eq i8 %i.gh, 0
  br i1 %.not287.i, label %._crit_edge.i24, label %.lr.ph286.i

.lr.ph286.i:                                      ; preds = %bb.q
  %not..i13 = xor i1 %5, true
  %i.gi = zext i1 %not..i13 to i32
  %i.gj = add i32 %4, %i.gi
  %i.gk = lshr i32 %i.gj, 1
  %i.gl = zext i1 %5 to i32
  %i.gm = add i32 %4, %i.gl
  %i.gn = lshr i32 %i.gm, 1
  %i.go = load ptr, ptr %i.gf, align 8, !tbaa !11
  %i.gp = load ptr, ptr %i.ge, align 8, !tbaa !11
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %wide.trip.count.i14 = zext i8 %i.gh to i64
  br label %bb.r

._crit_edge.i24:                                  ; preds = %.loopexit.i21, %bb.q
  %i.gr = icmp sgt i32 %4, 0
  br i1 %i.gr, label %.lr.ph.i.preheader.i25, label %_ZN4ojph5localL19avx2_rev_horz_syn32EPKNS0_9param_atkEPKNS_8line_bufES6_S6_jb.exit

.lr.ph.i.preheader.i25:                           ; preds = %._crit_edge.i24
  %.in217.i = select i1 %5, ptr %i.ge, ptr %i.gf
  %i.gs = load ptr, ptr %.in217.i, align 8, !tbaa !11 ; 3 uses
  %..i26 = select i1 %5, ptr %i.gf, ptr %i.ge
  %i.gt = load ptr, ptr %..i26, align 8, !tbaa !11 ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !11 ; 4 uses
  %i.gw = add nuw i32 %4, 15
  %i.gx = and i32 %i.gw, 8
  %lcmp.mod199.not.not = icmp eq i32 %i.gx, 0
  br i1 %lcmp.mod199.not.not, label %.lr.ph.i.i27.prol, label %.lr.ph.i.i27.prol.loopexit

.lr.ph.i.i27.prol:                                ; preds = %.lr.ph.i.preheader.i25
  %i.gy = load <4 x double>, ptr %i.gt, align 32, !tbaa !11 ; 2 uses
  %i.gz = load <4 x double>, ptr %i.gs, align 32, !tbaa !11 ; 2 uses
  %i.ha = shufflevector <4 x double> %i.gy, <4 x double> %i.gz, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %i.hb = shufflevector <4 x double> %i.gy, <4 x double> %i.gz, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  store <4 x double> %i.ha, ptr %i.gv, align 32, !tbaa !11
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gv, i64 32
  store <4 x double> %i.hb, ptr %i.hc, align 32, !tbaa !11
  %i.hd = add nsw i32 %4, -8
  %i.he = getelementptr inbounds nuw i8, ptr %i.gv, i64 64
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gt, i64 32
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gs, i64 32
  br label %.lr.ph.i.i27.prol.loopexit

.lr.ph.i.i27.prol.loopexit:                       ; preds = %.lr.ph.i.i27.prol, %.lr.ph.i.preheader.i25
  %.024.i.i28.unr = phi ptr [ %i.gv, %.lr.ph.i.preheader.i25 ], [ %i.he, %.lr.ph.i.i27.prol ]
  %.01823.i.i29.unr = phi ptr [ %i.gt, %.lr.ph.i.preheader.i25 ], [ %i.hf, %.lr.ph.i.i27.prol ]
  %.01922.i.i30.unr = phi ptr [ %i.gs, %.lr.ph.i.preheader.i25 ], [ %i.hg, %.lr.ph.i.i27.prol ]
  %.02021.i.i31.unr = phi i32 [ %4, %.lr.ph.i.preheader.i25 ], [ %i.hd, %.lr.ph.i.i27.prol ]
  %i.hh = icmp ult i32 %4, 9
  br i1 %i.hh, label %_ZN4ojph5localL19avx2_rev_horz_syn32EPKNS0_9param_atkEPKNS_8line_bufES6_S6_jb.exit, label %.lr.ph.i.i27

.lr.ph.i.i27:                                     ; preds = %.lr.ph.i.i27.prol.loopexit, %.lr.ph.i.i27
  %.024.i.i28 = phi ptr [ %i.hw, %.lr.ph.i.i27 ], [ %.024.i.i28.unr, %.lr.ph.i.i27.prol.loopexit ] ; 5 uses
  %.01823.i.i29 = phi ptr [ %i.hx, %.lr.ph.i.i27 ], [ %.01823.i.i29.unr, %.lr.ph.i.i27.prol.loopexit ] ; 3 uses
  %.01922.i.i30 = phi ptr [ %i.hy, %.lr.ph.i.i27 ], [ %.01922.i.i30.unr, %.lr.ph.i.i27.prol.loopexit ] ; 3 uses
  %.02021.i.i31 = phi i32 [ %i.hv, %.lr.ph.i.i27 ], [ %.02021.i.i31.unr, %.lr.ph.i.i27.prol.loopexit ] ; 2 uses
  %i.hi = load <4 x double>, ptr %.01823.i.i29, align 32, !tbaa !11 ; 2 uses
  %i.hj = load <4 x double>, ptr %.01922.i.i30, align 32, !tbaa !11 ; 2 uses
  %i.hk = shufflevector <4 x double> %i.hi, <4 x double> %i.hj, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %i.hl = shufflevector <4 x double> %i.hi, <4 x double> %i.hj, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  store <4 x double> %i.hk, ptr %.024.i.i28, align 32, !tbaa !11
  %i.hm = getelementptr inbounds nuw i8, ptr %.024.i.i28, i64 32
  store <4 x double> %i.hl, ptr %i.hm, align 32, !tbaa !11
  %i.hn = getelementptr inbounds nuw i8, ptr %.024.i.i28, i64 64
  %i.ho = getelementptr inbounds nuw i8, ptr %.01823.i.i29, i64 32
  %i.hp = getelementptr inbounds nuw i8, ptr %.01922.i.i30, i64 32
  %i.hq = load <4 x double>, ptr %i.ho, align 32, !tbaa !11 ; 2 uses
  %i.hr = load <4 x double>, ptr %i.hp, align 32, !tbaa !11 ; 2 uses
  %i.hs = shufflevector <4 x double> %i.hq, <4 x double> %i.hr, <4 x i32> <i32 0, i32 4, i32 1, i32 5>
  %i.ht = shufflevector <4 x double> %i.hq, <4 x double> %i.hr, <4 x i32> <i32 2, i32 6, i32 3, i32 7>
  store <4 x double> %i.hs, ptr %i.hn, align 32, !tbaa !11
  %i.hu = getelementptr inbounds nuw i8, ptr %.024.i.i28, i64 96
  store <4 x double> %i.ht, ptr %i.hu, align 32, !tbaa !11
  %i.hv = add nsw i32 %.02021.i.i31, -16
  %i.hw = getelementptr inbounds nuw i8, ptr %.024.i.i28, i64 128
  %i.hx = getelementptr inbounds nuw i8, ptr %.01823.i.i29, i64 64
  %i.hy = getelementptr inbounds nuw i8, ptr %.01922.i.i30, i64 64
  %i.hz = icmp sgt i32 %.02021.i.i31, 16
  br i1 %i.hz, label %.lr.ph.i.i27, label %_ZN4ojph5localL19avx2_rev_horz_syn32EPKNS0_9param_atkEPKNS_8line_bufES6_S6_jb.exit, !llvm.loop !107

bb.r:                                             ; preds = %.loopexit.i21, %.lr.ph286.i
  %indvars.iv.i15 = phi i64 [ 0, %.lr.ph286.i ], [ %indvars.iv.next.i22, %.loopexit.i21 ] ; 2 uses
  %.0.in285.i = phi i1 [ %5, %.lr.ph286.i ], [ %i.qp, %.loopexit.i21 ] ; 5 uses
  %.0192284.i = phi ptr [ %i.gp, %.lr.ph286.i ], [ %.0193283.i, %.loopexit.i21 ] ; 27 uses
  %.0193283.i = phi ptr [ %i.go, %.lr.ph286.i ], [ %.0192284.i, %.loopexit.i21 ] ; 21 uses
  %.0196282.i = phi i32 [ %i.gn, %.lr.ph286.i ], [ %.0197281.i, %.loopexit.i21 ] ; 21 uses
  %.0197281.i = phi i32 [ %i.gk, %.lr.ph286.i ], [ %.0196282.i, %.loopexit.i21 ] ; 3 uses
  %i.ia = load ptr, ptr %i.gq, align 8, !tbaa !23
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.ia, i64 %indvars.iv.i15 ; 3 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 4
  %i.id = load i16, ptr %i.ic, align 4, !tbaa !11 ; 4 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 2
  %i.if = load i16, ptr %i.ie, align 2, !tbaa !11 ; 2 uses
  %i.ig = load i8, ptr %i.ib, align 4, !tbaa !11  ; 4 uses
  %i.ih = sext i16 %i.if to i64                   ; 9 uses
  %i.ii = insertelement <4 x i64> poison, i64 %i.ih, i64 0
  %i.ij = shufflevector <4 x i64> %i.ii, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.ik = zext i8 %i.ig to i32                    ; 5 uses
  %i.il = sub nsw i32 63, %i.ik
  %i.im = zext nneg i32 %i.il to i64
  %i.in = shl nuw i64 1, %i.im
  %i.io = insertelement <4 x i64> poison, i64 %i.in, i64 0
  %i.ip = shufflevector <4 x i64> %i.io, <4 x i64> poison, <4 x i32> zeroinitializer ; 10 uses
  %i.iq = load i64, ptr %.0192284.i, align 8, !tbaa !13
  %i.ir = getelementptr inbounds i8, ptr %.0192284.i, i64 -8
  store i64 %i.iq, ptr %i.ir, align 8, !tbaa !13
  %i.is = add nsw i32 %.0197281.i, -1
  %i.it = zext i32 %i.is to i64
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %.0192284.i, i64 %i.it
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !13
  %i.iw = zext nneg i32 %.0197281.i to i64
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %.0192284.i, i64 %i.iw
  store i64 %i.iv, ptr %i.ix, align 8, !tbaa !13
  %i.iy = icmp eq i16 %i.id, 1
  br i1 %i.iy, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %.not293.i33 = icmp eq i32 %.0196282.i, 0       ; 2 uses
  br i1 %.0.in285.i, label %.preheader.i34, label %.preheader233.i

.preheader233.i:                                  ; preds = %bb.s
  br i1 %.not293.i33, label %.loopexit.i21, label %.lr.ph275.i

.preheader.i34:                                   ; preds = %bb.s
  br i1 %.not293.i33, label %.loopexit.i21, label %.lr.ph279.i

.lr.ph279.i:                                      ; preds = %.preheader.i34, %.lr.ph279.i
  %.0199278.i = phi ptr [ %i.jj, %.lr.ph279.i ], [ %.0192284.i, %.preheader.i34 ] ; 3 uses
  %.0202277.i = phi ptr [ %i.jk, %.lr.ph279.i ], [ %.0193283.i, %.preheader.i34 ] ; 3 uses
  %.0210276.i = phi i32 [ %i.ji, %.lr.ph279.i ], [ %.0196282.i, %.preheader.i34 ] ; 2 uses
  %i.iz = load <4 x i64>, ptr %.0199278.i, align 32, !tbaa !11
  %i.ja = getelementptr inbounds i8, ptr %.0199278.i, i64 -8
  %i.jb = load <4 x i64>, ptr %i.ja, align 8, !tbaa !11
  %i.jc = load <4 x i64>, ptr %.0202277.i, align 32, !tbaa !11
  %i.jd = add <4 x i64> %i.iz, %i.ij
  %i.je = add <4 x i64> %i.jd, %i.jb
  %i.jf = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.je, i32 range(i32 0, 256) %i.ik)
  %i.jg = xor <4 x i64> %i.jf, %i.ip
  %.neg221.i = add <4 x i64> %i.jc, %i.ip
  %i.jh = sub <4 x i64> %.neg221.i, %i.jg
  store <4 x i64> %i.jh, ptr %.0202277.i, align 32, !tbaa !11
  %i.ji = add nsw i32 %.0210276.i, -4
  %i.jj = getelementptr inbounds nuw i8, ptr %.0199278.i, i64 32
  %i.jk = getelementptr inbounds nuw i8, ptr %.0202277.i, i64 32
  %i.jl = icmp sgt i32 %.0210276.i, 4
  br i1 %i.jl, label %.lr.ph279.i, label %.loopexit.i21, !llvm.loop !108

.lr.ph275.i:                                      ; preds = %.preheader233.i, %.lr.ph275.i
  %.1274.i = phi ptr [ %i.jw, %.lr.ph275.i ], [ %.0192284.i, %.preheader233.i ] ; 3 uses
  %.1203273.i = phi ptr [ %i.jx, %.lr.ph275.i ], [ %.0193283.i, %.preheader233.i ] ; 3 uses
  %.1211272.i = phi i32 [ %i.jv, %.lr.ph275.i ], [ %.0196282.i, %.preheader233.i ] ; 2 uses
  %i.jm = load <4 x i64>, ptr %.1274.i, align 32, !tbaa !11
  %i.jn = getelementptr inbounds nuw i8, ptr %.1274.i, i64 8
  %i.jo = load <4 x i64>, ptr %i.jn, align 8, !tbaa !11
  %i.jp = load <4 x i64>, ptr %.1203273.i, align 32, !tbaa !11
  %i.jq = add <4 x i64> %i.jm, %i.ij
  %i.jr = add <4 x i64> %i.jq, %i.jo
  %i.js = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.jr, i32 range(i32 0, 256) %i.ik)
  %i.jt = xor <4 x i64> %i.js, %i.ip
  %.neg220.i = add <4 x i64> %i.jp, %i.ip
  %i.ju = sub <4 x i64> %.neg220.i, %i.jt
  store <4 x i64> %i.ju, ptr %.1203273.i, align 32, !tbaa !11
  %i.jv = add nsw i32 %.1211272.i, -4
  %i.jw = getelementptr inbounds nuw i8, ptr %.1274.i, i64 32
  %i.jx = getelementptr inbounds nuw i8, ptr %.1203273.i, i64 32
  %i.jy = icmp sgt i32 %.1211272.i, 4
  br i1 %i.jy, label %.lr.ph275.i, label %.loopexit.i21, !llvm.loop !109

bb.t:                                             ; preds = %bb.r
  %i.jz = icmp eq i16 %i.id, -1                   ; 2 uses
  %i.ka = icmp eq i16 %i.if, 1
  %or.cond.i16 = and i1 %i.jz, %i.ka
  %i.kb = icmp eq i8 %i.ig, 1
  %or.cond4.i17 = select i1 %or.cond.i16, i1 %i.kb, i1 false
  %.not291.i18 = icmp eq i32 %.0196282.i, 0       ; 6 uses
  br i1 %or.cond4.i17, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  br i1 %.0.in285.i, label %.preheader235.i, label %.preheader237.i

.preheader237.i:                                  ; preds = %bb.u
  br i1 %.not291.i18, label %.loopexit.i21, label %.lr.ph267.i

.preheader235.i:                                  ; preds = %bb.u
  br i1 %.not291.i18, label %.loopexit.i21, label %.lr.ph271.i

.lr.ph271.i:                                      ; preds = %.preheader235.i, %.lr.ph271.i
  %.2270.i = phi ptr [ %i.km, %.lr.ph271.i ], [ %.0192284.i, %.preheader235.i ] ; 3 uses
  %.2204269.i = phi ptr [ %i.kn, %.lr.ph271.i ], [ %.0193283.i, %.preheader235.i ] ; 3 uses
  %.0212268.i = phi i32 [ %i.kl, %.lr.ph271.i ], [ %.0196282.i, %.preheader235.i ] ; 2 uses
  %i.kc = load <4 x i64>, ptr %.2270.i, align 32, !tbaa !11
  %i.kd = getelementptr inbounds i8, ptr %.2270.i, i64 -8
  %i.ke = load <4 x i64>, ptr %i.kd, align 8, !tbaa !11
  %i.kf = load <4 x i64>, ptr %.2204269.i, align 32, !tbaa !11
  %i.kg = add <4 x i64> %i.ke, %i.kc
  %i.kh = lshr <4 x i64> %i.kg, splat (i64 1)
  %i.ki = xor <4 x i64> %i.kh, splat (i64 4611686018427387904)
  %i.kj = sub <4 x i64> %i.kf, %i.ip
  %i.kk = add <4 x i64> %i.kj, %i.ki
  store <4 x i64> %i.kk, ptr %.2204269.i, align 32, !tbaa !11
  %i.kl = add nsw i32 %.0212268.i, -4
  %i.km = getelementptr inbounds nuw i8, ptr %.2270.i, i64 32
  %i.kn = getelementptr inbounds nuw i8, ptr %.2204269.i, i64 32
  %i.ko = icmp sgt i32 %.0212268.i, 4
  br i1 %i.ko, label %.lr.ph271.i, label %.loopexit.i21, !llvm.loop !110

.lr.ph267.i:                                      ; preds = %.preheader237.i, %.lr.ph267.i
  %.3266.i = phi ptr [ %i.kz, %.lr.ph267.i ], [ %.0192284.i, %.preheader237.i ] ; 3 uses
  %.3205265.i = phi ptr [ %i.la, %.lr.ph267.i ], [ %.0193283.i, %.preheader237.i ] ; 3 uses
  %.1213264.i = phi i32 [ %i.ky, %.lr.ph267.i ], [ %.0196282.i, %.preheader237.i ] ; 2 uses
  %i.kp = load <4 x i64>, ptr %.3266.i, align 32, !tbaa !11
  %i.kq = getelementptr inbounds nuw i8, ptr %.3266.i, i64 8
  %i.kr = load <4 x i64>, ptr %i.kq, align 8, !tbaa !11
  %i.ks = load <4 x i64>, ptr %.3205265.i, align 32, !tbaa !11
  %i.kt = add <4 x i64> %i.kr, %i.kp
  %i.ku = lshr <4 x i64> %i.kt, splat (i64 1)
  %i.kv = xor <4 x i64> %i.ku, splat (i64 4611686018427387904)
  %i.kw = sub <4 x i64> %i.ks, %i.ip
  %i.kx = add <4 x i64> %i.kw, %i.kv
  store <4 x i64> %i.kx, ptr %.3205265.i, align 32, !tbaa !11
  %i.ky = add nsw i32 %.1213264.i, -4
  %i.kz = getelementptr inbounds nuw i8, ptr %.3266.i, i64 32
  %i.la = getelementptr inbounds nuw i8, ptr %.3205265.i, i64 32
  %i.lb = icmp sgt i32 %.1213264.i, 4
  br i1 %i.lb, label %.lr.ph267.i, label %.loopexit.i21, !llvm.loop !111

bb.v:                                             ; preds = %bb.t
  br i1 %i.jz, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  br i1 %.0.in285.i, label %.preheader239.i, label %.preheader241.i

.preheader241.i:                                  ; preds = %bb.w
  br i1 %.not291.i18, label %.loopexit.i21, label %.lr.ph259.i

.preheader239.i:                                  ; preds = %bb.w
  br i1 %.not291.i18, label %.loopexit.i21, label %.lr.ph263.i

.lr.ph263.i:                                      ; preds = %.preheader239.i, %.lr.ph263.i
  %.4262.i = phi ptr [ %i.lm, %.lr.ph263.i ], [ %.0192284.i, %.preheader239.i ] ; 3 uses
  %.0200261.i = phi i32 [ %i.ll, %.lr.ph263.i ], [ %.0196282.i, %.preheader239.i ] ; 2 uses
  %.4206260.i = phi ptr [ %i.ln, %.lr.ph263.i ], [ %.0193283.i, %.preheader239.i ] ; 3 uses
  %i.lc = load <4 x i64>, ptr %.4262.i, align 32, !tbaa !11
  %i.ld = getelementptr inbounds i8, ptr %.4262.i, i64 -8
  %i.le = load <4 x i64>, ptr %i.ld, align 8, !tbaa !11
  %i.lf = load <4 x i64>, ptr %.4206260.i, align 32, !tbaa !11
  %i.lg = add <4 x i64> %i.lc, %i.le
  %i.lh = sub <4 x i64> %i.ij, %i.lg
  %i.li = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.lh, i32 range(i32 0, 256) %i.ik)
  %i.lj = xor <4 x i64> %i.li, %i.ip
  %.neg219.i = add <4 x i64> %i.lf, %i.ip
  %i.lk = sub <4 x i64> %.neg219.i, %i.lj
  store <4 x i64> %i.lk, ptr %.4206260.i, align 32, !tbaa !11
  %i.ll = add nsw i32 %.0200261.i, -4
  %i.lm = getelementptr inbounds nuw i8, ptr %.4262.i, i64 32
  %i.ln = getelementptr inbounds nuw i8, ptr %.4206260.i, i64 32
  %i.lo = icmp sgt i32 %.0200261.i, 4
  br i1 %i.lo, label %.lr.ph263.i, label %.loopexit.i21, !llvm.loop !112

.lr.ph259.i:                                      ; preds = %.preheader241.i, %.lr.ph259.i
  %.5258.i = phi ptr [ %i.lz, %.lr.ph259.i ], [ %.0192284.i, %.preheader241.i ] ; 3 uses
  %.1201257.i = phi i32 [ %i.ly, %.lr.ph259.i ], [ %.0196282.i, %.preheader241.i ] ; 2 uses
  %.5207256.i = phi ptr [ %i.ma, %.lr.ph259.i ], [ %.0193283.i, %.preheader241.i ] ; 3 uses
  %i.lp = load <4 x i64>, ptr %.5258.i, align 32, !tbaa !11
  %i.lq = getelementptr inbounds nuw i8, ptr %.5258.i, i64 8
  %i.lr = load <4 x i64>, ptr %i.lq, align 8, !tbaa !11
  %i.ls = load <4 x i64>, ptr %.5207256.i, align 32, !tbaa !11
  %i.lt = add <4 x i64> %i.lp, %i.lr
  %i.lu = sub <4 x i64> %i.ij, %i.lt
  %i.lv = tail call noundef <4 x i64> @llvm.x86.avx2.psrli.q(<4 x i64> %i.lu, i32 range(i32 0, 256) %i.ik)
  %i.lw = xor <4 x i64> %i.lv, %i.ip
  %.neg.i = add <4 x i64> %i.ls, %i.ip
  %i.lx = sub <4 x i64> %.neg.i, %i.lw
  store <4 x i64> %i.lx, ptr %.5207256.i, align 32, !tbaa !11
  %i.ly = add nsw i32 %.1201257.i, -4
  %i.lz = getelementptr inbounds nuw i8, ptr %.5258.i, i64 32
  %i.ma = getelementptr inbounds nuw i8, ptr %.5207256.i, i64 32
  %i.mb = icmp sgt i32 %.1201257.i, 4
  br i1 %i.mb, label %.lr.ph259.i, label %.loopexit.i21, !llvm.loop !113

bb.x:                                             ; preds = %bb.v
  br i1 %.0.in285.i, label %.preheader243.i, label %.preheader245.i

.preheader245.i:                                  ; preds = %bb.x
  br i1 %.not291.i18, label %.loopexit.i21, label %.lr.ph.i19

.lr.ph.i19:                                       ; preds = %.preheader245.i
  %i.mc = sext i16 %i.id to i64                   ; 4 uses
  %i.md = zext nneg i8 %i.ig to i64               ; 4 uses
  %i.me = zext nneg i32 %.0196282.i to i64        ; 2 uses
  %min.iters.check149 = icmp samesign ult i32 %.0196282.i, 4
  br i1 %min.iters.check149, label %scalar.ph148.preheader, label %vector.memcheck150

vector.memcheck150:                               ; preds = %.lr.ph.i19
  %i.mf = add nsw i32 %.0196282.i, -1
  %i.mg = zext i32 %i.mf to i64
  %i.mh = shl nuw nsw i64 %i.mg, 3                ; 2 uses
  %i.mi = add nuw nsw i64 %i.mh, 8                ; 2 uses
  %i.mj = getelementptr i8, ptr %.0193283.i, i64 %i.mi ; 2 uses
  %i.mk = getelementptr i8, ptr %.0192284.i, i64 %i.mi
  %i.ml = getelementptr i8, ptr %.0192284.i, i64 8
  %i.mm = getelementptr i8, ptr %.0192284.i, i64 %i.mh
  %i.mn = getelementptr i8, ptr %i.mm, i64 16
  %bound0151 = icmp ult ptr %.0193283.i, %i.mk
  %bound1152 = icmp ult ptr %.0192284.i, %i.mj
  %found.conflict153 = and i1 %bound0151, %bound1152
  %bound0154 = icmp ult ptr %.0193283.i, %i.mn
  %bound1155 = icmp ult ptr %i.ml, %i.mj
  %found.conflict156 = and i1 %bound0154, %bound1155
  %conflict.rdx157 = or i1 %found.conflict153, %found.conflict156
  br i1 %conflict.rdx157, label %scalar.ph148.preheader, label %vector.ph158

vector.ph158:                                     ; preds = %vector.memcheck150
  %n.vec159 = and i64 %i.me, 2147483644           ; 4 uses
  %i.mo = trunc nuw nsw i64 %n.vec159 to i32
  %i.mp = sub nsw i32 %.0196282.i, %i.mo
  %i.mq = shl nuw nsw i64 %n.vec159, 3            ; 2 uses
  %i.mr = getelementptr i8, ptr %.0192284.i, i64 %i.mq
  %i.ms = getelementptr i8, ptr %.0193283.i, i64 %i.mq
  %broadcast.splatinsert160 = insertelement <4 x i64> poison, i64 %i.mc, i64 0
  %broadcast.splat161 = shufflevector <4 x i64> %broadcast.splatinsert160, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert162 = insertelement <4 x i64> poison, i64 %i.md, i64 0
  %broadcast.splat163 = shufflevector <4 x i64> %broadcast.splatinsert162, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert164 = insertelement <4 x i64> poison, i64 %i.ih, i64 0
  %broadcast.splat165 = shufflevector <4 x i64> %broadcast.splatinsert164, <4 x i64> poison, <4 x i32> zeroinitializer
  br label %vector.body166

vector.body166:                                   ; preds = %vector.body166, %vector.ph158
  %index167 = phi i64 [ 0, %vector.ph158 ], [ %index.next173, %vector.body166 ] ; 2 uses
  %i.mt = shl i64 %index167, 3                    ; 2 uses
  %next.gep168 = getelementptr i8, ptr %.0192284.i, i64 %i.mt ; 2 uses
  %next.gep169 = getelementptr i8, ptr %.0193283.i, i64 %i.mt ; 2 uses
  %wide.load170 = load <4 x i64>, ptr %next.gep168, align 8, !tbaa !13, !alias.scope !127
  %i.mu = getelementptr inbounds nuw i8, ptr %next.gep168, i64 8
  %wide.load171 = load <4 x i64>, ptr %i.mu, align 8, !tbaa !13, !alias.scope !128
  %i.mv = add nsw <4 x i64> %wide.load171, %wide.load170
  %i.mw = mul nsw <4 x i64> %i.mv, %broadcast.splat161
  %i.mx = add nsw <4 x i64> %i.mw, %broadcast.splat165
  %i.my = ashr <4 x i64> %i.mx, %broadcast.splat163
  %wide.load172 = load <4 x i64>, ptr %next.gep169, align 8, !tbaa !13, !alias.scope !129, !noalias !130
  %i.mz = sub nsw <4 x i64> %wide.load172, %i.my
  store <4 x i64> %i.mz, ptr %next.gep169, align 8, !tbaa !13, !alias.scope !129, !noalias !130
  %index.next173 = add nuw i64 %index167, 4       ; 2 uses
  %i.na = icmp eq i64 %index.next173, %n.vec159
  br i1 %i.na, label %middle.block174, label %vector.body166, !llvm.loop !118

middle.block174:                                  ; preds = %vector.body166
  %cmp.n175 = icmp eq i64 %n.vec159, %i.me
  br i1 %cmp.n175, label %.loopexit.i21, label %scalar.ph148.preheader

scalar.ph148.preheader:                           ; preds = %vector.memcheck150, %.lr.ph.i19, %middle.block174
  %.0194250.i.ph = phi i32 [ %.0196282.i, %vector.memcheck150 ], [ %.0196282.i, %.lr.ph.i19 ], [ %i.mp, %middle.block174 ] ; 4 uses
  %.7249.i.ph = phi ptr [ %.0192284.i, %vector.memcheck150 ], [ %.0192284.i, %.lr.ph.i19 ], [ %i.mr, %middle.block174 ] ; 3 uses
  %.7209248.i.ph = phi ptr [ %.0193283.i, %vector.memcheck150 ], [ %.0193283.i, %.lr.ph.i19 ], [ %i.ms, %middle.block174 ] ; 4 uses
  %xtraiter194 = and i32 %.0194250.i.ph, 1
  %lcmp.mod195.not = icmp eq i32 %xtraiter194, 0
  br i1 %lcmp.mod195.not, label %scalar.ph148.prol.loopexit, label %scalar.ph148.prol

scalar.ph148.prol:                                ; preds = %scalar.ph148.preheader
  %i.nb = load i64, ptr %.7249.i.ph, align 8, !tbaa !13
  %i.nc = getelementptr inbounds nuw i8, ptr %.7249.i.ph, i64 8 ; 2 uses
  %i.nd = load i64, ptr %i.nc, align 8, !tbaa !13
  %i.ne = add nsw i64 %i.nd, %i.nb
  %i.nf = mul nsw i64 %i.ne, %i.mc
  %i.ng = add nsw i64 %i.nf, %i.ih
  %i.nh = ashr i64 %i.ng, %i.md
  %i.ni = load i64, ptr %.7209248.i.ph, align 8, !tbaa !13
  %i.nj = sub nsw i64 %i.ni, %i.nh
  store i64 %i.nj, ptr %.7209248.i.ph, align 8, !tbaa !13
  %i.nk = add nsw i32 %.0194250.i.ph, -1
  %i.nl = getelementptr inbounds nuw i8, ptr %.7209248.i.ph, i64 8
  br label %scalar.ph148.prol.loopexit

scalar.ph148.prol.loopexit:                       ; preds = %scalar.ph148.prol, %scalar.ph148.preheader
  %.0194250.i.unr = phi i32 [ %.0194250.i.ph, %scalar.ph148.preheader ], [ %i.nk, %scalar.ph148.prol ]
  %.7249.i.unr = phi ptr [ %.7249.i.ph, %scalar.ph148.preheader ], [ %i.nc, %scalar.ph148.prol ]
  %.7209248.i.unr = phi ptr [ %.7209248.i.ph, %scalar.ph148.preheader ], [ %i.nl, %scalar.ph148.prol ]
  %i.nm = icmp eq i32 %.0194250.i.ph, 1
  br i1 %i.nm, label %.loopexit.i21, label %scalar.ph148

.preheader243.i:                                  ; preds = %bb.x
  br i1 %.not291.i18, label %.loopexit.i21, label %.lr.ph255.i

.lr.ph255.i:                                      ; preds = %.preheader243.i
  %i.nn = sext i16 %i.id to i64                   ; 4 uses
  %i.no = zext nneg i8 %i.ig to i64               ; 4 uses
  %i.np = zext nneg i32 %.0196282.i to i64        ; 2 uses
  %min.iters.check = icmp samesign ult i32 %.0196282.i, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph255.i
  %i.nq = add nsw i32 %.0196282.i, -1
  %i.nr = zext i32 %i.nq to i64
  %i.ns = shl nuw nsw i64 %i.nr, 3                ; 2 uses
  %i.nt = add nuw nsw i64 %i.ns, 8                ; 2 uses
  %i.nu = getelementptr i8, ptr %.0193283.i, i64 %i.nt ; 2 uses
  %i.nv = getelementptr i8, ptr %.0192284.i, i64 -8
  %i.nw = getelementptr i8, ptr %.0192284.i, i64 %i.ns
  %i.nx = getelementptr i8, ptr %.0192284.i, i64 %i.nt
  %bound0 = icmp ult ptr %.0193283.i, %i.nw
  %bound1 = icmp ult ptr %i.nv, %i.nu
  %found.conflict = and i1 %bound0, %bound1
  %bound0123 = icmp ult ptr %.0193283.i, %i.nx
  %bound1124 = icmp ult ptr %.0192284.i, %i.nu
  %found.conflict125 = and i1 %bound0123, %bound1124
  %conflict.rdx = or i1 %found.conflict, %found.conflict125
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.np, 2147483644              ; 4 uses
  %i.ny = trunc nuw nsw i64 %n.vec to i32
  %i.nz = sub nsw i32 %.0196282.i, %i.ny
  %i.oa = shl nuw nsw i64 %n.vec, 3               ; 2 uses
  %i.ob = getelementptr i8, ptr %.0192284.i, i64 %i.oa
  %i.oc = getelementptr i8, ptr %.0193283.i, i64 %i.oa
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %i.nn, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer
end_hunk_2
