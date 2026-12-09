Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/hermes_sandbox_impl_compiled_0?download=true
inline.NumInlined: 15600
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 26
begin_hunk_0_@w2c_hermes_0x28anonymous0x20namespace0x290x3A0x3AStringTableBuilder0x3A0x3ApackIntoStorage0x28std0x3A0x3A_0x5F20x3A0x3Avector0x3Cunsigned0x20char0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cunsigned0x20char0x3E0x3E0x2A0x2C0x20std0x3A0x3A_0x5F20x3A0x3Avector0x3Cchar16_t0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cchar16_t0x3E0x3E0x2A0x2C0x20bool0x29:bb.a
  %i.jo = lshr i64 %i.jn, 8
  %i.jp = or i64 %i.jo, %i.jn                     ; 2 uses
  %i.jq = lshr i64 %i.jp, 16
  %i.jr = or i64 %i.jq, %i.jp
  %i.js = trunc nuw nsw i64 %i.jr to i32          ; 2 uses
  %i.jt = mul i32 %i.js, 24                       ; 3 uses
  %i.ju = add i32 %i.jt, 24                       ; 2 uses
  %i.jv = tail call i32 @w2c_hermes_operator0x20new0x28unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.ju) #16 ; 12 uses
  %i.jw = udiv i32 %i.jt, 24
  %i.jx = add nuw nsw i32 %i.jw, 1
  %i.jy = and i32 %i.jx, 7                        ; 7 uses
  %.not8967 = icmp eq i32 %i.jy, 0
  br i1 %.not8967, label %.loopexit10481, label %.preheader10480

.preheader10480:                                  ; preds = %bb.ap
  %i.jz = zext i32 %i.jv to i64                   ; 2 uses
  %.val9750 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ka = getelementptr inbounds nuw i8, ptr %.val9750, i64 %i.jz
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  store i32 0, ptr %i.kb, align 1
  %.val9878 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.kc = getelementptr inbounds nuw i8, ptr %.val9878, i64 %i.jz
  store i64 4294967295, ptr %i.kc, align 1
  %i.kd = add i32 %i.jv, 24                       ; 2 uses
  %.not8968 = icmp eq i32 %i.jy, 1
  br i1 %.not8968, label %.loopexit10481, label %.preheader10480.1

.preheader10480.1:                                ; preds = %.preheader10480
  %i.ke = zext i32 %i.kd to i64                   ; 2 uses
  %.val9750.1 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.kf = getelementptr inbounds nuw i8, ptr %.val9750.1, i64 %i.ke
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 8
  store i32 0, ptr %i.kg, align 1
  %.val9878.1 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.kh = getelementptr inbounds nuw i8, ptr %.val9878.1, i64 %i.ke
  store i64 4294967295, ptr %i.kh, align 1
  %i.ki = add i32 %i.jv, 48                       ; 2 uses
  %.not8968.1 = icmp eq i32 %i.jy, 2
  br i1 %.not8968.1, label %.loopexit10481, label %.preheader10480.2

.preheader10480.2:                                ; preds = %.preheader10480.1
  %i.kj = zext i32 %i.ki to i64                   ; 2 uses
  %.val9750.2 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.kk = getelementptr inbounds nuw i8, ptr %.val9750.2, i64 %i.kj
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  store i32 0, ptr %i.kl, align 1
  %.val9878.2 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.km = getelementptr inbounds nuw i8, ptr %.val9878.2, i64 %i.kj
  store i64 4294967295, ptr %i.km, align 1
  %i.kn = add i32 %i.jv, 72                       ; 2 uses
  %.not8968.2 = icmp eq i32 %i.jy, 3
  br i1 %.not8968.2, label %.loopexit10481, label %.preheader10480.3

.preheader10480.3:                                ; preds = %.preheader10480.2
  %i.ko = zext i32 %i.kn to i64                   ; 2 uses
  %.val9750.3 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.kp = getelementptr inbounds nuw i8, ptr %.val9750.3, i64 %i.ko
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  store i32 0, ptr %i.kq, align 1
  %.val9878.3 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.kr = getelementptr inbounds nuw i8, ptr %.val9878.3, i64 %i.ko
  store i64 4294967295, ptr %i.kr, align 1
  %i.ks = add i32 %i.jv, 96                       ; 2 uses
  %.not8968.3 = icmp eq i32 %i.jy, 4
  br i1 %.not8968.3, label %.loopexit10481, label %.preheader10480.4

.preheader10480.4:                                ; preds = %.preheader10480.3
  %i.kt = zext i32 %i.ks to i64                   ; 2 uses
  %.val9750.4 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ku = getelementptr inbounds nuw i8, ptr %.val9750.4, i64 %i.kt
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  store i32 0, ptr %i.kv, align 1
  %.val9878.4 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.kw = getelementptr inbounds nuw i8, ptr %.val9878.4, i64 %i.kt
  store i64 4294967295, ptr %i.kw, align 1
  %i.kx = add i32 %i.jv, 120                      ; 2 uses
  %.not8968.4 = icmp eq i32 %i.jy, 5
  br i1 %.not8968.4, label %.loopexit10481, label %.preheader10480.5

.preheader10480.5:                                ; preds = %.preheader10480.4
  %i.ky = zext i32 %i.kx to i64                   ; 2 uses
  %.val9750.5 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.kz = getelementptr inbounds nuw i8, ptr %.val9750.5, i64 %i.ky
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  store i32 0, ptr %i.la, align 1
  %.val9878.5 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.lb = getelementptr inbounds nuw i8, ptr %.val9878.5, i64 %i.ky
  store i64 4294967295, ptr %i.lb, align 1
  %i.lc = add i32 %i.jv, 144                      ; 2 uses
  %.not8968.5 = icmp eq i32 %i.jy, 6
  br i1 %.not8968.5, label %.loopexit10481, label %.preheader10480.6

.preheader10480.6:                                ; preds = %.preheader10480.5
  %i.ld = zext i32 %i.lc to i64                   ; 2 uses
  %.val9750.6 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.le = getelementptr inbounds nuw i8, ptr %.val9750.6, i64 %i.ld
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 8
  store i32 0, ptr %i.lf, align 1
  %.val9878.6 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.lg = getelementptr inbounds nuw i8, ptr %.val9878.6, i64 %i.ld
  store i64 4294967295, ptr %i.lg, align 1
  %i.lh = add i32 %i.jv, 168
  br label %.loopexit10481

.loopexit10481:                                   ; preds = %.preheader10480, %.preheader10480.1, %.preheader10480.2, %.preheader10480.3, %.preheader10480.4, %.preheader10480.5, %.preheader10480.6, %bb.ap
  %.48702 = phi i32 [ %i.jv, %bb.ap ], [ %i.kd, %.preheader10480 ], [ %i.ki, %.preheader10480.1 ], [ %i.kn, %.preheader10480.2 ], [ %i.ks, %.preheader10480.3 ], [ %i.kx, %.preheader10480.4 ], [ %i.lc, %.preheader10480.5 ], [ %i.lh, %.preheader10480.6 ]
  %i.li = add nuw i32 %i.js, 1                    ; 2 uses
  %i.lj = icmp ult i32 %i.jt, 168
  br i1 %i.lj, label %.loopexit10479, label %bb.aq

bb.aq:                                            ; preds = %.loopexit10481
  %i.lk = add i32 %i.jv, %i.ju
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ar, %bb.aq
  %.58703 = phi i32 [ %.48702, %bb.aq ], [ %i.mr, %bb.ar ] ; 2 uses
  %i.ll = zext i32 %.58703 to i64                 ; 16 uses
  %.val9877 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.lm = getelementptr inbounds nuw i8, ptr %.val9877, i64 %i.ll
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 168
  store i64 4294967295, ptr %i.ln, align 1
  %.val9876 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.lo = getelementptr inbounds nuw i8, ptr %.val9876, i64 %i.ll
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 144
  store i64 4294967295, ptr %i.lp, align 1
  %.val9875 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.lq = getelementptr inbounds nuw i8, ptr %.val9875, i64 %i.ll
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 120
  store i64 4294967295, ptr %i.lr, align 1
  %.val9874 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ls = getelementptr inbounds nuw i8, ptr %.val9874, i64 %i.ll
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 96
  store i64 4294967295, ptr %i.lt, align 1
  %.val9873 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.lu = getelementptr inbounds nuw i8, ptr %.val9873, i64 %i.ll
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 72
  store i64 4294967295, ptr %i.lv, align 1
  %.val9872 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.lw = getelementptr inbounds nuw i8, ptr %.val9872, i64 %i.ll
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 48
  store i64 4294967295, ptr %i.lx, align 1
  %.val9871 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ly = getelementptr inbounds nuw i8, ptr %.val9871, i64 %i.ll
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 24
  store i64 4294967295, ptr %i.lz, align 1
  %.val9749 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ma = getelementptr inbounds nuw i8, ptr %.val9749, i64 %i.ll
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  store i32 0, ptr %i.mb, align 1
  %.val9870 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.mc = getelementptr inbounds nuw i8, ptr %.val9870, i64 %i.ll
  store i64 4294967295, ptr %i.mc, align 1
  %.val9748 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.md = getelementptr inbounds nuw i8, ptr %.val9748, i64 %i.ll
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 176
  store i32 0, ptr %i.me, align 1
  %.val9747 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.mf = getelementptr inbounds nuw i8, ptr %.val9747, i64 %i.ll
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 152
  store i32 0, ptr %i.mg, align 1
  %.val9746 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.mh = getelementptr inbounds nuw i8, ptr %.val9746, i64 %i.ll
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 128
  store i32 0, ptr %i.mi, align 1
  %.val9745 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.mj = getelementptr inbounds nuw i8, ptr %.val9745, i64 %i.ll
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 104
  store i32 0, ptr %i.mk, align 1
  %.val9744 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ml = getelementptr inbounds nuw i8, ptr %.val9744, i64 %i.ll
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 80
  store i32 0, ptr %i.mm, align 1
  %.val9743 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.mn = getelementptr inbounds nuw i8, ptr %.val9743, i64 %i.ll
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 56
  store i32 0, ptr %i.mo, align 1
  %.val9742 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.mp = getelementptr inbounds nuw i8, ptr %.val9742, i64 %i.ll
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 32
  store i32 0, ptr %i.mq, align 1
  %i.mr = add i32 %.58703, 192                    ; 2 uses
  %.not8969 = icmp eq i32 %i.mr, %i.lk
  br i1 %.not8969, label %.loopexit10479, label %bb.ar

.loopexit10479:                                   ; preds = %bb.ar, %bb.ao, %.loopexit10481
  %.18561 = phi i32 [ 0, %bb.ao ], [ %i.li, %.loopexit10481 ], [ %i.li, %bb.ar ] ; 2 uses
  %.08402 = phi i32 [ 0, %bb.ao ], [ %i.jv, %.loopexit10481 ], [ %i.jv, %bb.ar ] ; 2 uses
  %i.ms = icmp eq i32 %.0.copyload.i9961, %.0.copyload.i9962 ; 2 uses
  br i1 %i.ms, label %bb.df, label %.preheader10478

.preheader10478:                                  ; preds = %.loopexit10479, %.loopexit10475
  %.28562 = phi i32 [ %.108570, %.loopexit10475 ], [ %.18561, %.loopexit10479 ] ; 2 uses
  %.08530 = phi i32 [ %.98539, %.loopexit10475 ], [ 0, %.loopexit10479 ] ; 2 uses
  %.18483 = phi i32 [ %i.adk, %.loopexit10475 ], [ %.0.copyload.i9962, %.loopexit10479 ] ; 4 uses
  %.18403 = phi i32 [ %.68408, %.loopexit10475 ], [ %.08402, %.loopexit10479 ] ; 2 uses
  %.08358 = phi i32 [ %.78365, %.loopexit10475 ], [ 0, %.loopexit10479 ] ; 2 uses
  %i.mt = zext i32 %.18483 to i64                 ; 2 uses
  %.val9514 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.mu = getelementptr inbounds nuw i8, ptr %.val9514, i64 %i.mt
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mu, i64 8
  %.0.copyload.i10006 = load i32, ptr %i.mv, align 1 ; 12 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10006) #16, !srcloc !559
  %i.mw = add i32 %.0.copyload.i10006, -24577
  %or.cond = icmp ult i32 %i.mw, -24576
  br i1 %or.cond, label %.loopexit10475, label %bb.as

bb.as:                                            ; preds = %.preheader10478
  %.val9513 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.mx = getelementptr inbounds nuw i8, ptr %.val9513, i64 %i.mt
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 4
  %.0.copyload.i10007 = load i32, ptr %i.my, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10007) #16, !srcloc !559
  %i.mz = add i32 %.0.copyload.i10007, %.0.copyload.i10006 ; 2 uses
  br label %bb.at

bb.at:                                            ; preds = %bb.cm, %bb.as
  %.38563 = phi i32 [ %.28562, %bb.as ], [ %.98569, %bb.cm ] ; 13 uses
  %.18531 = phi i32 [ %.08530, %bb.as ], [ %.88538, %bb.cm ] ; 7 uses
  %.38522 = phi i32 [ 0, %bb.as ], [ %i.nn, %bb.cm ]
  %.48507 = phi i32 [ %.0.copyload.i10006, %bb.as ], [ %6, %bb.cm ]
  %.28404 = phi i32 [ %.18403, %bb.as ], [ %.58407, %bb.cm ] ; 12 uses
  %.18359 = phi i32 [ %.08358, %bb.as ], [ %.68364, %bb.cm ] ; 6 uses
  %.val9512 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.na = getelementptr inbounds nuw i8, ptr %.val9512, i64 %.pre-phi
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 28
  %.0.copyload.i10008 = load i32, ptr %i.nb, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10008) #16, !srcloc !559
  %i.nc = add i32 %.0.copyload.i10008, -1         ; 2 uses
  %.val9511 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.nd = getelementptr inbounds nuw i8, ptr %.val9511, i64 %.pre-phi
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 16
  %.0.copyload.i10009 = load i32, ptr %i.ne, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10009) #16, !srcloc !559
  %.not8971 = icmp eq i32 %.0.copyload.i10008, 0
  br label %bb.au

bb.au:                                            ; preds = %.loopexit10455, %bb.at
  %.68704 = phi i32 [ %.48507, %bb.at ], [ %i.nf, %.loopexit10455 ] ; 3 uses
  %.48523 = phi i32 [ %.38522, %bb.at ], [ %i.nn, %.loopexit10455 ]
  %i.nf = add i32 %.68704, -1                     ; 10 uses
  %i.ng = add i32 %i.nf, %.0.copyload.i10007      ; 3 uses
  %i.nh = zext i32 %i.ng to i64                   ; 3 uses
  %.val9897 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ni = getelementptr inbounds nuw i8, ptr %.val9897, i64 %i.nh
  %.0.copyload.i10010 = load i8, ptr %i.ni, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i10010) #16, !srcloc !570
  %i.nj = zext i8 %.0.copyload.i10010 to i32      ; 2 uses
  %i.nk = add i32 %.48523, %i.nj
  %i.nl = mul i32 %i.nk, 1025                     ; 2 uses
  %i.nm = lshr i32 %i.nl, 6
  %i.nn = xor i32 %i.nm, %i.nl                    ; 14 uses
  %i.no = add i32 %.68704, 2
  %i.np = icmp ugt i32 %i.no, %.0.copyload.i10006
  br i1 %i.np, label %.loopexit10456, label %bb.av

bb.av:                                            ; preds = %bb.au
  br i1 %.not8971, label %.loopexit10455, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.val9896 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.nq = getelementptr inbounds nuw i8, ptr %.val9896, i64 %i.nh
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 2
  %.0.copyload.i10011 = load i8, ptr %i.nr, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i10011) #16, !srcloc !570
  %i.ns = zext i8 %.0.copyload.i10011 to i32
  %i.nt = add i32 %.68704, %.0.copyload.i10007
  %i.nu = zext i32 %i.nt to i64
  %.val9895 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.nv = getelementptr inbounds nuw i8, ptr %.val9895, i64 %i.nu
  %.0.copyload.i10012 = load i8, ptr %i.nv, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i10012) #16, !srcloc !570
  %i.nw = zext i8 %.0.copyload.i10012 to i32
  %i.nx = shl nuw nsw i32 %i.nw, 8
  %i.ny = shl nuw nsw i32 %i.nj, 16
  %i.nz = or disjoint i32 %i.ny, %i.ns
  %i.oa = or disjoint i32 %i.nz, %i.nx            ; 3 uses
  %i.ob = mul nuw nsw i32 %i.oa, 37
  %i.oc = and i32 %i.ob, %i.nc                    ; 2 uses
  %i.od = shl nuw i32 %i.oc, 2
  %i.oe = add i32 %i.od, %.0.copyload.i10009
  %i.of = zext i32 %i.oe to i64
  %.val9510 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.og = getelementptr inbounds nuw i8, ptr %.val9510, i64 %i.of
  %.0.copyload.i10013 = load i32, ptr %i.og, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10013) #16, !srcloc !559
  %i.oh = icmp eq i32 %i.oa, %.0.copyload.i10013
  br i1 %i.oh, label %.loopexit10456, label %.preheader10454

.preheader10454:                                  ; preds = %bb.aw, %bb.ax
  %.38651 = phi i32 [ %.0.copyload.i10014, %bb.ax ], [ %.0.copyload.i10013, %bb.aw ]
  %.58596 = phi i32 [ %i.ol, %bb.ax ], [ %i.oc, %bb.aw ]
  %.08434 = phi i32 [ %i.ok, %bb.ax ], [ 1, %bb.aw ] ; 2 uses
  %i.oi = icmp eq i32 %.38651, -1
  br i1 %i.oi, label %.loopexit10455, label %bb.ax

bb.ax:                                            ; preds = %.preheader10454
  %i.oj = add i32 %.08434, %.58596
  %i.ok = add i32 %.08434, 1
  %i.ol = and i32 %i.oj, %i.nc                    ; 2 uses
  %i.om = shl i32 %i.ol, 2
  %i.on = add i32 %i.om, %.0.copyload.i10009
  %i.oo = zext i32 %i.on to i64
  %.val9509 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.op = getelementptr inbounds nuw i8, ptr %.val9509, i64 %i.oo
  %.0.copyload.i10014 = load i32, ptr %i.op, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10014) #16, !srcloc !559
  %.not8972 = icmp eq i32 %i.oa, %.0.copyload.i10014
  br i1 %.not8972, label %.loopexit10456, label %.preheader10454

.loopexit10456:                                   ; preds = %bb.aw, %bb.au, %bb.ax
  %i.oq = sub i32 %.0.copyload.i10006, %i.nf      ; 3 uses
  %.not8974 = icmp eq i32 %.38563, 0              ; 2 uses
  br i1 %.not8974, label %.loopexit10472, label %bb.ay

.loopexit10455:                                   ; preds = %.preheader10454, %bb.av
  %.not8973 = icmp eq i32 %i.nf, 0
  br i1 %.not8973, label %.loopexit10475, label %bb.au

bb.ay:                                            ; preds = %.loopexit10456
  %i.or = add i32 %.38563, -1                     ; 3 uses
  %i.os = and i32 %i.nn, %i.or                    ; 3 uses
  %.not8975 = icmp eq i32 %.0.copyload.i10006, %i.nf
  br i1 %.not8975, label %bb.bd, label %.preheader10648

.preheader10648:                                  ; preds = %bb.ay, %bb.bc
  %.38450 = phi i32 [ %i.pl, %bb.bc ], [ %i.os, %bb.ay ] ; 2 uses
  %.28370 = phi i32 [ %i.pm, %bb.bc ], [ 1, %bb.ay ] ; 2 uses
  %i.ot = mul i32 %.38450, 24
  %i.ou = add i32 %i.ot, %.28404                  ; 2 uses
  %i.ov = zext i32 %i.ou to i64                   ; 3 uses
  %.val9944 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ow = getelementptr inbounds nuw i8, ptr %.val9944, i64 %i.ov
  %.0.copyload.i10015 = load i64, ptr %i.ow, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10015) #16, !srcloc !573
  %.val9508 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ox = getelementptr inbounds nuw i8, ptr %.val9508, i64 %i.ov
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %.0.copyload.i10016 = load i32, ptr %i.oy, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10016) #16, !srcloc !559
  %.not8978 = icmp eq i32 %.0.copyload.i10016, %i.nn
  %i.oz = lshr i64 %.0.copyload.i10015, 32
  %i.pa = trunc nuw i64 %i.oz to i32
  %.not8979 = icmp eq i32 %i.oq, %i.pa
  %or.cond9272 = select i1 %.not8978, i1 %.not8979, i1 false
  br i1 %or.cond9272, label %bb.az, label %.loopexit10452

bb.az:                                            ; preds = %.preheader10648
  %i.pb = trunc i64 %.0.copyload.i10015 to i32
  br label %bb.ba

bb.ba:                                            ; preds = %bb.bb, %bb.az
  %.78705 = phi i32 [ %i.pb, %bb.az ], [ %i.pg, %bb.bb ] ; 2 uses
  %.48652 = phi i32 [ %i.ng, %bb.az ], [ %i.ph, %bb.bb ] ; 2 uses
  %i.pc = zext i32 %.48652 to i64
  %.val9894 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.pd = getelementptr inbounds nuw i8, ptr %.val9894, i64 %i.pc
  %.0.copyload.i10017 = load i8, ptr %i.pd, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i10017) #16, !srcloc !570
  %i.pe = zext i32 %.78705 to i64
  %.val9893 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.pf = getelementptr inbounds nuw i8, ptr %.val9893, i64 %i.pe
  %.0.copyload.i10018 = load i8, ptr %i.pf, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i10018) #16, !srcloc !570
  %.not8980 = icmp eq i8 %.0.copyload.i10017, %.0.copyload.i10018
  br i1 %.not8980, label %bb.bb, label %.loopexit10452

bb.bb:                                            ; preds = %bb.ba
  %i.pg = add i32 %.78705, 1
  %i.ph = add i32 %.48652, 1                      ; 2 uses
  %.not8981 = icmp eq i32 %i.ph, %i.mz
  br i1 %.not8981, label %.loopexit10453, label %bb.ba

.loopexit10452:                                   ; preds = %bb.ba, %.preheader10648
  %.not8982 = icmp eq i32 %.0.copyload.i10016, 0
  %i.pi = icmp ult i64 %.0.copyload.i10015, 4294967296
  %i.pj = and i1 %i.pi, %.not8982
  br i1 %i.pj, label %.loopexit10472, label %bb.bc

bb.bc:                                            ; preds = %.loopexit10452
  %i.pk = add i32 %.28370, %.38450
  %i.pl = and i32 %i.pk, %i.or
  %i.pm = add i32 %.28370, 1
  br label %.preheader10648

bb.bd:                                            ; preds = %bb.ay
  %i.pn = mul i32 %i.os, 24
  %i.po = add i32 %i.pn, %.28404                  ; 2 uses
  %i.pp = zext i32 %i.po to i64                   ; 3 uses
  %.val9943 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.pq = getelementptr inbounds nuw i8, ptr %.val9943, i64 %i.pp
  %.0.copyload.i10019 = load i64, ptr %i.pq, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10019) #16, !srcloc !573
  %.val9507 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.pr = getelementptr inbounds nuw i8, ptr %.val9507, i64 %i.pp
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 8
  %.0.copyload.i10020 = load i32, ptr %i.ps, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10020) #16, !srcloc !559
  %i.pt = icmp eq i32 %i.nn, %.0.copyload.i10020
  %i.pu = icmp ult i64 %.0.copyload.i10019, 4294967296 ; 2 uses
  %i.pv = and i1 %i.pu, %i.pt
  br i1 %i.pv, label %.loopexit10453, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %.not8976 = icmp eq i32 %.0.copyload.i10020, 0
  %i.pw = and i1 %i.pu, %.not8976
  br i1 %i.pw, label %.loopexit10472, label %.preheader10470

.preheader10470:                                  ; preds = %bb.be, %bb.bf
  %.58653 = phi i32 [ %i.qi, %bb.bf ], [ 1, %bb.be ] ; 2 uses
  %.48451 = phi i32 [ %i.py, %bb.bf ], [ %i.os, %bb.be ]
  %i.px = add i32 %.48451, %.58653
  %i.py = and i32 %i.px, %i.or                    ; 2 uses
  %i.pz = mul i32 %i.py, 24
  %i.qa = add i32 %i.pz, %.28404                  ; 2 uses
  %i.qb = zext i32 %i.qa to i64                   ; 3 uses
  %.val9942 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.qc = getelementptr inbounds nuw i8, ptr %.val9942, i64 %i.qb
  %.0.copyload.i10021 = load i64, ptr %i.qc, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10021) #16, !srcloc !573
  %.val9506 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.qd = getelementptr inbounds nuw i8, ptr %.val9506, i64 %i.qb
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  %.0.copyload.i10022 = load i32, ptr %i.qe, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10022) #16, !srcloc !559
  %i.qf = icmp eq i32 %i.nn, %.0.copyload.i10022
  %i.qg = icmp ult i64 %.0.copyload.i10021, 4294967296
  %i.qh = and i1 %i.qg, %i.qf
  br i1 %i.qh, label %.loopexit10453, label %bb.bf

bb.bf:                                            ; preds = %.preheader10470
  %i.qi = add i32 %.58653, 1
  %.not8977 = icmp ne i32 %.0.copyload.i10022, 0
  %i.qj = icmp ugt i64 %.0.copyload.i10021, 4294967295
  %or.cond9273 = select i1 %.not8977, i1 true, i1 %i.qj
  br i1 %or.cond9273, label %.preheader10470, label %.loopexit10472

.loopexit10472:                                   ; preds = %.loopexit10452, %bb.bf, %.loopexit10456, %bb.be
  %.68597 = phi i32 [ %i.qa, %bb.bf ], [ %i.po, %bb.be ], [ 0, %.loopexit10456 ], [ %i.ou, %.loopexit10452 ] ; 2 uses
  %i.qk = shl i32 %.18531, 2
  %i.ql = add i32 %i.qk, 4
end_hunk_0
begin_hunk_1_@w2c_hermes_0x28anonymous0x20namespace0x290x3A0x3AStringTableBuilder0x3A0x3ApackIntoStorage0x28std0x3A0x3A_0x5F20x3A0x3Avector0x3Cunsigned0x20char0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cunsigned0x20char0x3E0x3E0x2A0x2C0x20std0x3A0x3A_0x5F20x3A0x3Avector0x3Cchar16_t0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cchar16_t0x3E0x3E0x2A0x2C0x20bool0x29:bb.a
  %i.zf = getelementptr inbounds nuw i8, ptr %.val9723, i64 %.pre-phi10806
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zf, i64 8
  store i32 %.0.copyload.i10035, ptr %i.zg, align 1
  %i.zh = add nuw nsw i64 %.pre-phi10806, 20      ; 2 uses
  %.val9722 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.zi = getelementptr inbounds nuw i8, ptr %.val9722, i64 %i.zh
  store i32 0, ptr %i.zi, align 1
  %i.zj = add nuw nsw i64 %.pre-phi10806, 12      ; 2 uses
  %.val9850 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.zk = getelementptr inbounds nuw i8, ptr %.val9850, i64 %i.zj
  store i64 0, ptr %i.zk, align 1
  %i.zl = add nuw nsw i64 %i.xd, 12               ; 2 uses
  %.val9499 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.zm = getelementptr inbounds nuw i8, ptr %.val9499, i64 %i.zl
  %.0.copyload.i10036 = load i32, ptr %i.zm, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10036) #16, !srcloc !559
  %.val9721 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.zn = getelementptr inbounds nuw i8, ptr %.val9721, i64 %i.zj
  store i32 %.0.copyload.i10036, ptr %i.zn, align 1
  %.val9498 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.zo = getelementptr inbounds nuw i8, ptr %.val9498, i64 %i.xd
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 16
  %.0.copyload.i10037 = load i32, ptr %i.zp, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10037) #16, !srcloc !559
  %.val9720 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.zq = getelementptr inbounds nuw i8, ptr %.val9720, i64 %.pre-phi10806
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zq, i64 16
  store i32 %.0.copyload.i10037, ptr %i.zr, align 1
  %i.zs = add nuw nsw i64 %i.xd, 20               ; 2 uses
  %.val9497 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.zt = getelementptr inbounds nuw i8, ptr %.val9497, i64 %i.zs
  %.0.copyload.i10038 = load i32, ptr %i.zt, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10038) #16, !srcloc !559
  %.val9719 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.zu = getelementptr inbounds nuw i8, ptr %.val9719, i64 %i.zh
  store i32 %.0.copyload.i10038, ptr %i.zu, align 1
  %.val9718 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.zv = getelementptr inbounds nuw i8, ptr %.val9718, i64 %i.zs
  store i32 0, ptr %i.zv, align 1
  %.val9849 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.zw = getelementptr inbounds nuw i8, ptr %.val9849, i64 %i.zl
  store i64 0, ptr %i.zw, align 1
  %i.zx = add i32 %.28532, 1
  br label %bb.bx

bb.bx:                                            ; preds = %.loopexit10446, %bb.bn
  %.38533 = phi i32 [ %i.zx, %.loopexit10446 ], [ %.28532, %bb.bn ] ; 2 uses
  %i.zy = add i32 %.78598, 24                     ; 2 uses
  %.not9003 = icmp eq i32 %i.zy, %i.xb
  br i1 %.not9003, label %.loopexit10465, label %bb.bn

.loopexit10465:                                   ; preds = %bb.bx, %.loopexit10467
  %.48534 = phi i32 [ 0, %.loopexit10467 ], [ %.38533, %bb.bx ]
  tail call void @w2c_hermes_dlfree(ptr noundef %0, i32 noundef %.28404)
  br label %.loopexit10462

.loopexit10462:                                   ; preds = %.preheader10461, %.loopexit10464, %.loopexit10465
  %.58535 = phi i32 [ %.48534, %.loopexit10465 ], [ 0, %.loopexit10464 ], [ 0, %.preheader10461 ] ; 6 uses
  %i.zz = add i32 %i.rk, -1                       ; 3 uses
  %i.aaa = and i32 %i.zz, %i.nn                   ; 3 uses
  %.not9004 = icmp eq i32 %.0.copyload.i10006, %i.nf
  br i1 %.not9004, label %bb.cc, label %.preheader10645

.preheader10645:                                  ; preds = %.loopexit10462, %bb.cb
  %.58565 = phi i32 [ %i.aas, %bb.cb ], [ %i.aaa, %.loopexit10462 ] ; 2 uses
  %.18435 = phi i32 [ %i.aat, %bb.cb ], [ 1, %.loopexit10462 ] ; 2 uses
  %i.aab = mul i32 %.58565, 24
  %i.aac = add i32 %i.aab, %i.rm                  ; 2 uses
  %i.aad = zext i32 %i.aac to i64                 ; 3 uses
  %.val9936 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aae = getelementptr inbounds nuw i8, ptr %.val9936, i64 %i.aad
  %.0.copyload.i10039 = load i64, ptr %i.aae, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10039) #16, !srcloc !573
  %.val9496 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aaf = getelementptr inbounds nuw i8, ptr %.val9496, i64 %i.aad
  %i.aag = getelementptr inbounds nuw i8, ptr %i.aaf, i64 8
  %.0.copyload.i10040 = load i32, ptr %i.aag, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10040) #16, !srcloc !559
  %.not9007 = icmp eq i32 %.0.copyload.i10040, %i.nn
  %i.aah = lshr i64 %.0.copyload.i10039, 32
  %i.aai = trunc nuw i64 %i.aah to i32
  %.not9008 = icmp eq i32 %i.oq, %i.aai
  %or.cond9278 = select i1 %.not9007, i1 %.not9008, i1 false
  br i1 %or.cond9278, label %bb.by, label %.loopexit10447

bb.by:                                            ; preds = %.preheader10645
  %i.aaj = trunc i64 %.0.copyload.i10039 to i32
  br label %bb.bz

bb.bz:                                            ; preds = %bb.ca, %bb.by
  %.168714 = phi i32 [ %i.aaj, %bb.by ], [ %i.aao, %bb.ca ] ; 2 uses
  %.108658 = phi i32 [ %i.ng, %bb.by ], [ %i.aap, %bb.ca ] ; 2 uses
  %i.aak = zext i32 %.108658 to i64
  %.val9890 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aal = getelementptr inbounds nuw i8, ptr %.val9890, i64 %i.aak
  %.0.copyload.i10041 = load i8, ptr %i.aal, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i10041) #16, !srcloc !570
  %i.aam = zext i32 %.168714 to i64
  %.val9889 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aan = getelementptr inbounds nuw i8, ptr %.val9889, i64 %i.aam
  %.0.copyload.i10042 = load i8, ptr %i.aan, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i8 %.0.copyload.i10042) #16, !srcloc !570
  %.not9009 = icmp eq i8 %.0.copyload.i10041, %.0.copyload.i10042
  br i1 %.not9009, label %bb.ca, label %.loopexit10447

bb.ca:                                            ; preds = %bb.bz
  %i.aao = add i32 %.168714, 1
  %i.aap = add i32 %.108658, 1                    ; 2 uses
  %.not9010 = icmp eq i32 %i.aap, %i.mz
  br i1 %.not9010, label %.loopexit10448, label %bb.bz

.loopexit10447:                                   ; preds = %bb.bz, %.preheader10645
  %.not9012 = icmp eq i32 %.0.copyload.i10040, 0
  %i.aaq = icmp ult i64 %.0.copyload.i10039, 4294967296
  %or.cond9279 = select i1 %.not9012, i1 %i.aaq, i1 false
  br i1 %or.cond9279, label %.loopexit10459, label %bb.cb

bb.cb:                                            ; preds = %.loopexit10447
  %i.aar = add i32 %.18435, %.58565
  %i.aas = and i32 %i.aar, %i.zz
  %i.aat = add i32 %.18435, 1
  br label %.preheader10645

bb.cc:                                            ; preds = %.loopexit10462
  %i.aau = mul i32 %i.aaa, 24
  %i.aav = add i32 %i.aau, %i.rm                  ; 2 uses
  %i.aaw = zext i32 %i.aav to i64                 ; 3 uses
  %.val9935 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aax = getelementptr inbounds nuw i8, ptr %.val9935, i64 %i.aaw
  %.0.copyload.i10043 = load i64, ptr %i.aax, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10043) #16, !srcloc !573
  %.val9495 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aay = getelementptr inbounds nuw i8, ptr %.val9495, i64 %i.aaw
  %i.aaz = getelementptr inbounds nuw i8, ptr %i.aay, i64 8
  %.0.copyload.i10044 = load i32, ptr %i.aaz, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10044) #16, !srcloc !559
  %i.aba = icmp eq i32 %i.nn, %.0.copyload.i10044
  %i.abb = icmp ult i64 %.0.copyload.i10043, 4294967296 ; 2 uses
  %or.cond9280 = select i1 %i.aba, i1 %i.abb, i1 false
  br i1 %or.cond9280, label %.loopexit10448, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %.not9005 = icmp eq i32 %.0.copyload.i10044, 0
  %or.cond9281 = select i1 %.not9005, i1 %i.abb, i1 false
  br i1 %or.cond9281, label %.loopexit10459, label %.preheader10457

.preheader10457:                                  ; preds = %bb.cd, %bb.ce
  %.118659 = phi i32 [ %i.abm, %bb.ce ], [ 1, %bb.cd ] ; 2 uses
  %.68566 = phi i32 [ %i.abd, %bb.ce ], [ %i.aaa, %bb.cd ]
  %i.abc = add i32 %.68566, %.118659
  %i.abd = and i32 %i.abc, %i.zz                  ; 2 uses
  %i.abe = mul i32 %i.abd, 24
  %i.abf = add i32 %i.abe, %i.rm                  ; 2 uses
  %i.abg = zext i32 %i.abf to i64                 ; 3 uses
  %.val9934 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.abh = getelementptr inbounds nuw i8, ptr %.val9934, i64 %i.abg
  %.0.copyload.i10045 = load i64, ptr %i.abh, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10045) #16, !srcloc !573
  %.val9494 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.abi = getelementptr inbounds nuw i8, ptr %.val9494, i64 %i.abg
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abi, i64 8
  %.0.copyload.i10046 = load i32, ptr %i.abj, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10046) #16, !srcloc !559
  %i.abk = icmp eq i32 %i.nn, %.0.copyload.i10046
  %i.abl = icmp ult i64 %.0.copyload.i10045, 4294967296
  %or.cond9282 = select i1 %i.abk, i1 %i.abl, i1 false
  br i1 %or.cond9282, label %.loopexit10448, label %bb.ce

bb.ce:                                            ; preds = %.preheader10457
  %i.abm = add i32 %.118659, 1
  %.not9006 = icmp ne i32 %.0.copyload.i10046, 0
  %i.abn = icmp ugt i64 %.0.copyload.i10045, 4294967295
  %or.cond9283 = select i1 %.not9006, i1 true, i1 %i.abn
  br i1 %or.cond9283, label %.preheader10457, label %.loopexit10459

.loopexit10448:                                   ; preds = %.preheader10457, %bb.ca, %bb.cc, %bb.bi
  %.178715 = phi i32 [ %.0.copyload.i10023, %bb.bi ], [ %i.nn, %bb.ca ], [ %i.nn, %bb.cc ], [ %i.nn, %.preheader10457 ]
  %.108601 = phi i32 [ %.68597, %bb.bi ], [ %i.aac, %bb.ca ], [ %i.aav, %bb.cc ], [ %i.abf, %.preheader10457 ]
  %.78567 = phi i32 [ %.38563, %bb.bi ], [ %i.rk, %bb.ca ], [ %i.rk, %bb.cc ], [ %i.rk, %.preheader10457 ] ; 2 uses
  %.68536 = phi i32 [ %.18531, %bb.bi ], [ %.58535, %bb.ca ], [ %.58535, %bb.cc ], [ %.58535, %.preheader10457 ] ; 2 uses
  %.38405 = phi i32 [ %.28404, %bb.bi ], [ %i.rm, %bb.ca ], [ %i.rm, %bb.cc ], [ %i.rm, %.preheader10457 ] ; 2 uses
  %.48362 = phi i32 [ %.18359, %bb.bi ], [ 0, %bb.ca ], [ 0, %bb.cc ], [ 0, %.preheader10457 ] ; 2 uses
  %.not9011 = icmp eq i32 %.178715, 0
  %i.abo = zext i32 %.108601 to i64               ; 3 uses
  br i1 %.not9011, label %bb.cf, label %.loopexit10448._crit_edge

bb.cf:                                            ; preds = %.loopexit10448
  %.val9933 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.abp = getelementptr inbounds nuw i8, ptr %.val9933, i64 %i.abo
  %.0.copyload.i10047 = load i64, ptr %i.abp, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10047) #16, !srcloc !573
  %i.abq = icmp ult i64 %.0.copyload.i10047, 4294967296
  br i1 %i.abq, label %.loopexit10459, label %.loopexit10448._crit_edge

.loopexit10448._crit_edge:                        ; preds = %.loopexit10448, %bb.cf
  %i.abr = add i32 %.48362, -1
  br label %.loopexit10459

.loopexit10459:                                   ; preds = %.loopexit10447, %bb.ce, %bb.cd, %bb.cf, %.loopexit10448._crit_edge
  %.pre-phi10804 = phi i64 [ %i.abg, %bb.ce ], [ %i.abo, %.loopexit10448._crit_edge ], [ %i.aaw, %bb.cd ], [ %i.abo, %bb.cf ], [ %i.aad, %.loopexit10447 ] ; 5 uses
  %5 = phi i32 [ %.0.copyload.i10006, %bb.ce ], [ %i.nf, %.loopexit10448._crit_edge ], [ %.0.copyload.i10006, %bb.cd ], [ %i.nf, %bb.cf ], [ %i.nf, %.loopexit10447 ]
  %.88568 = phi i32 [ %i.rk, %bb.ce ], [ %.78567, %.loopexit10448._crit_edge ], [ %i.rk, %bb.cd ], [ %.78567, %bb.cf ], [ %i.rk, %.loopexit10447 ]
  %.78537 = phi i32 [ %.58535, %bb.ce ], [ %.68536, %.loopexit10448._crit_edge ], [ %.58535, %bb.cd ], [ %.68536, %bb.cf ], [ %.58535, %.loopexit10447 ]
  %.48406 = phi i32 [ %i.rm, %bb.ce ], [ %.38405, %.loopexit10448._crit_edge ], [ %i.rm, %bb.cd ], [ %.38405, %bb.cf ], [ %i.rm, %.loopexit10447 ]
  %.58363 = phi i32 [ 0, %bb.ce ], [ %i.abr, %.loopexit10448._crit_edge ], [ 0, %bb.cd ], [ %.48362, %bb.cf ], [ 0, %.loopexit10447 ]
  %.val9848 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.abs = getelementptr inbounds nuw i8, ptr %.val9848, i64 %.pre-phi10804
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 12
  store i64 0, ptr %i.abt, align 1
  %.val9717 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.abu = getelementptr inbounds nuw i8, ptr %.val9717, i64 %.pre-phi10804
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abu, i64 20
  store i32 0, ptr %i.abv, align 1
  %.val9716 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.abw = getelementptr inbounds nuw i8, ptr %.val9716, i64 %.pre-phi10804
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abw, i64 8
  store i32 %i.nn, ptr %i.abx, align 1
  %i.aby = zext i32 %i.oq to i64
  %i.abz = shl nuw i64 %i.aby, 32
  %i.aca = or disjoint i64 %i.abz, %i.nh
  %.val9847 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.acb = getelementptr inbounds nuw i8, ptr %.val9847, i64 %.pre-phi10804
  store i64 %i.aca, ptr %i.acb, align 1
  %i.acc = add i32 %.78537, 1
  br label %.loopexit10453

.loopexit10453:                                   ; preds = %.preheader10470, %bb.bb, %bb.bd, %.loopexit10459
  %.pre-phi10805 = phi i64 [ %i.ov, %bb.bb ], [ %.pre-phi10804, %.loopexit10459 ], [ %i.pp, %bb.bd ], [ %i.qb, %.preheader10470 ] ; 3 uses
  %6 = phi i32 [ %i.nf, %bb.bb ], [ %5, %.loopexit10459 ], [ %.0.copyload.i10006, %bb.bd ], [ %.0.copyload.i10006, %.preheader10470 ] ; 2 uses
  %.98569 = phi i32 [ %.38563, %bb.bb ], [ %.88568, %.loopexit10459 ], [ %.38563, %bb.bd ], [ %.38563, %.preheader10470 ] ; 2 uses
  %.88538 = phi i32 [ %.18531, %bb.bb ], [ %i.acc, %.loopexit10459 ], [ %.18531, %bb.bd ], [ %.18531, %.preheader10470 ] ; 2 uses
  %.58407 = phi i32 [ %.28404, %bb.bb ], [ %.48406, %.loopexit10459 ], [ %.28404, %bb.bd ], [ %.28404, %.preheader10470 ] ; 2 uses
  %.68364 = phi i32 [ %.18359, %bb.bb ], [ %.58363, %.loopexit10459 ], [ %.18359, %bb.bd ], [ %.18359, %.preheader10470 ] ; 2 uses
  %i.acd = add nuw nsw i64 %.pre-phi10805, 16     ; 3 uses
  %.val9493 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ace = getelementptr inbounds nuw i8, ptr %.val9493, i64 %i.acd
  %.0.copyload.i10048 = load i32, ptr %i.ace, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10048) #16, !srcloc !559
  %i.acf = add nuw nsw i64 %.pre-phi10805, 20     ; 2 uses
  %.val9492 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.acg = getelementptr inbounds nuw i8, ptr %.val9492, i64 %i.acf
  %.0.copyload.i10049 = load i32, ptr %i.acg, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10049) #16, !srcloc !559
  %i.ach = icmp ult i32 %.0.copyload.i10048, %.0.copyload.i10049
  %.val9715 = load ptr, ptr %i.d, align 8, !tbaa !558 ; 2 uses
  br i1 %i.ach, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %.loopexit10453
  %i.aci = zext i32 %.0.copyload.i10048 to i64
  %i.acj = getelementptr inbounds nuw i8, ptr %.val9715, i64 %i.aci
  store i32 %.18483, ptr %i.acj, align 1
  %i.ack = add i32 %.0.copyload.i10048, 4
  %.val9714 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.acl = getelementptr inbounds nuw i8, ptr %.val9714, i64 %i.acd
  store i32 %i.ack, ptr %i.acl, align 1
  br label %bb.cm

bb.ch:                                            ; preds = %.loopexit10453
  %i.acm = add nuw nsw i64 %.pre-phi10805, 12     ; 2 uses
  %i.acn = getelementptr inbounds nuw i8, ptr %.val9715, i64 %i.acm
  %.0.copyload.i10050 = load i32, ptr %i.acn, align 1 ; 6 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10050) #16, !srcloc !559
  %i.aco = sub i32 %.0.copyload.i10048, %.0.copyload.i10050 ; 3 uses
  %i.acp = ashr i32 %i.aco, 2
  %i.acq = add nsw i32 %i.acp, 1                  ; 2 uses
  %i.acr = icmp ugt i32 %i.acq, 1073741823
  br i1 %i.acr, label %.loopexit10338, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.acs = sub i32 %.0.copyload.i10049, %.0.copyload.i10050 ; 2 uses
  %i.act = ashr i32 %i.acs, 1
  %i.acu = tail call i32 @llvm.umax.i32(i32 %i.act, i32 %i.acq)
  %i.acv = icmp ugt i32 %i.acs, 2147483643
  %i.acw = select i1 %i.acv, i32 1073741823, i32 %i.acu ; 3 uses
  %.not9013 = icmp eq i32 %i.acw, 0
  br i1 %.not9013, label %._crit_edge, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.acx = icmp ugt i32 %i.acw, 1073741823
  br i1 %i.acx, label %.loopexit10338, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.acy = shl nuw i32 %i.acw, 2                  ; 2 uses
  %i.acz = tail call i32 @w2c_hermes_operator0x20new0x28unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.acy) #16
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.ci, %bb.ck
  %.pre-phi10826 = phi i32 [ %i.acy, %bb.ck ], [ 0, %bb.ci ]
  %.0 = phi i32 [ %i.acz, %bb.ck ], [ 0, %bb.ci ] ; 2 uses
  %i.ada = and i32 %i.aco, -4
  %i.adb = add i32 %.0, %i.ada                    ; 2 uses
  %i.adc = zext i32 %i.adb to i64
  %.val9713 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.add = getelementptr inbounds nuw i8, ptr %.val9713, i64 %i.adc
  store i32 %.18483, ptr %i.add, align 1
  %i.ade = tail call i32 @w2c_hermes_memmove(ptr noundef nonnull %0, i32 noundef %.0, i32 noundef %.0.copyload.i10050, i32 noundef %i.aco) #16 ; 2 uses
  %i.adf = add i32 %i.ade, %.pre-phi10826
  %.val9712 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.adg = getelementptr inbounds nuw i8, ptr %.val9712, i64 %i.acf
  store i32 %i.adf, ptr %i.adg, align 1
  %i.adh = add i32 %i.adb, 4
  %.val9711 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.adi = getelementptr inbounds nuw i8, ptr %.val9711, i64 %i.acd
  store i32 %i.adh, ptr %i.adi, align 1
  %.val9710 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.adj = getelementptr inbounds nuw i8, ptr %.val9710, i64 %i.acm
  store i32 %i.ade, ptr %i.adj, align 1
  %.not9014 = icmp eq i32 %.0.copyload.i10050, 0
  br i1 %.not9014, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %._crit_edge
  tail call void @w2c_hermes_dlfree(ptr noundef nonnull %0, i32 noundef %.0.copyload.i10050)
  br label %bb.cm

bb.cm:                                            ; preds = %._crit_edge, %bb.cl, %bb.cg
  %.not9015 = icmp eq i32 %6, 0
  br i1 %.not9015, label %.loopexit10475, label %bb.at

.loopexit10475:                                   ; preds = %bb.cm, %.loopexit10455, %.preheader10478
  %.108570 = phi i32 [ %.28562, %.preheader10478 ], [ %.38563, %.loopexit10455 ], [ %.98569, %bb.cm ] ; 5 uses
  %.98539 = phi i32 [ %.08530, %.preheader10478 ], [ %.18531, %.loopexit10455 ], [ %.88538, %bb.cm ] ; 4 uses
  %.68408 = phi i32 [ %.18403, %.preheader10478 ], [ %.28404, %.loopexit10455 ], [ %.58407, %bb.cm ] ; 6 uses
  %.78365 = phi i32 [ %.08358, %.preheader10478 ], [ %.18359, %.loopexit10455 ], [ %.68364, %bb.cm ]
  %i.adk = add i32 %.18483, 52                    ; 2 uses
  %.not9016 = icmp eq i32 %i.dm, %i.adk
  br i1 %.not9016, label %bb.cn, label %.preheader10478

bb.cn:                                            ; preds = %.loopexit10475
  %.not9017 = icmp eq i32 %.98539, 0
  br i1 %.not9017, label %bb.df, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.adl = icmp ugt i32 %.98539, 214748364
  br i1 %i.adl, label %.loopexit10338, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.adm = mul nuw i32 %.98539, 20                ; 2 uses
  %i.adn = tail call i32 @w2c_hermes_operator0x20new0x28unsigned0x20long0x29(ptr noundef %0, i32 noundef %i.adm) #16 ; 7 uses
  %i.ado = mul i32 %.108570, 24
  %i.adp = add i32 %.68408, %i.ado                ; 4 uses
  %.not9018 = icmp eq i32 %.108570, 0
  br i1 %.not9018, label %.loopexit10443, label %.preheader10442

.preheader10442:                                  ; preds = %bb.cp, %bb.cr
  %.138604 = phi i32 [ %i.adv, %bb.cr ], [ %.68408, %bb.cp ] ; 4 uses
  %i.adq = zext i32 %.138604 to i64               ; 2 uses
  %.val9490 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.adr = getelementptr inbounds nuw i8, ptr %.val9490, i64 %i.adq
  %i.ads = getelementptr inbounds nuw i8, ptr %i.adr, i64 8
  %.0.copyload.i10051 = load i32, ptr %i.ads, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10051) #16, !srcloc !559
  %.not9019 = icmp eq i32 %.0.copyload.i10051, 0
  br i1 %.not9019, label %bb.cq, label %.loopexit10443

bb.cq:                                            ; preds = %.preheader10442
  %.val9932 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.adt = getelementptr inbounds nuw i8, ptr %.val9932, i64 %i.adq
  %.0.copyload.i10052 = load i64, ptr %i.adt, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10052) #16, !srcloc !573
  %i.adu = icmp ugt i64 %.0.copyload.i10052, 4294967295
  br i1 %i.adu, label %.loopexit10443, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.adv = add i32 %.138604, 24                   ; 2 uses
  %.not9020 = icmp eq i32 %i.adv, %i.adp
  br i1 %.not9020, label %.loopexit10436, label %.preheader10442

.loopexit10443:                                   ; preds = %bb.cq, %.preheader10442, %bb.cp
  %.148605 = phi i32 [ %.68408, %bb.cp ], [ %.138604, %.preheader10442 ], [ %.138604, %bb.cq ] ; 2 uses
  %i.adw = icmp eq i32 %.148605, %i.adp
  br i1 %i.adw, label %.loopexit10436, label %bb.cs

bb.cs:                                            ; preds = %.loopexit10443
  %i.adx = add i32 %i.adn, %i.adm
  br label %.backedge10441

.backedge10441:                                   ; preds = %.backedge10441.backedge, %bb.cs
  %.18627 = phi i32 [ %i.adn, %bb.cs ], [ %.28422, %.backedge10441.backedge ] ; 7 uses
  %.158606 = phi i32 [ %.148605, %bb.cs ], [ %.158606.be, %.backedge10441.backedge ] ; 2 uses
  %.108540 = phi i32 [ %i.adn, %bb.cs ], [ %.148662, %.backedge10441.backedge ] ; 8 uses
  %.28484 = phi i32 [ %i.adx, %bb.cs ], [ %.38485, %.backedge10441.backedge ] ; 3 uses
  %i.ady = zext i32 %.158606 to i64               ; 5 uses
  %i.adz = add nuw nsw i64 %i.ady, 20             ; 2 uses
  %.val9489 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aea = getelementptr inbounds nuw i8, ptr %.val9489, i64 %i.adz
  %.0.copyload.i10053 = load i32, ptr %i.aea, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10053) #16, !srcloc !559
  %.val9709 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aeb = getelementptr inbounds nuw i8, ptr %.val9709, i64 %i.adz
  store i32 0, ptr %i.aeb, align 1
  %.val9488 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aec = getelementptr inbounds nuw i8, ptr %.val9488, i64 %i.ady
  %i.aed = getelementptr inbounds nuw i8, ptr %i.aec, i64 16
  %.0.copyload.i10054 = load i32, ptr %i.aed, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10054) #16, !srcloc !559
  %i.aee = add nuw nsw i64 %i.ady, 12             ; 2 uses
  %.val9487 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aef = getelementptr inbounds nuw i8, ptr %.val9487, i64 %i.aee
  %.0.copyload.i10055 = load i32, ptr %i.aef, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10055) #16, !srcloc !559
  %.val9846 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aeg = getelementptr inbounds nuw i8, ptr %.val9846, i64 %i.aee
  store i64 0, ptr %i.aeg, align 1
  %.val9931 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aeh = getelementptr inbounds nuw i8, ptr %.val9931, i64 %i.ady
  %.0.copyload.i10056 = load i64, ptr %i.aeh, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10056) #16, !srcloc !573
  %i.aei = icmp ult i32 %.18627, %.28484
  br i1 %i.aei, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %.backedge10441
  %i.aej = zext i32 %.18627 to i64                ; 4 uses
  %.val9708 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aek = getelementptr inbounds nuw i8, ptr %.val9708, i64 %i.aej
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aek, i64 8
  store i32 %.0.copyload.i10055, ptr %i.ael, align 1
  %.val9845 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aem = getelementptr inbounds nuw i8, ptr %.val9845, i64 %i.aej
  store i64 %.0.copyload.i10056, ptr %i.aem, align 1
  %.val9707 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aen = getelementptr inbounds nuw i8, ptr %.val9707, i64 %i.aej
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aen, i64 16
  store i32 %.0.copyload.i10053, ptr %i.aeo, align 1
  %.val9706 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.aep = getelementptr inbounds nuw i8, ptr %.val9706, i64 %i.aej
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aep, i64 12
  store i32 %.0.copyload.i10054, ptr %i.aeq, align 1
  br label %bb.db

bb.cu:                                            ; preds = %.backedge10441
  %i.aer = sub i32 %.18627, %.108540
  %i.aes = sdiv i32 %i.aer, 20                    ; 2 uses
  %i.aet = add nsw i32 %i.aes, 1                  ; 2 uses
  %i.aeu = icmp ugt i32 %i.aet, 214748364
  br i1 %i.aeu, label %.loopexit10338, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.aev = sub i32 %.28484, %.108540
  %i.aew = sdiv i32 %i.aev, 20                    ; 2 uses
  %i.aex = shl nsw i32 %i.aew, 1
  %i.aey = tail call i32 @llvm.umax.i32(i32 %i.aex, i32 %i.aet)
  %i.aez = icmp ugt i32 %i.aew, 107374181
  %i.afa = select i1 %i.aez, i32 214748364, i32 %i.aey ; 2 uses
  %i.afb = icmp ugt i32 %i.afa, 214748364
  br i1 %i.afb, label %.loopexit10338, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.afc = mul nuw i32 %i.afa, 20                 ; 2 uses
  %i.afd = tail call i32 @w2c_hermes_operator0x20new0x28unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.afc) #16 ; 2 uses
  %i.afe = mul nsw i32 %i.aes, 20
  %i.aff = add i32 %i.afd, %i.afe                 ; 5 uses
  %i.afg = zext i32 %i.aff to i64                 ; 4 uses
  %.val9705 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.afh = getelementptr inbounds nuw i8, ptr %.val9705, i64 %i.afg
  %i.afi = getelementptr inbounds nuw i8, ptr %i.afh, i64 8
  store i32 %.0.copyload.i10055, ptr %i.afi, align 1
  %.val9844 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.afj = getelementptr inbounds nuw i8, ptr %.val9844, i64 %i.afg
  store i64 %.0.copyload.i10056, ptr %i.afj, align 1
  %.val9704 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.afk = getelementptr inbounds nuw i8, ptr %.val9704, i64 %i.afg
  %i.afl = getelementptr inbounds nuw i8, ptr %i.afk, i64 16
  store i32 %.0.copyload.i10053, ptr %i.afl, align 1
  %.val9703 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.afm = getelementptr inbounds nuw i8, ptr %.val9703, i64 %i.afg
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afm, i64 12
  store i32 %.0.copyload.i10054, ptr %i.afn, align 1
  %i.afo = add i32 %i.afd, %i.afc                 ; 2 uses
  %.not9021 = icmp eq i32 %.18627, %.108540
  br i1 %.not9021, label %bb.da, label %.preheader10438

.preheader10438:                                  ; preds = %bb.cw, %.preheader10438
  %.188716 = phi i32 [ %i.afq, %.preheader10438 ], [ %.18627, %bb.cw ]
  %.128660 = phi i32 [ %i.afp, %.preheader10438 ], [ %i.aff, %bb.cw ]
  %i.afp = add i32 %.128660, -20                  ; 4 uses
  %i.afq = add i32 %.188716, -20                  ; 3 uses
  %i.afr = zext i32 %i.afq to i64                 ; 4 uses
  %.val9930 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.afs = getelementptr inbounds nuw i8, ptr %.val9930, i64 %i.afr
  %.0.copyload.i10057 = load i64, ptr %i.afs, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10057) #16, !srcloc !573
  %i.aft = zext i32 %i.afp to i64                 ; 4 uses
  %.val9843 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.afu = getelementptr inbounds nuw i8, ptr %.val9843, i64 %i.aft
  store i64 %.0.copyload.i10057, ptr %i.afu, align 1
  %i.afv = add nuw nsw i64 %i.afr, 8              ; 2 uses
  %.val9486 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.afw = getelementptr inbounds nuw i8, ptr %.val9486, i64 %i.afv
  %.0.copyload.i10058 = load i32, ptr %i.afw, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10058) #16, !srcloc !559
  %.val9702 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.afx = getelementptr inbounds nuw i8, ptr %.val9702, i64 %i.aft
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afx, i64 8
  store i32 %.0.copyload.i10058, ptr %i.afy, align 1
  %.val9485 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.afz = getelementptr inbounds nuw i8, ptr %.val9485, i64 %i.afr
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afz, i64 12
  %.0.copyload.i10059 = load i32, ptr %i.aga, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10059) #16, !srcloc !559
  %.val9701 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.agb = getelementptr inbounds nuw i8, ptr %.val9701, i64 %i.aft
  %i.agc = getelementptr inbounds nuw i8, ptr %i.agb, i64 12
  store i32 %.0.copyload.i10059, ptr %i.agc, align 1
  %i.agd = add nuw nsw i64 %i.afr, 16             ; 2 uses
  %.val9484 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.age = getelementptr inbounds nuw i8, ptr %.val9484, i64 %i.agd
  %.0.copyload.i10060 = load i32, ptr %i.age, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10060) #16, !srcloc !559
  %.val9700 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.agf = getelementptr inbounds nuw i8, ptr %.val9700, i64 %i.aft
  %i.agg = getelementptr inbounds nuw i8, ptr %i.agf, i64 16
  store i32 %.0.copyload.i10060, ptr %i.agg, align 1
  %.val9699 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.agh = getelementptr inbounds nuw i8, ptr %.val9699, i64 %i.agd
  store i32 0, ptr %i.agh, align 1
  %.val9842 = load ptr, ptr %i.d, align 8, !tbaa !558
end_hunk_1
begin_hunk_2_@w2c_hermes_0x28anonymous0x20namespace0x290x3A0x3AStringTableBuilder0x3A0x3ApackIntoStorage0x28std0x3A0x3A_0x5F20x3A0x3Avector0x3Cunsigned0x20char0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cunsigned0x20char0x3E0x3E0x2A0x2C0x20std0x3A0x3A_0x5F20x3A0x3Avector0x3Cchar16_t0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cchar16_t0x3E0x3E0x2A0x2C0x20bool0x29:bb.a
  %i.bif = lshr i64 %i.bie, 8
  %i.big = or i64 %i.bif, %i.bie                  ; 2 uses
  %i.bih = lshr i64 %i.big, 16
  %i.bii = or i64 %i.bih, %i.big
  %i.bij = trunc nuw nsw i64 %i.bii to i32        ; 2 uses
  %i.bik = mul i32 %i.bij, 24                     ; 3 uses
  %i.bil = add i32 %i.bik, 24                     ; 2 uses
  %i.bim = tail call i32 @w2c_hermes_operator0x20new0x28unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.bil) #16 ; 12 uses
  %i.bin = udiv i32 %i.bik, 24
  %i.bio = add nuw nsw i32 %i.bin, 1
  %i.bip = and i32 %i.bio, 7                      ; 7 uses
  %.not9129 = icmp eq i32 %i.bip, 0
  br i1 %.not9129, label %.loopexit10386, label %.preheader10385

.preheader10385:                                  ; preds = %bb.ic
  %i.biq = zext i32 %i.bim to i64                 ; 2 uses
  %.val9650 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bir = getelementptr inbounds nuw i8, ptr %.val9650, i64 %i.biq
  %i.bis = getelementptr inbounds nuw i8, ptr %i.bir, i64 8
  store i32 0, ptr %i.bis, align 1
  %.val9821 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bit = getelementptr inbounds nuw i8, ptr %.val9821, i64 %i.biq
  store i64 4294967295, ptr %i.bit, align 1
  %i.biu = add i32 %i.bim, 24                     ; 2 uses
  %.not9130 = icmp eq i32 %i.bip, 1
  br i1 %.not9130, label %.loopexit10386, label %.preheader10385.1

.preheader10385.1:                                ; preds = %.preheader10385
  %i.biv = zext i32 %i.biu to i64                 ; 2 uses
  %.val9650.1 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.biw = getelementptr inbounds nuw i8, ptr %.val9650.1, i64 %i.biv
  %i.bix = getelementptr inbounds nuw i8, ptr %i.biw, i64 8
  store i32 0, ptr %i.bix, align 1
  %.val9821.1 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.biy = getelementptr inbounds nuw i8, ptr %.val9821.1, i64 %i.biv
  store i64 4294967295, ptr %i.biy, align 1
  %i.biz = add i32 %i.bim, 48                     ; 2 uses
  %.not9130.1 = icmp eq i32 %i.bip, 2
  br i1 %.not9130.1, label %.loopexit10386, label %.preheader10385.2

.preheader10385.2:                                ; preds = %.preheader10385.1
  %i.bja = zext i32 %i.biz to i64                 ; 2 uses
  %.val9650.2 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bjb = getelementptr inbounds nuw i8, ptr %.val9650.2, i64 %i.bja
  %i.bjc = getelementptr inbounds nuw i8, ptr %i.bjb, i64 8
  store i32 0, ptr %i.bjc, align 1
  %.val9821.2 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bjd = getelementptr inbounds nuw i8, ptr %.val9821.2, i64 %i.bja
  store i64 4294967295, ptr %i.bjd, align 1
  %i.bje = add i32 %i.bim, 72                     ; 2 uses
  %.not9130.2 = icmp eq i32 %i.bip, 3
  br i1 %.not9130.2, label %.loopexit10386, label %.preheader10385.3

.preheader10385.3:                                ; preds = %.preheader10385.2
  %i.bjf = zext i32 %i.bje to i64                 ; 2 uses
  %.val9650.3 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bjg = getelementptr inbounds nuw i8, ptr %.val9650.3, i64 %i.bjf
  %i.bjh = getelementptr inbounds nuw i8, ptr %i.bjg, i64 8
  store i32 0, ptr %i.bjh, align 1
  %.val9821.3 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bji = getelementptr inbounds nuw i8, ptr %.val9821.3, i64 %i.bjf
  store i64 4294967295, ptr %i.bji, align 1
  %i.bjj = add i32 %i.bim, 96                     ; 2 uses
  %.not9130.3 = icmp eq i32 %i.bip, 4
  br i1 %.not9130.3, label %.loopexit10386, label %.preheader10385.4

.preheader10385.4:                                ; preds = %.preheader10385.3
  %i.bjk = zext i32 %i.bjj to i64                 ; 2 uses
  %.val9650.4 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bjl = getelementptr inbounds nuw i8, ptr %.val9650.4, i64 %i.bjk
  %i.bjm = getelementptr inbounds nuw i8, ptr %i.bjl, i64 8
  store i32 0, ptr %i.bjm, align 1
  %.val9821.4 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bjn = getelementptr inbounds nuw i8, ptr %.val9821.4, i64 %i.bjk
  store i64 4294967295, ptr %i.bjn, align 1
  %i.bjo = add i32 %i.bim, 120                    ; 2 uses
  %.not9130.4 = icmp eq i32 %i.bip, 5
  br i1 %.not9130.4, label %.loopexit10386, label %.preheader10385.5

.preheader10385.5:                                ; preds = %.preheader10385.4
  %i.bjp = zext i32 %i.bjo to i64                 ; 2 uses
  %.val9650.5 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bjq = getelementptr inbounds nuw i8, ptr %.val9650.5, i64 %i.bjp
  %i.bjr = getelementptr inbounds nuw i8, ptr %i.bjq, i64 8
  store i32 0, ptr %i.bjr, align 1
  %.val9821.5 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bjs = getelementptr inbounds nuw i8, ptr %.val9821.5, i64 %i.bjp
  store i64 4294967295, ptr %i.bjs, align 1
  %i.bjt = add i32 %i.bim, 144                    ; 2 uses
  %.not9130.5 = icmp eq i32 %i.bip, 6
  br i1 %.not9130.5, label %.loopexit10386, label %.preheader10385.6

.preheader10385.6:                                ; preds = %.preheader10385.5
  %i.bju = zext i32 %i.bjt to i64                 ; 2 uses
  %.val9650.6 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bjv = getelementptr inbounds nuw i8, ptr %.val9650.6, i64 %i.bju
  %i.bjw = getelementptr inbounds nuw i8, ptr %i.bjv, i64 8
  store i32 0, ptr %i.bjw, align 1
  %.val9821.6 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bjx = getelementptr inbounds nuw i8, ptr %.val9821.6, i64 %i.bju
  store i64 4294967295, ptr %i.bjx, align 1
  %i.bjy = add i32 %i.bim, 168
  br label %.loopexit10386

.loopexit10386:                                   ; preds = %.preheader10385, %.preheader10385.1, %.preheader10385.2, %.preheader10385.3, %.preheader10385.4, %.preheader10385.5, %.preheader10385.6, %bb.ic
  %.288726 = phi i32 [ %i.bim, %bb.ic ], [ %i.biu, %.preheader10385 ], [ %i.biz, %.preheader10385.1 ], [ %i.bje, %.preheader10385.2 ], [ %i.bjj, %.preheader10385.3 ], [ %i.bjo, %.preheader10385.4 ], [ %i.bjt, %.preheader10385.5 ], [ %i.bjy, %.preheader10385.6 ]
  %i.bjz = add nuw i32 %i.bij, 1                  ; 2 uses
  %i.bka = icmp ult i32 %i.bik, 168
  br i1 %i.bka, label %.loopexit10384, label %bb.id

bb.id:                                            ; preds = %.loopexit10386
  %i.bkb = add i32 %i.bim, %i.bil
  br label %bb.ie

bb.ie:                                            ; preds = %bb.ie, %bb.id
  %.298727 = phi i32 [ %.288726, %bb.id ], [ %i.bli, %bb.ie ] ; 2 uses
  %i.bkc = zext i32 %.298727 to i64               ; 16 uses
  %.val9820 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bkd = getelementptr inbounds nuw i8, ptr %.val9820, i64 %i.bkc
  %i.bke = getelementptr inbounds nuw i8, ptr %i.bkd, i64 168
  store i64 4294967295, ptr %i.bke, align 1
  %.val9819 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bkf = getelementptr inbounds nuw i8, ptr %.val9819, i64 %i.bkc
  %i.bkg = getelementptr inbounds nuw i8, ptr %i.bkf, i64 144
  store i64 4294967295, ptr %i.bkg, align 1
  %.val9818 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bkh = getelementptr inbounds nuw i8, ptr %.val9818, i64 %i.bkc
  %i.bki = getelementptr inbounds nuw i8, ptr %i.bkh, i64 120
  store i64 4294967295, ptr %i.bki, align 1
  %.val9817 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bkj = getelementptr inbounds nuw i8, ptr %.val9817, i64 %i.bkc
  %i.bkk = getelementptr inbounds nuw i8, ptr %i.bkj, i64 96
  store i64 4294967295, ptr %i.bkk, align 1
  %.val9816 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bkl = getelementptr inbounds nuw i8, ptr %.val9816, i64 %i.bkc
  %i.bkm = getelementptr inbounds nuw i8, ptr %i.bkl, i64 72
  store i64 4294967295, ptr %i.bkm, align 1
  %.val9815 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bkn = getelementptr inbounds nuw i8, ptr %.val9815, i64 %i.bkc
  %i.bko = getelementptr inbounds nuw i8, ptr %i.bkn, i64 48
  store i64 4294967295, ptr %i.bko, align 1
  %.val9814 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bkp = getelementptr inbounds nuw i8, ptr %.val9814, i64 %i.bkc
  %i.bkq = getelementptr inbounds nuw i8, ptr %i.bkp, i64 24
  store i64 4294967295, ptr %i.bkq, align 1
  %.val9649 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bkr = getelementptr inbounds nuw i8, ptr %.val9649, i64 %i.bkc
  %i.bks = getelementptr inbounds nuw i8, ptr %i.bkr, i64 8
  store i32 0, ptr %i.bks, align 1
  %.val9813 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bkt = getelementptr inbounds nuw i8, ptr %.val9813, i64 %i.bkc
  store i64 4294967295, ptr %i.bkt, align 1
  %.val9648 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bku = getelementptr inbounds nuw i8, ptr %.val9648, i64 %i.bkc
  %i.bkv = getelementptr inbounds nuw i8, ptr %i.bku, i64 176
  store i32 0, ptr %i.bkv, align 1
  %.val9647 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bkw = getelementptr inbounds nuw i8, ptr %.val9647, i64 %i.bkc
  %i.bkx = getelementptr inbounds nuw i8, ptr %i.bkw, i64 152
  store i32 0, ptr %i.bkx, align 1
  %.val9646 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bky = getelementptr inbounds nuw i8, ptr %.val9646, i64 %i.bkc
  %i.bkz = getelementptr inbounds nuw i8, ptr %i.bky, i64 128
  store i32 0, ptr %i.bkz, align 1
  %.val9645 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bla = getelementptr inbounds nuw i8, ptr %.val9645, i64 %i.bkc
  %i.blb = getelementptr inbounds nuw i8, ptr %i.bla, i64 104
  store i32 0, ptr %i.blb, align 1
  %.val9644 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.blc = getelementptr inbounds nuw i8, ptr %.val9644, i64 %i.bkc
  %i.bld = getelementptr inbounds nuw i8, ptr %i.blc, i64 80
  store i32 0, ptr %i.bld, align 1
  %.val9643 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ble = getelementptr inbounds nuw i8, ptr %.val9643, i64 %i.bkc
  %i.blf = getelementptr inbounds nuw i8, ptr %i.ble, i64 56
  store i32 0, ptr %i.blf, align 1
  %.val9642 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.blg = getelementptr inbounds nuw i8, ptr %.val9642, i64 %i.bkc
  %i.blh = getelementptr inbounds nuw i8, ptr %i.blg, i64 32
  store i32 0, ptr %i.blh, align 1
  %i.bli = add i32 %.298727, 192                  ; 2 uses
  %.not9131 = icmp eq i32 %i.bli, %i.bkb
  br i1 %.not9131, label %.loopexit10384, label %bb.ie

.loopexit10384:                                   ; preds = %bb.ie, %bb.ib, %.loopexit10386
  %.278587 = phi i32 [ 0, %bb.ib ], [ %i.bjz, %.loopexit10386 ], [ %i.bjz, %bb.ie ] ; 2 uses
  %.168418 = phi i32 [ 0, %bb.ib ], [ %i.bim, %.loopexit10386 ], [ %i.bim, %bb.ie ] ; 2 uses
  %i.blj = icmp eq i32 %.0.copyload.i10138, %.0.copyload.i10139 ; 2 uses
  br i1 %i.blj, label %bb.kw, label %.preheader10383

.preheader10383:                                  ; preds = %.loopexit10384, %.loopexit10380
  %.288588 = phi i32 [ %.36, %.loopexit10380 ], [ %.278587, %.loopexit10384 ] ; 2 uses
  %.158545 = phi i32 [ %.248554, %.loopexit10380 ], [ 0, %.loopexit10384 ] ; 2 uses
  %.118493 = phi i32 [ %i.cci, %.loopexit10380 ], [ %.0.copyload.i10139, %.loopexit10384 ] ; 4 uses
  %.178419 = phi i32 [ %.22, %.loopexit10380 ], [ %.168418, %.loopexit10384 ] ; 2 uses
  %.98367 = phi i32 [ %.16, %.loopexit10380 ], [ 0, %.loopexit10384 ] ; 2 uses
  %i.blk = zext i32 %.118493 to i64               ; 2 uses
  %.val9397 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bll = getelementptr inbounds nuw i8, ptr %.val9397, i64 %i.blk
  %i.blm = getelementptr inbounds nuw i8, ptr %i.bll, i64 8
  %.0.copyload.i10163 = load i32, ptr %i.blm, align 1 ; 11 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10163) #16, !srcloc !559
  %i.bln = add i32 %.0.copyload.i10163, -24577
  %or.cond9284 = icmp ult i32 %i.bln, -24576
  br i1 %or.cond9284, label %.loopexit10380, label %bb.if

bb.if:                                            ; preds = %.preheader10383
  %.val9396 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.blo = getelementptr inbounds nuw i8, ptr %.val9396, i64 %i.blk
  %i.blp = getelementptr inbounds nuw i8, ptr %i.blo, i64 4
  %.0.copyload.i10164 = load i32, ptr %i.blp, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10164) #16, !srcloc !559
  br label %bb.ig

bb.ig:                                            ; preds = %bb.kd, %bb.if
  %.298589 = phi i32 [ %.288588, %bb.if ], [ %.35, %bb.kd ] ; 13 uses
  %.168546 = phi i32 [ %.158545, %bb.if ], [ %.238553, %bb.kd ] ; 7 uses
  %.88527 = phi i32 [ 0, %bb.if ], [ %i.bmd, %bb.kd ]
  %.138516 = phi i32 [ %.0.copyload.i10163, %bb.if ], [ %8, %bb.kd ]
  %.18 = phi i32 [ %.178419, %bb.if ], [ %.21, %bb.kd ] ; 12 uses
  %.10 = phi i32 [ %.98367, %bb.if ], [ %.15, %bb.kd ] ; 6 uses
  %.val9395 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.blq = getelementptr inbounds nuw i8, ptr %.val9395, i64 %i.azu
  %i.blr = getelementptr inbounds nuw i8, ptr %i.blq, i64 28
  %.0.copyload.i10165 = load i32, ptr %i.blr, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10165) #16, !srcloc !559
  %i.bls = add i32 %.0.copyload.i10165, -1        ; 2 uses
  %.val9394 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.blt = getelementptr inbounds nuw i8, ptr %.val9394, i64 %i.azv
  %.0.copyload.i10166 = load i32, ptr %i.blt, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10166) #16, !srcloc !559
  %.not9133 = icmp eq i32 %.0.copyload.i10165, 0
  br label %bb.ih

bb.ih:                                            ; preds = %.loopexit10360, %bb.ig
  %.308728 = phi i32 [ %.138516, %bb.ig ], [ %i.blu, %.loopexit10360 ] ; 3 uses
  %.98528 = phi i32 [ %.88527, %bb.ig ], [ %i.bmd, %.loopexit10360 ]
  %i.blu = add i32 %.308728, -1                   ; 10 uses
  %i.blv = shl i32 %i.blu, 1
  %i.blw = add i32 %i.blv, %.0.copyload.i10164    ; 5 uses
  %i.blx = zext i32 %i.blw to i64                 ; 3 uses
  %.val9954 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bly = getelementptr inbounds nuw i8, ptr %.val9954, i64 %i.blx
  %.0.copyload.i10167 = load i16, ptr %i.bly, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i10167) #16, !srcloc !574
  %i.blz = zext i16 %.0.copyload.i10167 to i32
  %i.bma = add i32 %.98528, %i.blz
  %i.bmb = mul i32 %i.bma, 1025                   ; 2 uses
  %i.bmc = lshr i32 %i.bmb, 6
  %i.bmd = xor i32 %i.bmc, %i.bmb                 ; 14 uses
  %i.bme = add i32 %.308728, 2
  %i.bmf = icmp ugt i32 %i.bme, %.0.copyload.i10163
  br i1 %i.bmf, label %.loopexit10361, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  br i1 %.not9133, label %.loopexit10360, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  %.val9956 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bmg = getelementptr inbounds nuw i8, ptr %.val9956, i64 %i.blx
  %i.bmh = getelementptr inbounds nuw i8, ptr %i.bmg, i64 4
  %.0.copyload.i10168 = load i16, ptr %i.bmh, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i10168) #16, !srcloc !871
  %i.bmi = zext i16 %.0.copyload.i10168 to i64
  %i.bmj = shl i32 %.308728, 1
  %i.bmk = add i32 %i.bmj, %.0.copyload.i10164
  %i.bml = zext i32 %i.bmk to i64
  %.val9955 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bmm = getelementptr inbounds nuw i8, ptr %.val9955, i64 %i.bml
  %.0.copyload.i10169 = load i16, ptr %i.bmm, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i10169) #16, !srcloc !871
  %i.bmn = zext i16 %.0.copyload.i10169 to i64
  %i.bmo = shl nuw nsw i64 %i.bmn, 16
  %i.bmp = zext i16 %.0.copyload.i10167 to i64
  %i.bmq = shl nuw nsw i64 %i.bmp, 32
  %i.bmr = or disjoint i64 %i.bmq, %i.bmi
  %i.bms = or disjoint i64 %i.bmr, %i.bmo         ; 3 uses
  %i.bmt = trunc i64 %i.bms to i32
  %i.bmu = mul i32 %i.bmt, 37
  %i.bmv = and i32 %i.bmu, %i.bls                 ; 2 uses
  %i.bmw = shl i32 %i.bmv, 3
  %i.bmx = add i32 %i.bmw, %.0.copyload.i10166
  %i.bmy = zext i32 %i.bmx to i64
  %.val9919 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bmz = getelementptr inbounds nuw i8, ptr %.val9919, i64 %i.bmy
  %.0.copyload.i10170 = load i64, ptr %i.bmz, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10170) #16, !srcloc !573
  %i.bna = icmp eq i64 %i.bms, %.0.copyload.i10170
  br i1 %i.bna, label %.loopexit10361, label %.preheader10359

.preheader10359:                                  ; preds = %bb.ij, %bb.ik
  %.318729 = phi i32 [ %i.bne, %bb.ik ], [ %i.bmv, %bb.ij ]
  %.318679 = phi i32 [ %i.bnd, %bb.ik ], [ 1, %bb.ij ] ; 2 uses
  %.28353 = phi i64 [ %.0.copyload.i10171, %bb.ik ], [ %.0.copyload.i10170, %bb.ij ]
  %i.bnb = icmp eq i64 %.28353, -1
  br i1 %i.bnb, label %.loopexit10360, label %bb.ik

bb.ik:                                            ; preds = %.preheader10359
  %i.bnc = add i32 %.318679, %.318729
  %i.bnd = add i32 %.318679, 1
  %i.bne = and i32 %i.bnc, %i.bls                 ; 2 uses
  %i.bnf = shl i32 %i.bne, 3
  %i.bng = add i32 %i.bnf, %.0.copyload.i10166
  %i.bnh = zext i32 %i.bng to i64
  %.val9918 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bni = getelementptr inbounds nuw i8, ptr %.val9918, i64 %i.bnh
  %.0.copyload.i10171 = load i64, ptr %i.bni, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10171) #16, !srcloc !573
  %.not9134 = icmp eq i64 %i.bms, %.0.copyload.i10171
  br i1 %.not9134, label %.loopexit10361, label %.preheader10359

.loopexit10361:                                   ; preds = %bb.ij, %bb.ih, %bb.ik
  %i.bnj = sub i32 %.0.copyload.i10163, %i.blu    ; 5 uses
  %.not9136 = icmp eq i32 %.298589, 0             ; 2 uses
  br i1 %.not9136, label %.loopexit10377, label %bb.il

.loopexit10360:                                   ; preds = %.preheader10359, %bb.ii
  %.not9135 = icmp eq i32 %i.blu, 0
  br i1 %.not9135, label %.loopexit10380, label %bb.ih

bb.il:                                            ; preds = %.loopexit10361
  %i.bnk = add i32 %.298589, -1                   ; 3 uses
  %i.bnl = and i32 %i.bmd, %i.bnk                 ; 3 uses
  %.not9137 = icmp eq i32 %.0.copyload.i10163, %i.blu
  br i1 %.not9137, label %bb.is, label %bb.im

bb.im:                                            ; preds = %bb.il
  %i.bnm = shl i32 %i.bnj, 1
  %i.bnn = add i32 %i.blw, %i.bnm
  br label %bb.in

bb.in:                                            ; preds = %bb.ir, %bb.im
  %.108457 = phi i32 [ %i.bnl, %bb.im ], [ %i.bog, %bb.ir ] ; 2 uses
  %.108378 = phi i32 [ 1, %bb.im ], [ %i.boh, %bb.ir ] ; 2 uses
  %i.bno = mul i32 %.108457, 24
  %i.bnp = add i32 %i.bno, %.18                   ; 2 uses
  %i.bnq = zext i32 %i.bnp to i64                 ; 3 uses
  %.val9917 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bnr = getelementptr inbounds nuw i8, ptr %.val9917, i64 %i.bnq
  %.0.copyload.i10172 = load i64, ptr %i.bnr, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10172) #16, !srcloc !573
  %.val9393 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bns = getelementptr inbounds nuw i8, ptr %.val9393, i64 %i.bnq
  %i.bnt = getelementptr inbounds nuw i8, ptr %i.bns, i64 8
  %.0.copyload.i10173 = load i32, ptr %i.bnt, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10173) #16, !srcloc !559
  %.not9140 = icmp eq i32 %.0.copyload.i10173, %i.bmd
  %i.bnu = lshr i64 %.0.copyload.i10172, 32
  %i.bnv = trunc nuw i64 %i.bnu to i32
  %.not9141 = icmp eq i32 %i.bnj, %i.bnv
  %or.cond9286 = select i1 %.not9140, i1 %.not9141, i1 false
  br i1 %or.cond9286, label %bb.io, label %.loopexit10357

bb.io:                                            ; preds = %bb.in
  %i.bnw = trunc i64 %.0.copyload.i10172 to i32
  br label %bb.ip

bb.ip:                                            ; preds = %bb.iq, %bb.io
  %.328730 = phi i32 [ %i.bnw, %bb.io ], [ %i.bob, %bb.iq ] ; 2 uses
  %.328680 = phi i32 [ %i.blw, %bb.io ], [ %i.boc, %bb.iq ] ; 2 uses
  %i.bnx = zext i32 %.328680 to i64
  %.val9953 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bny = getelementptr inbounds nuw i8, ptr %.val9953, i64 %i.bnx
  %.0.copyload.i10174 = load i16, ptr %i.bny, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i10174) #16, !srcloc !574
  %i.bnz = zext i32 %.328730 to i64
  %.val9952 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.boa = getelementptr inbounds nuw i8, ptr %.val9952, i64 %i.bnz
  %.0.copyload.i10175 = load i16, ptr %i.boa, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i10175) #16, !srcloc !574
  %.not9142 = icmp eq i16 %.0.copyload.i10174, %.0.copyload.i10175
  br i1 %.not9142, label %bb.iq, label %.loopexit10357

bb.iq:                                            ; preds = %bb.ip
  %i.bob = add i32 %.328730, 2
  %i.boc = add i32 %.328680, 2                    ; 2 uses
  %.not9143 = icmp eq i32 %i.boc, %i.bnn
  br i1 %.not9143, label %.loopexit10358, label %bb.ip

.loopexit10357:                                   ; preds = %bb.ip, %bb.in
  %.not9144 = icmp eq i32 %.0.copyload.i10173, 0
  %i.bod = icmp ult i64 %.0.copyload.i10172, 4294967296
  %i.boe = and i1 %i.bod, %.not9144
  br i1 %i.boe, label %.loopexit10377, label %bb.ir

bb.ir:                                            ; preds = %.loopexit10357
  %i.bof = add i32 %.108378, %.108457
  %i.bog = and i32 %i.bof, %i.bnk
  %i.boh = add i32 %.108378, 1
  br label %bb.in

bb.is:                                            ; preds = %bb.il
  %i.boi = mul i32 %i.bnl, 24
  %i.boj = add i32 %i.boi, %.18                   ; 2 uses
  %i.bok = zext i32 %i.boj to i64                 ; 3 uses
  %.val9916 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bol = getelementptr inbounds nuw i8, ptr %.val9916, i64 %i.bok
  %.0.copyload.i10176 = load i64, ptr %i.bol, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10176) #16, !srcloc !573
  %.val9392 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bom = getelementptr inbounds nuw i8, ptr %.val9392, i64 %i.bok
  %i.bon = getelementptr inbounds nuw i8, ptr %i.bom, i64 8
  %.0.copyload.i10177 = load i32, ptr %i.bon, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10177) #16, !srcloc !559
  %i.boo = icmp eq i32 %i.bmd, %.0.copyload.i10177
  %i.bop = icmp ult i64 %.0.copyload.i10176, 4294967296 ; 2 uses
  %i.boq = and i1 %i.bop, %i.boo
  br i1 %i.boq, label %.loopexit10358, label %bb.it

bb.it:                                            ; preds = %bb.is
  %.not9138 = icmp eq i32 %.0.copyload.i10177, 0
  %i.bor = and i1 %i.bop, %.not9138
  br i1 %i.bor, label %.loopexit10377, label %.preheader10375

.preheader10375:                                  ; preds = %bb.it, %bb.iu
  %.338681 = phi i32 [ %i.bpd, %bb.iu ], [ 1, %bb.it ] ; 2 uses
  %.118458 = phi i32 [ %i.bot, %bb.iu ], [ %i.bnl, %bb.it ]
  %i.bos = add i32 %.118458, %.338681
  %i.bot = and i32 %i.bos, %i.bnk                 ; 2 uses
  %i.bou = mul i32 %i.bot, 24
  %i.bov = add i32 %i.bou, %.18                   ; 2 uses
  %i.bow = zext i32 %i.bov to i64                 ; 3 uses
  %.val9915 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.box = getelementptr inbounds nuw i8, ptr %.val9915, i64 %i.bow
  %.0.copyload.i10178 = load i64, ptr %i.box, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10178) #16, !srcloc !573
  %.val9391 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.boy = getelementptr inbounds nuw i8, ptr %.val9391, i64 %i.bow
  %i.boz = getelementptr inbounds nuw i8, ptr %i.boy, i64 8
  %.0.copyload.i10179 = load i32, ptr %i.boz, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10179) #16, !srcloc !559
  %i.bpa = icmp eq i32 %i.bmd, %.0.copyload.i10179
  %i.bpb = icmp ult i64 %.0.copyload.i10178, 4294967296
  %i.bpc = and i1 %i.bpb, %i.bpa
  br i1 %i.bpc, label %.loopexit10358, label %bb.iu

bb.iu:                                            ; preds = %.preheader10375
  %i.bpd = add i32 %.338681, 1
end_hunk_2
begin_hunk_3_@w2c_hermes_0x28anonymous0x20namespace0x290x3A0x3AStringTableBuilder0x3A0x3ApackIntoStorage0x28std0x3A0x3A_0x5F20x3A0x3Avector0x3Cunsigned0x20char0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cunsigned0x20char0x3E0x3E0x2A0x2C0x20std0x3A0x3A_0x5F20x3A0x3Avector0x3Cchar16_t0x2C0x20std0x3A0x3A_0x5F20x3A0x3Aallocator0x3Cchar16_t0x3E0x3E0x2A0x2C0x20bool0x29:bb.a
  %i.bye = getelementptr inbounds nuw i8, ptr %.val9622, i64 %i.byd
  store i32 0, ptr %i.bye, align 1
  %i.byf = add nuw nsw i64 %.pre-phi10795, 12     ; 2 uses
  %.val9793 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.byg = getelementptr inbounds nuw i8, ptr %.val9793, i64 %i.byf
  store i64 0, ptr %i.byg, align 1
  %i.byh = add nuw nsw i64 %i.bvy, 12             ; 2 uses
  %.val9384 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.byi = getelementptr inbounds nuw i8, ptr %.val9384, i64 %i.byh
  %.0.copyload.i10193 = load i32, ptr %i.byi, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10193) #16, !srcloc !559
  %.val9621 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.byj = getelementptr inbounds nuw i8, ptr %.val9621, i64 %i.byf
  store i32 %.0.copyload.i10193, ptr %i.byj, align 1
  %.val9383 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.byk = getelementptr inbounds nuw i8, ptr %.val9383, i64 %i.bvy
  %i.byl = getelementptr inbounds nuw i8, ptr %i.byk, i64 16
  %.0.copyload.i10194 = load i32, ptr %i.byl, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10194) #16, !srcloc !559
  %.val9620 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bym = getelementptr inbounds nuw i8, ptr %.val9620, i64 %.pre-phi10795
  %i.byn = getelementptr inbounds nuw i8, ptr %i.bym, i64 16
  store i32 %.0.copyload.i10194, ptr %i.byn, align 1
  %i.byo = add nuw nsw i64 %i.bvy, 20             ; 2 uses
  %.val9382 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.byp = getelementptr inbounds nuw i8, ptr %.val9382, i64 %i.byo
  %.0.copyload.i10195 = load i32, ptr %i.byp, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10195) #16, !srcloc !559
  %.val9619 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.byq = getelementptr inbounds nuw i8, ptr %.val9619, i64 %i.byd
  store i32 %.0.copyload.i10195, ptr %i.byq, align 1
  %.val9618 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.byr = getelementptr inbounds nuw i8, ptr %.val9618, i64 %i.byo
  store i32 0, ptr %i.byr, align 1
  %.val9792 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bys = getelementptr inbounds nuw i8, ptr %.val9792, i64 %i.byh
  store i64 0, ptr %i.bys, align 1
  %i.byt = add i32 %.178547, 1
  br label %bb.jm

bb.jm:                                            ; preds = %.loopexit10351, %bb.jc
  %.188548 = phi i32 [ %i.byt, %.loopexit10351 ], [ %.178547, %bb.jc ] ; 2 uses
  %i.byu = add i32 %.258616, 24                   ; 2 uses
  %.not9165 = icmp eq i32 %i.byu, %i.bvw
  br i1 %.not9165, label %.loopexit10370, label %bb.jc

.loopexit10370:                                   ; preds = %bb.jm, %.loopexit10372
  %.198549 = phi i32 [ 0, %.loopexit10372 ], [ %.188548, %bb.jm ]
  tail call void @w2c_hermes_dlfree(ptr noundef %0, i32 noundef %.18)
  br label %.loopexit10367

.loopexit10367:                                   ; preds = %.preheader10366, %.loopexit10369, %.loopexit10370
  %.208550 = phi i32 [ %.198549, %.loopexit10370 ], [ 0, %.loopexit10369 ], [ 0, %.preheader10366 ] ; 6 uses
  %i.byv = add i32 %i.bqf, -1                     ; 3 uses
  %i.byw = and i32 %i.byv, %i.bmd                 ; 3 uses
  %.not9166 = icmp eq i32 %.0.copyload.i10163, %i.blu
  br i1 %.not9166, label %bb.jt, label %bb.jn

bb.jn:                                            ; preds = %.loopexit10367
  %i.byx = shl i32 %i.bnj, 1
  %i.byy = add i32 %i.blw, %i.byx
  br label %bb.jo

bb.jo:                                            ; preds = %bb.js, %bb.jn
  %.31 = phi i32 [ %i.byw, %bb.jn ], [ %i.bzq, %bb.js ] ; 2 uses
  %.78441 = phi i32 [ 1, %bb.jn ], [ %i.bzr, %bb.js ] ; 2 uses
  %i.byz = mul i32 %.31, 24
  %i.bza = add i32 %i.byz, %i.bqh                 ; 2 uses
  %i.bzb = zext i32 %i.bza to i64                 ; 3 uses
  %.val9909 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bzc = getelementptr inbounds nuw i8, ptr %.val9909, i64 %i.bzb
  %.0.copyload.i10196 = load i64, ptr %i.bzc, align 1 ; 4 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10196) #16, !srcloc !573
  %.val9381 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bzd = getelementptr inbounds nuw i8, ptr %.val9381, i64 %i.bzb
  %i.bze = getelementptr inbounds nuw i8, ptr %i.bzd, i64 8
  %.0.copyload.i10197 = load i32, ptr %i.bze, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10197) #16, !srcloc !559
  %.not9169 = icmp eq i32 %.0.copyload.i10197, %i.bmd
  %i.bzf = lshr i64 %.0.copyload.i10196, 32
  %i.bzg = trunc nuw i64 %i.bzf to i32
  %.not9170 = icmp eq i32 %i.bnj, %i.bzg
  %or.cond9292 = select i1 %.not9169, i1 %.not9170, i1 false
  br i1 %or.cond9292, label %bb.jp, label %.loopexit10352

bb.jp:                                            ; preds = %bb.jo
  %i.bzh = trunc i64 %.0.copyload.i10196 to i32
  br label %bb.jq

bb.jq:                                            ; preds = %bb.jr, %bb.jp
  %.418739 = phi i32 [ %i.bzh, %bb.jp ], [ %i.bzm, %bb.jr ] ; 2 uses
  %.388686 = phi i32 [ %i.blw, %bb.jp ], [ %i.bzn, %bb.jr ] ; 2 uses
  %i.bzi = zext i32 %.388686 to i64
  %.val9949 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bzj = getelementptr inbounds nuw i8, ptr %.val9949, i64 %i.bzi
  %.0.copyload.i10198 = load i16, ptr %i.bzj, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i10198) #16, !srcloc !574
  %i.bzk = zext i32 %.418739 to i64
  %.val9948 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bzl = getelementptr inbounds nuw i8, ptr %.val9948, i64 %i.bzk
  %.0.copyload.i10199 = load i16, ptr %i.bzl, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i16 %.0.copyload.i10199) #16, !srcloc !574
  %.not9171 = icmp eq i16 %.0.copyload.i10198, %.0.copyload.i10199
  br i1 %.not9171, label %bb.jr, label %.loopexit10352

bb.jr:                                            ; preds = %bb.jq
  %i.bzm = add i32 %.418739, 2
  %i.bzn = add i32 %.388686, 2                    ; 2 uses
  %.not9172 = icmp eq i32 %i.bzn, %i.byy
  br i1 %.not9172, label %.loopexit10353, label %bb.jq

.loopexit10352:                                   ; preds = %bb.jq, %bb.jo
  %.not9174 = icmp eq i32 %.0.copyload.i10197, 0
  %i.bzo = icmp ult i64 %.0.copyload.i10196, 4294967296
  %or.cond9293 = select i1 %.not9174, i1 %i.bzo, i1 false
  br i1 %or.cond9293, label %.loopexit10364, label %bb.js

bb.js:                                            ; preds = %.loopexit10352
  %i.bzp = add i32 %.78441, %.31
  %i.bzq = and i32 %i.bzp, %i.byv
  %i.bzr = add i32 %.78441, 1
  br label %bb.jo

bb.jt:                                            ; preds = %.loopexit10367
  %i.bzs = mul i32 %i.byw, 24
  %i.bzt = add i32 %i.bzs, %i.bqh                 ; 2 uses
  %i.bzu = zext i32 %i.bzt to i64                 ; 3 uses
  %.val9908 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bzv = getelementptr inbounds nuw i8, ptr %.val9908, i64 %i.bzu
  %.0.copyload.i10200 = load i64, ptr %i.bzv, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10200) #16, !srcloc !573
  %.val9380 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.bzw = getelementptr inbounds nuw i8, ptr %.val9380, i64 %i.bzu
  %i.bzx = getelementptr inbounds nuw i8, ptr %i.bzw, i64 8
  %.0.copyload.i10201 = load i32, ptr %i.bzx, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10201) #16, !srcloc !559
  %i.bzy = icmp eq i32 %i.bmd, %.0.copyload.i10201
  %i.bzz = icmp ult i64 %.0.copyload.i10200, 4294967296 ; 2 uses
  %or.cond9294 = select i1 %i.bzy, i1 %i.bzz, i1 false
  br i1 %or.cond9294, label %.loopexit10353, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %.not9167 = icmp eq i32 %.0.copyload.i10201, 0
  %or.cond9295 = select i1 %.not9167, i1 %i.bzz, i1 false
  br i1 %or.cond9295, label %.loopexit10364, label %.preheader10362

.preheader10362:                                  ; preds = %bb.ju, %bb.jv
  %.398687 = phi i32 [ %i.cak, %bb.jv ], [ 1, %bb.ju ] ; 2 uses
  %.32 = phi i32 [ %i.cab, %bb.jv ], [ %i.byw, %bb.ju ]
  %i.caa = add i32 %.32, %.398687
  %i.cab = and i32 %i.caa, %i.byv                 ; 2 uses
  %i.cac = mul i32 %i.cab, 24
  %i.cad = add i32 %i.cac, %i.bqh                 ; 2 uses
  %i.cae = zext i32 %i.cad to i64                 ; 3 uses
  %.val9907 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.caf = getelementptr inbounds nuw i8, ptr %.val9907, i64 %i.cae
  %.0.copyload.i10202 = load i64, ptr %i.caf, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10202) #16, !srcloc !573
  %.val9379 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cag = getelementptr inbounds nuw i8, ptr %.val9379, i64 %i.cae
  %i.cah = getelementptr inbounds nuw i8, ptr %i.cag, i64 8
  %.0.copyload.i10203 = load i32, ptr %i.cah, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10203) #16, !srcloc !559
  %i.cai = icmp eq i32 %i.bmd, %.0.copyload.i10203
  %i.caj = icmp ult i64 %.0.copyload.i10202, 4294967296
  %or.cond9296 = select i1 %i.cai, i1 %i.caj, i1 false
  br i1 %or.cond9296, label %.loopexit10353, label %bb.jv

bb.jv:                                            ; preds = %.preheader10362
  %i.cak = add i32 %.398687, 1
  %.not9168 = icmp ne i32 %.0.copyload.i10203, 0
  %i.cal = icmp ugt i64 %.0.copyload.i10202, 4294967295
  %or.cond9297 = select i1 %.not9168, i1 true, i1 %i.cal
  br i1 %or.cond9297, label %.preheader10362, label %.loopexit10364

.loopexit10353:                                   ; preds = %.preheader10362, %bb.jr, %bb.jt, %bb.ix
  %.428740 = phi i32 [ %.0.copyload.i10180, %bb.ix ], [ %i.bmd, %bb.jr ], [ %i.bmd, %bb.jt ], [ %i.bmd, %.preheader10362 ]
  %.288619 = phi i32 [ %.248615, %bb.ix ], [ %i.bza, %bb.jr ], [ %i.bzt, %bb.jt ], [ %i.cad, %.preheader10362 ]
  %.33 = phi i32 [ %.298589, %bb.ix ], [ %i.bqf, %bb.jr ], [ %i.bqf, %bb.jt ], [ %i.bqf, %.preheader10362 ] ; 2 uses
  %.218551 = phi i32 [ %.168546, %bb.ix ], [ %.208550, %bb.jr ], [ %.208550, %bb.jt ], [ %.208550, %.preheader10362 ] ; 2 uses
  %.19 = phi i32 [ %.18, %bb.ix ], [ %i.bqh, %bb.jr ], [ %i.bqh, %bb.jt ], [ %i.bqh, %.preheader10362 ] ; 2 uses
  %.13 = phi i32 [ %.10, %bb.ix ], [ 0, %bb.jr ], [ 0, %bb.jt ], [ 0, %.preheader10362 ] ; 2 uses
  %.not9173 = icmp eq i32 %.428740, 0
  %i.cam = zext i32 %.288619 to i64               ; 3 uses
  br i1 %.not9173, label %bb.jw, label %.loopexit10353._crit_edge

bb.jw:                                            ; preds = %.loopexit10353
  %.val9906 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.can = getelementptr inbounds nuw i8, ptr %.val9906, i64 %i.cam
  %.0.copyload.i10204 = load i64, ptr %i.can, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10204) #16, !srcloc !573
  %i.cao = icmp ult i64 %.0.copyload.i10204, 4294967296
  br i1 %i.cao, label %.loopexit10364, label %.loopexit10353._crit_edge

.loopexit10353._crit_edge:                        ; preds = %.loopexit10353, %bb.jw
  %i.cap = add i32 %.13, -1
  br label %.loopexit10364

.loopexit10364:                                   ; preds = %.loopexit10352, %bb.jv, %bb.ju, %bb.jw, %.loopexit10353._crit_edge
  %.pre-phi10793 = phi i64 [ %i.cae, %bb.jv ], [ %i.cam, %.loopexit10353._crit_edge ], [ %i.bzu, %bb.ju ], [ %i.cam, %bb.jw ], [ %i.bzb, %.loopexit10352 ] ; 5 uses
  %7 = phi i32 [ %.0.copyload.i10163, %bb.jv ], [ %i.blu, %.loopexit10353._crit_edge ], [ %.0.copyload.i10163, %bb.ju ], [ %i.blu, %bb.jw ], [ %i.blu, %.loopexit10352 ]
  %.34 = phi i32 [ %i.bqf, %bb.jv ], [ %.33, %.loopexit10353._crit_edge ], [ %i.bqf, %bb.ju ], [ %.33, %bb.jw ], [ %i.bqf, %.loopexit10352 ]
  %.228552 = phi i32 [ %.208550, %bb.jv ], [ %.218551, %.loopexit10353._crit_edge ], [ %.208550, %bb.ju ], [ %.218551, %bb.jw ], [ %.208550, %.loopexit10352 ]
  %.20 = phi i32 [ %i.bqh, %bb.jv ], [ %.19, %.loopexit10353._crit_edge ], [ %i.bqh, %bb.ju ], [ %.19, %bb.jw ], [ %i.bqh, %.loopexit10352 ]
  %.14 = phi i32 [ 0, %bb.jv ], [ %i.cap, %.loopexit10353._crit_edge ], [ 0, %bb.ju ], [ %.13, %bb.jw ], [ 0, %.loopexit10352 ]
  %.val9791 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.caq = getelementptr inbounds nuw i8, ptr %.val9791, i64 %.pre-phi10793
  %i.car = getelementptr inbounds nuw i8, ptr %i.caq, i64 12
  store i64 0, ptr %i.car, align 1
  %.val9617 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cas = getelementptr inbounds nuw i8, ptr %.val9617, i64 %.pre-phi10793
  %i.cat = getelementptr inbounds nuw i8, ptr %i.cas, i64 20
  store i32 0, ptr %i.cat, align 1
  %.val9616 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cau = getelementptr inbounds nuw i8, ptr %.val9616, i64 %.pre-phi10793
  %i.cav = getelementptr inbounds nuw i8, ptr %i.cau, i64 8
  store i32 %i.bmd, ptr %i.cav, align 1
  %i.caw = zext i32 %i.bnj to i64
  %i.cax = shl nuw i64 %i.caw, 32
  %i.cay = or disjoint i64 %i.cax, %i.blx
  %.val9790 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.caz = getelementptr inbounds nuw i8, ptr %.val9790, i64 %.pre-phi10793
  store i64 %i.cay, ptr %i.caz, align 1
  %i.cba = add i32 %.228552, 1
  br label %.loopexit10358

.loopexit10358:                                   ; preds = %.preheader10375, %bb.iq, %bb.is, %.loopexit10364
  %.pre-phi10794 = phi i64 [ %i.bnq, %bb.iq ], [ %.pre-phi10793, %.loopexit10364 ], [ %i.bok, %bb.is ], [ %i.bow, %.preheader10375 ] ; 3 uses
  %8 = phi i32 [ %i.blu, %bb.iq ], [ %7, %.loopexit10364 ], [ %.0.copyload.i10163, %bb.is ], [ %.0.copyload.i10163, %.preheader10375 ] ; 2 uses
  %.35 = phi i32 [ %.298589, %bb.iq ], [ %.34, %.loopexit10364 ], [ %.298589, %bb.is ], [ %.298589, %.preheader10375 ] ; 2 uses
  %.238553 = phi i32 [ %.168546, %bb.iq ], [ %i.cba, %.loopexit10364 ], [ %.168546, %bb.is ], [ %.168546, %.preheader10375 ] ; 2 uses
  %.21 = phi i32 [ %.18, %bb.iq ], [ %.20, %.loopexit10364 ], [ %.18, %bb.is ], [ %.18, %.preheader10375 ] ; 2 uses
  %.15 = phi i32 [ %.10, %bb.iq ], [ %.14, %.loopexit10364 ], [ %.10, %bb.is ], [ %.10, %.preheader10375 ] ; 2 uses
  %i.cbb = add nuw nsw i64 %.pre-phi10794, 16     ; 3 uses
  %.val9378 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cbc = getelementptr inbounds nuw i8, ptr %.val9378, i64 %i.cbb
  %.0.copyload.i10205 = load i32, ptr %i.cbc, align 1 ; 5 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10205) #16, !srcloc !559
  %i.cbd = add nuw nsw i64 %.pre-phi10794, 20     ; 2 uses
  %.val9377 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cbe = getelementptr inbounds nuw i8, ptr %.val9377, i64 %i.cbd
  %.0.copyload.i10206 = load i32, ptr %i.cbe, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10206) #16, !srcloc !559
  %i.cbf = icmp ult i32 %.0.copyload.i10205, %.0.copyload.i10206
  %.val9615 = load ptr, ptr %i.d, align 8, !tbaa !558 ; 2 uses
  br i1 %i.cbf, label %bb.jx, label %bb.jy

bb.jx:                                            ; preds = %.loopexit10358
  %i.cbg = zext i32 %.0.copyload.i10205 to i64
  %i.cbh = getelementptr inbounds nuw i8, ptr %.val9615, i64 %i.cbg
  store i32 %.118493, ptr %i.cbh, align 1
  %i.cbi = add i32 %.0.copyload.i10205, 4
  %.val9614 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cbj = getelementptr inbounds nuw i8, ptr %.val9614, i64 %i.cbb
  store i32 %i.cbi, ptr %i.cbj, align 1
  br label %bb.kd

bb.jy:                                            ; preds = %.loopexit10358
  %i.cbk = add nuw nsw i64 %.pre-phi10794, 12     ; 2 uses
  %i.cbl = getelementptr inbounds nuw i8, ptr %.val9615, i64 %i.cbk
  %.0.copyload.i10207 = load i32, ptr %i.cbl, align 1 ; 6 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10207) #16, !srcloc !559
  %i.cbm = sub i32 %.0.copyload.i10205, %.0.copyload.i10207 ; 3 uses
  %i.cbn = ashr i32 %i.cbm, 2
  %i.cbo = add nsw i32 %i.cbn, 1                  ; 2 uses
  %i.cbp = icmp ugt i32 %i.cbo, 1073741823
  br i1 %i.cbp, label %.loopexit10338, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.cbq = sub i32 %.0.copyload.i10206, %.0.copyload.i10207 ; 2 uses
  %i.cbr = ashr i32 %i.cbq, 1
  %i.cbs = tail call i32 @llvm.umax.i32(i32 %i.cbr, i32 %i.cbo)
  %i.cbt = icmp ugt i32 %i.cbq, 2147483643
  %i.cbu = select i1 %i.cbt, i32 1073741823, i32 %i.cbs ; 3 uses
  %.not9175 = icmp eq i32 %i.cbu, 0
  br i1 %.not9175, label %._crit_edge10811, label %bb.ka

bb.ka:                                            ; preds = %bb.jz
  %i.cbv = icmp ugt i32 %i.cbu, 1073741823
  br i1 %i.cbv, label %.loopexit10338, label %bb.kb

bb.kb:                                            ; preds = %bb.ka
  %i.cbw = shl nuw i32 %i.cbu, 2                  ; 2 uses
  %i.cbx = tail call i32 @w2c_hermes_operator0x20new0x28unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.cbw) #16
  br label %._crit_edge10811

._crit_edge10811:                                 ; preds = %bb.jz, %bb.kb
  %.pre-phi10819 = phi i32 [ %i.cbw, %bb.kb ], [ 0, %bb.jz ]
  %.5 = phi i32 [ %i.cbx, %bb.kb ], [ 0, %bb.jz ] ; 2 uses
  %i.cby = and i32 %i.cbm, -4
  %i.cbz = add i32 %.5, %i.cby                    ; 2 uses
  %i.cca = zext i32 %i.cbz to i64
  %.val9613 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ccb = getelementptr inbounds nuw i8, ptr %.val9613, i64 %i.cca
  store i32 %.118493, ptr %i.ccb, align 1
  %i.ccc = tail call i32 @w2c_hermes_memmove(ptr noundef nonnull %0, i32 noundef %.5, i32 noundef %.0.copyload.i10207, i32 noundef %i.cbm) #16 ; 2 uses
  %i.ccd = add i32 %i.ccc, %.pre-phi10819
  %.val9612 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cce = getelementptr inbounds nuw i8, ptr %.val9612, i64 %i.cbd
  store i32 %i.ccd, ptr %i.cce, align 1
  %i.ccf = add i32 %i.cbz, 4
  %.val9611 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ccg = getelementptr inbounds nuw i8, ptr %.val9611, i64 %i.cbb
  store i32 %i.ccf, ptr %i.ccg, align 1
  %.val9610 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cch = getelementptr inbounds nuw i8, ptr %.val9610, i64 %i.cbk
  store i32 %i.ccc, ptr %i.cch, align 1
  %.not9176 = icmp eq i32 %.0.copyload.i10207, 0
  br i1 %.not9176, label %bb.kd, label %bb.kc

bb.kc:                                            ; preds = %._crit_edge10811
  tail call void @w2c_hermes_dlfree(ptr noundef nonnull %0, i32 noundef %.0.copyload.i10207)
  br label %bb.kd

bb.kd:                                            ; preds = %._crit_edge10811, %bb.kc, %bb.jx
  %.not9177 = icmp eq i32 %8, 0
  br i1 %.not9177, label %.loopexit10380, label %bb.ig

.loopexit10380:                                   ; preds = %bb.kd, %.loopexit10360, %.preheader10383
  %.36 = phi i32 [ %.288588, %.preheader10383 ], [ %.298589, %.loopexit10360 ], [ %.35, %bb.kd ] ; 5 uses
  %.248554 = phi i32 [ %.158545, %.preheader10383 ], [ %.168546, %.loopexit10360 ], [ %.238553, %bb.kd ] ; 4 uses
  %.22 = phi i32 [ %.178419, %.preheader10383 ], [ %.18, %.loopexit10360 ], [ %.21, %bb.kd ] ; 6 uses
  %.16 = phi i32 [ %.98367, %.preheader10383 ], [ %.10, %.loopexit10360 ], [ %.15, %bb.kd ]
  %i.cci = add i32 %.118493, 52                   ; 2 uses
  %.not9178 = icmp eq i32 %i.bbw, %i.cci
  br i1 %.not9178, label %bb.ke, label %.preheader10383

bb.ke:                                            ; preds = %.loopexit10380
  %.not9179 = icmp eq i32 %.248554, 0
  br i1 %.not9179, label %bb.kw, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  %i.ccj = icmp ugt i32 %.248554, 214748364
  br i1 %i.ccj, label %.loopexit10338, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  %i.cck = mul nuw i32 %.248554, 20               ; 2 uses
  %i.ccl = tail call i32 @w2c_hermes_operator0x20new0x28unsigned0x20long0x29(ptr noundef %0, i32 noundef %i.cck) #16 ; 7 uses
  %i.ccm = mul i32 %.36, 24
  %i.ccn = add i32 %.22, %i.ccm                   ; 4 uses
  %.not9180 = icmp eq i32 %.36, 0
  br i1 %.not9180, label %.loopexit10348, label %.preheader10347

.preheader10347:                                  ; preds = %bb.kg, %bb.ki
  %.318622 = phi i32 [ %i.cct, %bb.ki ], [ %.22, %bb.kg ] ; 4 uses
  %i.cco = zext i32 %.318622 to i64               ; 2 uses
  %.val9375 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ccp = getelementptr inbounds nuw i8, ptr %.val9375, i64 %i.cco
  %i.ccq = getelementptr inbounds nuw i8, ptr %i.ccp, i64 8
  %.0.copyload.i10208 = load i32, ptr %i.ccq, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10208) #16, !srcloc !559
  %.not9181 = icmp eq i32 %.0.copyload.i10208, 0
  br i1 %.not9181, label %bb.kh, label %.loopexit10348

bb.kh:                                            ; preds = %.preheader10347
  %.val9905 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ccr = getelementptr inbounds nuw i8, ptr %.val9905, i64 %i.cco
  %.0.copyload.i10209 = load i64, ptr %i.ccr, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10209) #16, !srcloc !573
  %i.ccs = icmp ugt i64 %.0.copyload.i10209, 4294967295
  br i1 %i.ccs, label %.loopexit10348, label %bb.ki

bb.ki:                                            ; preds = %bb.kh
  %i.cct = add i32 %.318622, 24                   ; 2 uses
  %.not9182 = icmp eq i32 %i.cct, %i.ccn
  br i1 %.not9182, label %.loopexit10342, label %.preheader10347

.loopexit10348:                                   ; preds = %bb.kh, %.preheader10347, %bb.kg
  %.328623 = phi i32 [ %.22, %bb.kg ], [ %.318622, %.preheader10347 ], [ %.318622, %bb.kh ] ; 2 uses
  %i.ccu = icmp eq i32 %.328623, %i.ccn
  br i1 %i.ccu, label %.loopexit10342, label %bb.kj

bb.kj:                                            ; preds = %.loopexit10348
  %i.ccv = add i32 %i.ccl, %i.cck
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.kj
  %.168642 = phi i32 [ %i.ccl, %bb.kj ], [ %.88428, %.backedge.backedge ] ; 7 uses
  %.338624 = phi i32 [ %.328623, %bb.kj ], [ %.338624.be, %.backedge.backedge ] ; 2 uses
  %.258555 = phi i32 [ %i.ccl, %bb.kj ], [ %.428690, %.backedge.backedge ] ; 8 uses
  %.128494 = phi i32 [ %i.ccv, %bb.kj ], [ %.138495, %.backedge.backedge ] ; 3 uses
  %i.ccw = zext i32 %.338624 to i64               ; 5 uses
  %i.ccx = add nuw nsw i64 %i.ccw, 20             ; 2 uses
  %.val9374 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ccy = getelementptr inbounds nuw i8, ptr %.val9374, i64 %i.ccx
  %.0.copyload.i10210 = load i32, ptr %i.ccy, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10210) #16, !srcloc !559
  %.val9609 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ccz = getelementptr inbounds nuw i8, ptr %.val9609, i64 %i.ccx
  store i32 0, ptr %i.ccz, align 1
  %.val9373 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cda = getelementptr inbounds nuw i8, ptr %.val9373, i64 %i.ccw
  %i.cdb = getelementptr inbounds nuw i8, ptr %i.cda, i64 16
  %.0.copyload.i10211 = load i32, ptr %i.cdb, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10211) #16, !srcloc !559
  %i.cdc = add nuw nsw i64 %i.ccw, 12             ; 2 uses
  %.val9372 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cdd = getelementptr inbounds nuw i8, ptr %.val9372, i64 %i.cdc
  %.0.copyload.i10212 = load i32, ptr %i.cdd, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10212) #16, !srcloc !559
  %.val9789 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cde = getelementptr inbounds nuw i8, ptr %.val9789, i64 %i.cdc
  store i64 0, ptr %i.cde, align 1
  %.val9904 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cdf = getelementptr inbounds nuw i8, ptr %.val9904, i64 %i.ccw
  %.0.copyload.i10213 = load i64, ptr %i.cdf, align 1 ; 3 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10213) #16, !srcloc !573
  %i.cdg = icmp ult i32 %.168642, %.128494
  br i1 %i.cdg, label %bb.kk, label %bb.kl

bb.kk:                                            ; preds = %.backedge
  %i.cdh = zext i32 %.168642 to i64               ; 4 uses
  %.val9608 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cdi = getelementptr inbounds nuw i8, ptr %.val9608, i64 %i.cdh
  %i.cdj = getelementptr inbounds nuw i8, ptr %i.cdi, i64 8
  store i32 %.0.copyload.i10212, ptr %i.cdj, align 1
  %.val9788 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cdk = getelementptr inbounds nuw i8, ptr %.val9788, i64 %i.cdh
  store i64 %.0.copyload.i10213, ptr %i.cdk, align 1
  %.val9607 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cdl = getelementptr inbounds nuw i8, ptr %.val9607, i64 %i.cdh
  %i.cdm = getelementptr inbounds nuw i8, ptr %i.cdl, i64 16
  store i32 %.0.copyload.i10210, ptr %i.cdm, align 1
  %.val9606 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cdn = getelementptr inbounds nuw i8, ptr %.val9606, i64 %i.cdh
  %i.cdo = getelementptr inbounds nuw i8, ptr %i.cdn, i64 12
  store i32 %.0.copyload.i10211, ptr %i.cdo, align 1
  br label %bb.ks

bb.kl:                                            ; preds = %.backedge
  %i.cdp = sub i32 %.168642, %.258555
  %i.cdq = sdiv i32 %i.cdp, 20                    ; 2 uses
  %i.cdr = add nsw i32 %i.cdq, 1                  ; 2 uses
  %i.cds = icmp ugt i32 %i.cdr, 214748364
  br i1 %i.cds, label %.loopexit10338, label %bb.km

bb.km:                                            ; preds = %bb.kl
  %i.cdt = sub i32 %.128494, %.258555
  %i.cdu = sdiv i32 %i.cdt, 20                    ; 2 uses
  %i.cdv = shl nsw i32 %i.cdu, 1
  %i.cdw = tail call i32 @llvm.umax.i32(i32 %i.cdv, i32 %i.cdr)
  %i.cdx = icmp ugt i32 %i.cdu, 107374181
  %i.cdy = select i1 %i.cdx, i32 214748364, i32 %i.cdw ; 2 uses
  %i.cdz = icmp ugt i32 %i.cdy, 214748364
  br i1 %i.cdz, label %.loopexit10338, label %bb.kn

bb.kn:                                            ; preds = %bb.km
  %i.cea = mul nuw i32 %i.cdy, 20                 ; 2 uses
  %i.ceb = tail call i32 @w2c_hermes_operator0x20new0x28unsigned0x20long0x29(ptr noundef nonnull %0, i32 noundef %i.cea) #16 ; 2 uses
  %i.cec = mul nsw i32 %i.cdq, 20
  %i.ced = add i32 %i.ceb, %i.cec                 ; 5 uses
  %i.cee = zext i32 %i.ced to i64                 ; 4 uses
  %.val9605 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cef = getelementptr inbounds nuw i8, ptr %.val9605, i64 %i.cee
  %i.ceg = getelementptr inbounds nuw i8, ptr %i.cef, i64 8
  store i32 %.0.copyload.i10212, ptr %i.ceg, align 1
  %.val9787 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ceh = getelementptr inbounds nuw i8, ptr %.val9787, i64 %i.cee
  store i64 %.0.copyload.i10213, ptr %i.ceh, align 1
  %.val9604 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cei = getelementptr inbounds nuw i8, ptr %.val9604, i64 %i.cee
  %i.cej = getelementptr inbounds nuw i8, ptr %i.cei, i64 16
  store i32 %.0.copyload.i10210, ptr %i.cej, align 1
  %.val9603 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cek = getelementptr inbounds nuw i8, ptr %.val9603, i64 %i.cee
  %i.cel = getelementptr inbounds nuw i8, ptr %i.cek, i64 12
  store i32 %.0.copyload.i10211, ptr %i.cel, align 1
  %i.cem = add i32 %i.ceb, %i.cea                 ; 2 uses
  %.not9183 = icmp eq i32 %.168642, %.258555
  br i1 %.not9183, label %bb.kr, label %.preheader10344

.preheader10344:                                  ; preds = %bb.kn, %.preheader10344
  %.438741 = phi i32 [ %i.ceo, %.preheader10344 ], [ %.168642, %bb.kn ]
  %.408688 = phi i32 [ %i.cen, %.preheader10344 ], [ %i.ced, %bb.kn ]
  %i.cen = add i32 %.408688, -20                  ; 4 uses
  %i.ceo = add i32 %.438741, -20                  ; 3 uses
  %i.cep = zext i32 %i.ceo to i64                 ; 4 uses
  %.val9903 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ceq = getelementptr inbounds nuw i8, ptr %.val9903, i64 %i.cep
  %.0.copyload.i10214 = load i64, ptr %i.ceq, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i64 %.0.copyload.i10214) #16, !srcloc !573
  %i.cer = zext i32 %i.cen to i64                 ; 4 uses
  %.val9786 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ces = getelementptr inbounds nuw i8, ptr %.val9786, i64 %i.cer
  store i64 %.0.copyload.i10214, ptr %i.ces, align 1
  %i.cet = add nuw nsw i64 %i.cep, 8              ; 2 uses
  %.val9371 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.ceu = getelementptr inbounds nuw i8, ptr %.val9371, i64 %i.cet
  %.0.copyload.i10215 = load i32, ptr %i.ceu, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10215) #16, !srcloc !559
  %.val9602 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cev = getelementptr inbounds nuw i8, ptr %.val9602, i64 %i.cer
  %i.cew = getelementptr inbounds nuw i8, ptr %i.cev, i64 8
  store i32 %.0.copyload.i10215, ptr %i.cew, align 1
  %.val9370 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cex = getelementptr inbounds nuw i8, ptr %.val9370, i64 %i.cep
  %i.cey = getelementptr inbounds nuw i8, ptr %i.cex, i64 12
  %.0.copyload.i10216 = load i32, ptr %i.cey, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10216) #16, !srcloc !559
  %.val9601 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cez = getelementptr inbounds nuw i8, ptr %.val9601, i64 %i.cer
  %i.cfa = getelementptr inbounds nuw i8, ptr %i.cez, i64 12
  store i32 %.0.copyload.i10216, ptr %i.cfa, align 1
  %i.cfb = add nuw nsw i64 %i.cep, 16             ; 2 uses
  %.val9369 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cfc = getelementptr inbounds nuw i8, ptr %.val9369, i64 %i.cfb
  %.0.copyload.i10217 = load i32, ptr %i.cfc, align 1 ; 2 uses
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(i32 %.0.copyload.i10217) #16, !srcloc !559
  %.val9600 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cfd = getelementptr inbounds nuw i8, ptr %.val9600, i64 %i.cer
  %i.cfe = getelementptr inbounds nuw i8, ptr %i.cfd, i64 16
  store i32 %.0.copyload.i10217, ptr %i.cfe, align 1
  %.val9599 = load ptr, ptr %i.d, align 8, !tbaa !558
  %i.cff = getelementptr inbounds nuw i8, ptr %.val9599, i64 %i.cfb
  store i32 0, ptr %i.cff, align 1
  %.val9785 = load ptr, ptr %i.d, align 8, !tbaa !558
end_hunk_3
