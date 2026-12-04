Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/cbs_h266?download=true
inline.NumInlined: 72
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 34
begin_hunk_0_@cbs_h266_write_nal_unit:bb.a

bb.ko:                                            ; preds = %bb.kj
  %.pre2125.i = load i8, ptr %i.avj, align 1, !tbaa !86
  %i.avu = icmp eq i8 %.pre2125.i, 0
  br i1 %i.avu, label %bb.kp, label %.thread2329.i

.thread2329.i:                                    ; preds = %bb.km, %bb.ko
  %i.avv = getelementptr inbounds nuw i8, ptr %i.acv, i64 4085 ; 2 uses
  %i.avw = getelementptr inbounds nuw i8, ptr %i.acv, i64 4086 ; 2 uses
  %i.avx = load i8, ptr %i.avw, align 2, !tbaa !189
  %i.avy = zext i8 %i.avx to i32
  %i.avz = call i32 @ff_cbs_write_simple_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.403, i32 noundef %i.avy) #10 ; 2 uses
  %i.awa = icmp sgt i32 %i.avz, -1
  br i1 %i.awa, label %bb.kr, label %cbs_h266_write_pps.exit.thread

bb.kp:                                            ; preds = %bb.ko
  %i.awb = getelementptr inbounds nuw i8, ptr %i.acv, i64 4086
  %i.awc = load i8, ptr %i.awb, align 2, !tbaa !189 ; 2 uses
  %.not1687.i = icmp eq i8 %i.awc, 1
  br i1 %.not1687.i, label %.thread2331.i, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.awd = load ptr, ptr %0, align 8, !tbaa !26
  %i.awe = zext i8 %i.awc to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.awd, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.403, i64 noundef %i.awe, i64 noundef 1) #10
  br label %cbs_h266_write_pps.exit.thread

bb.kr:                                            ; preds = %.thread2329.i
  %.pre2127.i = load i8, ptr %i.avv, align 1, !tbaa !86 ; 2 uses
  %.not1688.i = icmp eq i8 %.pre2127.i, 0
  br i1 %.not1688.i, label %.thread2331.i, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  %i.awf = load i8, ptr %i.avw, align 2, !tbaa !189
  %.not1689.i = icmp eq i8 %i.awf, 0
  br i1 %.not1689.i, label %bb.kt, label %.thread2331.i

bb.kt:                                            ; preds = %bb.ks
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #10
  %i.awg = getelementptr inbounds nuw i8, ptr %i.acv, i64 4088 ; 7 uses
  %i.awh = load i16, ptr %i.awg, align 8, !tbaa !265
  %i.awi = zext i16 %i.awh to i32
  %i.awj = call i32 @ff_cbs_write_ue_golomb(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.404, ptr noundef null, i32 noundef %i.awi, i32 noundef 0, i32 noundef 999) #10 ; 2 uses
  %i.awk = icmp sgt i32 %i.awj, -1
  br i1 %i.awk, label %bb.ku, label %.thread1807.i

bb.ku:                                            ; preds = %bb.kt
  %i.awl = load i16, ptr %i.awg, align 8, !tbaa !265 ; 2 uses
  %i.awm = icmp ugt i16 %i.awl, 1
  %i.awn = getelementptr inbounds nuw i8, ptr %i.acv, i64 4090 ; 3 uses
  %i.awo = load i8, ptr %i.awn, align 2, !tbaa !266 ; 3 uses
  br i1 %i.awm, label %bb.kv, label %bb.kw

bb.kv:                                            ; preds = %bb.ku
  %i.awp = zext i8 %i.awo to i32
  %i.awq = call i32 @ff_cbs_write_simple_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.405, i32 noundef %i.awp) #10 ; 2 uses
  %i.awr = icmp sgt i32 %i.awq, -1
  br i1 %i.awr, label %._crit_edge2128.i, label %.thread1807.i

._crit_edge2128.i:                                ; preds = %bb.kv
  %.pre2129.i = load i16, ptr %i.awg, align 8, !tbaa !265
  br label %bb.ky

bb.kw:                                            ; preds = %bb.ku
  %.not1690.i = icmp eq i8 %i.awo, 0
  br i1 %.not1690.i, label %bb.ky, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  %i.aws = load ptr, ptr %0, align 8, !tbaa !26
  %i.awt = zext i8 %i.awo to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.aws, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.405, i64 noundef %i.awt, i64 noundef 0) #10
  br label %.thread1807.i

bb.ky:                                            ; preds = %bb.kw, %._crit_edge2128.i
  %i.awu = phi i16 [ %.pre2129.i, %._crit_edge2128.i ], [ %i.awl, %bb.kw ]
  %.not1991.i = icmp eq i16 %i.awu, 0
  br i1 %.not1991.i, label %._crit_edge1970.i.thread, label %.lr.ph1969.i

.lr.ph1969.i:                                     ; preds = %bb.ky
  %i.awv = getelementptr inbounds nuw i8, ptr %i.acv, i64 2000222
  %i.aww = getelementptr inbounds nuw i8, ptr %i.acv, i64 4092 ; 2 uses
  %i.awx = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  %i.awy = getelementptr inbounds nuw i8, ptr %i.acv, i64 6092 ; 5 uses
  %i.awz = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.axa = getelementptr inbounds nuw i8, ptr %i.acv, i64 8092 ; 3 uses
  %i.axb = getelementptr inbounds nuw i8, ptr %i.acv, i64 2002222 ; 4 uses
  %i.axc = getelementptr inbounds nuw i8, ptr %i.acv, i64 1992182 ; 7 uses
  %i.axd = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  %i.axe = getelementptr inbounds nuw i8, ptr %i.acv, i64 10092
  %i.axf = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.axg = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.axh = getelementptr inbounds nuw i8, ptr %i.acv, i64 1990092
  %i.axi = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  br label %bb.kz

bb.kz:                                            ; preds = %bb.mi, %.lr.ph1969.i
  %.014261967.i = phi i16 [ 0, %.lr.ph1969.i ], [ %.11427.i, %bb.mi ] ; 9 uses
  %.814591965.i = phi i32 [ 0, %.lr.ph1969.i ], [ %i.bhs, %bb.mi ] ; 10 uses
  %i.axj = zext nneg i32 %.814591965.i to i64     ; 25 uses
  %i.axk = getelementptr inbounds nuw [2 x i8], ptr %i.awv, i64 %i.axj ; 2 uses
  store i16 %.014261967.i, ptr %i.axk, align 2, !tbaa !54
  %i.axl = zext i16 %.014261967.i to i32          ; 2 uses
  %i.axm = load i16, ptr %i.atz, align 8, !tbaa !193 ; 4 uses
  %i.axn = udiv i16 %.014261967.i, %i.axm         ; 7 uses
  %i.axo = urem i16 %.014261967.i, %i.axm         ; 6 uses
  %i.axp = zext i16 %i.axn to i32                 ; 2 uses
  %i.axq = load i16, ptr %i.aux, align 2, !tbaa !194 ; 2 uses
  %.not1701.i = icmp ult i16 %i.axn, %i.axq
  br i1 %.not1701.i, label %bb.la, label %.thread1807.i

bb.la:                                            ; preds = %bb.kz
  %i.axr = zext i16 %i.axm to i32                 ; 2 uses
  %i.axs = zext i16 %i.axo to i32                 ; 2 uses
  %i.axt = add nsw i32 %i.axr, -1
  %.not1702.i = icmp eq i32 %i.axt, %i.axs
  %i.axu = getelementptr inbounds nuw [2 x i8], ptr %i.aww, i64 %i.axj ; 2 uses
  %i.axv = load i16, ptr %i.axu, align 2, !tbaa !54 ; 3 uses
  br i1 %.not1702.i, label %bb.lc, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  %i.axw = zext i16 %i.axv to i32
  store i32 1, ptr %i.ac, align 4, !tbaa !33
  store i32 %.814591965.i, ptr %i.awx, align 4, !tbaa !33
  %i.axx = xor i32 %i.axs, -1
  %i.axy = add nsw i32 %i.axx, %i.axr
  %i.axz = call i32 @ff_cbs_write_ue_golomb(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.406, ptr noundef nonnull %i.ac, i32 noundef %i.axw, i32 noundef 0, i32 noundef %i.axy) #10 ; 2 uses
  %i.aya = icmp sgt i32 %i.axz, -1
  br i1 %i.aya, label %._crit_edge2130.i, label %.thread1807.i

._crit_edge2130.i:                                ; preds = %bb.lb
  %.pre2131.i = load i16, ptr %i.aux, align 2, !tbaa !194
  br label %bb.le

bb.lc:                                            ; preds = %bb.la
  %.not1703.i = icmp eq i16 %i.axv, 0
  br i1 %.not1703.i, label %bb.le, label %bb.ld

bb.ld:                                            ; preds = %bb.lc
  %i.ayb = load ptr, ptr %0, align 8, !tbaa !26
  %i.ayc = zext i16 %i.axv to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ayb, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.406, i64 noundef %i.ayc, i64 noundef 0) #10
  br label %.thread1807.i

bb.le:                                            ; preds = %bb.lc, %._crit_edge2130.i
  %i.ayd = phi i16 [ %.pre2131.i, %._crit_edge2130.i ], [ %i.axq, %bb.lc ]
  %i.aye = zext i16 %i.ayd to i32                 ; 2 uses
  %i.ayf = add nsw i32 %i.aye, -1
  %.not1704.i = icmp eq i32 %i.ayf, %i.axp
  br i1 %.not1704.i, label %bb.lh, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.ayg = load i8, ptr %i.awn, align 2, !tbaa !266
  %i.ayh = icmp ne i8 %i.ayg, 0
  %i.ayi = icmp eq i16 %i.axo, 0
  %or.cond.i158 = or i1 %i.ayi, %i.ayh
  %i.ayj = getelementptr inbounds nuw [2 x i8], ptr %i.awy, i64 %i.axj ; 2 uses
  %i.ayk = load i16, ptr %i.ayj, align 2, !tbaa !54 ; 3 uses
  br i1 %or.cond.i158, label %bb.lg, label %bb.lj

bb.lg:                                            ; preds = %bb.lf
  %i.ayl = zext i16 %i.ayk to i32
  store i32 1, ptr %i.ad, align 4, !tbaa !33
  store i32 %.814591965.i, ptr %i.awz, align 4, !tbaa !33
  %i.aym = xor i32 %i.axp, -1
  %i.ayn = add nsw i32 %i.aye, %i.aym
  %i.ayo = call i32 @ff_cbs_write_ue_golomb(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.407, ptr noundef nonnull %i.ad, i32 noundef %i.ayl, i32 noundef 0, i32 noundef %i.ayn) #10 ; 2 uses
  %i.ayp = icmp sgt i32 %i.ayo, -1
  br i1 %i.ayp, label %bb.ll, label %.thread1807.i

bb.lh:                                            ; preds = %bb.le
  %i.ayq = getelementptr inbounds nuw [2 x i8], ptr %i.awy, i64 %i.axj
  %i.ayr = load i16, ptr %i.ayq, align 2, !tbaa !54 ; 2 uses
  %.not1706.i = icmp eq i16 %i.ayr, 0
  br i1 %.not1706.i, label %bb.ll, label %bb.li

bb.li:                                            ; preds = %bb.lh
  %i.ays = load ptr, ptr %0, align 8, !tbaa !26
  %i.ayt = zext i16 %i.ayr to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ays, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.407, i64 noundef %i.ayt, i64 noundef 0) #10
  br label %.thread1807.i

bb.lj:                                            ; preds = %bb.lf
  %i.ayu = getelementptr i8, ptr %i.ayj, i64 -2
  %i.ayv = load i16, ptr %i.ayu, align 2, !tbaa !54 ; 2 uses
  %.not1705.i = icmp eq i16 %i.ayk, %i.ayv
  br i1 %.not1705.i, label %iter.check1986, label %bb.lk

bb.lk:                                            ; preds = %bb.lj
  %i.ayw = load ptr, ptr %0, align 8, !tbaa !26
  %i.ayx = zext i16 %i.ayk to i64
  %i.ayy = zext i16 %i.ayv to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.ayw, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.407, i64 noundef %i.ayx, i64 noundef %i.ayy) #10
  br label %.thread1807.i

bb.ll:                                            ; preds = %bb.lh, %bb.lg
  %.not1992.i = icmp eq i16 %i.axo, 0
  br i1 %.not1992.i, label %.preheader1847.i, label %iter.check1986

iter.check1986:                                   ; preds = %bb.ll, %bb.lj
  %i.ayz = zext i16 %i.axo to i64                 ; 6 uses
  %min.iters.check1971 = icmp ult i16 %i.axo, 4
  br i1 %min.iters.check1971, label %.lr.ph1934.i.preheader, label %vector.main.loop.iter.check1972

vector.main.loop.iter.check1972:                  ; preds = %iter.check1986
  %min.iters.check1973 = icmp ult i16 %i.axo, 16
  br i1 %min.iters.check1973, label %vec.epilog.ph1990, label %vector.ph1974

vector.ph1974:                                    ; preds = %vector.main.loop.iter.check1972
  %i.aza = and i64 %i.ayz, 12
  %n.vec1975 = and i64 %i.ayz, 65520              ; 4 uses
  br label %vector.body1976

vector.body1976:                                  ; preds = %vector.ph1974, %vector.body1976
  %index1977 = phi i64 [ 0, %vector.ph1974 ], [ %index.next1982, %vector.body1976 ] ; 2 uses
  %vec.phi1978 = phi <8 x i16> [ zeroinitializer, %vector.ph1974 ], [ %i.azd, %vector.body1976 ]
  %vec.phi1979 = phi <8 x i16> [ zeroinitializer, %vector.ph1974 ], [ %i.aze, %vector.body1976 ]
  %i.azb = getelementptr inbounds nuw [2 x i8], ptr %i.asn, i64 %index1977 ; 2 uses
  %i.azc = getelementptr inbounds nuw i8, ptr %i.azb, i64 16
  %wide.load1980 = load <8 x i16>, ptr %i.azb, align 2, !tbaa !54
  %wide.load1981 = load <8 x i16>, ptr %i.azc, align 2, !tbaa !54
  %i.azd = add <8 x i16> %wide.load1980, %vec.phi1978 ; 2 uses
  %i.aze = add <8 x i16> %wide.load1981, %vec.phi1979 ; 2 uses
  %index.next1982 = add nuw i64 %index1977, 16    ; 2 uses
  %i.azf = icmp eq i64 %index.next1982, %n.vec1975
  br i1 %i.azf, label %middle.block1983, label %vector.body1976, !llvm.loop !659

middle.block1983:                                 ; preds = %vector.body1976
  %bin.rdx1984 = add <8 x i16> %i.aze, %i.azd
  %i.azg = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx1984) ; 3 uses
  %cmp.n1985 = icmp eq i64 %n.vec1975, %i.ayz
  br i1 %cmp.n1985, label %.preheader1847.i, label %vec.epilog.iter.check1987

vec.epilog.iter.check1987:                        ; preds = %middle.block1983
  %min.epilog.iters.check1989 = icmp eq i64 %i.aza, 0
  br i1 %min.epilog.iters.check1989, label %.lr.ph1934.i.preheader, label %vec.epilog.ph1990, !prof !267

vec.epilog.ph1990:                                ; preds = %vector.main.loop.iter.check1972, %vec.epilog.iter.check1987
  %vec.epilog.resume.val1991 = phi i64 [ %n.vec1975, %vec.epilog.iter.check1987 ], [ 0, %vector.main.loop.iter.check1972 ]
  %bc.merge.rdx1992 = phi i16 [ %i.azg, %vec.epilog.iter.check1987 ], [ 0, %vector.main.loop.iter.check1972 ]
  %n.vec1993 = and i64 %i.ayz, 65532              ; 3 uses
  %i.azh = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx1992, i64 0
  br label %vec.epilog.vector.body1994

vec.epilog.vector.body1994:                       ; preds = %vec.epilog.vector.body1994, %vec.epilog.ph1990
  %index1995 = phi i64 [ %vec.epilog.resume.val1991, %vec.epilog.ph1990 ], [ %index.next1998, %vec.epilog.vector.body1994 ] ; 2 uses
  %vec.phi1996 = phi <4 x i16> [ %i.azh, %vec.epilog.ph1990 ], [ %i.azj, %vec.epilog.vector.body1994 ]
  %i.azi = getelementptr inbounds nuw [2 x i8], ptr %i.asn, i64 %index1995
  %wide.load1997 = load <4 x i16>, ptr %i.azi, align 2, !tbaa !54
  %i.azj = add <4 x i16> %wide.load1997, %vec.phi1996 ; 2 uses
  %index.next1998 = add nuw i64 %index1995, 4     ; 2 uses
  %i.azk = icmp eq i64 %index.next1998, %n.vec1993
  br i1 %i.azk, label %vec.epilog.middle.block1999, label %vec.epilog.vector.body1994, !llvm.loop !660

vec.epilog.middle.block1999:                      ; preds = %vec.epilog.vector.body1994
  %i.azl = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.azj) ; 2 uses
  %cmp.n2000 = icmp eq i64 %n.vec1993, %i.ayz
  br i1 %cmp.n2000, label %.preheader1847.i, label %.lr.ph1934.i.preheader

.lr.ph1934.i.preheader:                           ; preds = %iter.check1986, %vec.epilog.iter.check1987, %vec.epilog.middle.block1999
  %indvars.iv2081.i.ph = phi i64 [ 0, %iter.check1986 ], [ %n.vec1975, %vec.epilog.iter.check1987 ], [ %n.vec1993, %vec.epilog.middle.block1999 ]
  %.014241932.i.ph = phi i16 [ 0, %iter.check1986 ], [ %i.azg, %vec.epilog.iter.check1987 ], [ %i.azl, %vec.epilog.middle.block1999 ]
  br label %.lr.ph1934.i

.preheader1847.i:                                 ; preds = %.lr.ph1934.i, %middle.block1983, %vec.epilog.middle.block1999, %bb.ll
  %.01424.lcssa.i = phi i16 [ 0, %bb.ll ], [ %i.azl, %vec.epilog.middle.block1999 ], [ %i.azg, %middle.block1983 ], [ %i.bab, %.lr.ph1934.i ] ; 7 uses
  %.not1993.i = icmp ugt i16 %i.axm, %.014261967.i
  br i1 %.not1993.i, label %._crit_edge1939.i, label %iter.check1953

iter.check1953:                                   ; preds = %.preheader1847.i
  %i.azm = zext i16 %i.axn to i64                 ; 6 uses
  %min.iters.check1938 = icmp ult i16 %i.axn, 4
  br i1 %min.iters.check1938, label %.lr.ph1938.i.preheader, label %vector.main.loop.iter.check1939

vector.main.loop.iter.check1939:                  ; preds = %iter.check1953
  %min.iters.check1940 = icmp ult i16 %i.axn, 16
  br i1 %min.iters.check1940, label %vec.epilog.ph1957, label %vector.ph1941

vector.ph1941:                                    ; preds = %vector.main.loop.iter.check1939
  %i.azn = and i64 %i.azm, 12
  %n.vec1942 = and i64 %i.azm, 65520              ; 4 uses
  br label %vector.body1943

vector.body1943:                                  ; preds = %vector.ph1941, %vector.body1943
  %index1944 = phi i64 [ 0, %vector.ph1941 ], [ %index.next1949, %vector.body1943 ] ; 2 uses
  %vec.phi1945 = phi <8 x i16> [ zeroinitializer, %vector.ph1941 ], [ %i.azq, %vector.body1943 ]
  %vec.phi1946 = phi <8 x i16> [ zeroinitializer, %vector.ph1941 ], [ %i.azr, %vector.body1943 ]
  %i.azo = getelementptr inbounds nuw [2 x i8], ptr %i.aua, i64 %index1944 ; 2 uses
  %i.azp = getelementptr inbounds nuw i8, ptr %i.azo, i64 16
  %wide.load1947 = load <8 x i16>, ptr %i.azo, align 2, !tbaa !54
  %wide.load1948 = load <8 x i16>, ptr %i.azp, align 2, !tbaa !54
  %i.azq = add <8 x i16> %wide.load1947, %vec.phi1945 ; 2 uses
  %i.azr = add <8 x i16> %wide.load1948, %vec.phi1946 ; 2 uses
  %index.next1949 = add nuw i64 %index1944, 16    ; 2 uses
  %i.azs = icmp eq i64 %index.next1949, %n.vec1942
  br i1 %i.azs, label %middle.block1950, label %vector.body1943, !llvm.loop !661

middle.block1950:                                 ; preds = %vector.body1943
  %bin.rdx1951 = add <8 x i16> %i.azr, %i.azq
  %i.azt = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx1951) ; 3 uses
  %cmp.n1952 = icmp eq i64 %n.vec1942, %i.azm
  br i1 %cmp.n1952, label %._crit_edge1939.i, label %vec.epilog.iter.check1954

vec.epilog.iter.check1954:                        ; preds = %middle.block1950
  %min.epilog.iters.check1956 = icmp eq i64 %i.azn, 0
  br i1 %min.epilog.iters.check1956, label %.lr.ph1938.i.preheader, label %vec.epilog.ph1957, !prof !267

vec.epilog.ph1957:                                ; preds = %vector.main.loop.iter.check1939, %vec.epilog.iter.check1954
  %vec.epilog.resume.val1958 = phi i64 [ %n.vec1942, %vec.epilog.iter.check1954 ], [ 0, %vector.main.loop.iter.check1939 ]
  %bc.merge.rdx1959 = phi i16 [ %i.azt, %vec.epilog.iter.check1954 ], [ 0, %vector.main.loop.iter.check1939 ]
  %n.vec1960 = and i64 %i.azm, 65532              ; 3 uses
  %i.azu = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx1959, i64 0
  br label %vec.epilog.vector.body1961

vec.epilog.vector.body1961:                       ; preds = %vec.epilog.vector.body1961, %vec.epilog.ph1957
  %index1962 = phi i64 [ %vec.epilog.resume.val1958, %vec.epilog.ph1957 ], [ %index.next1965, %vec.epilog.vector.body1961 ] ; 2 uses
  %vec.phi1963 = phi <4 x i16> [ %i.azu, %vec.epilog.ph1957 ], [ %i.azw, %vec.epilog.vector.body1961 ]
  %i.azv = getelementptr inbounds nuw [2 x i8], ptr %i.aua, i64 %index1962
  %wide.load1964 = load <4 x i16>, ptr %i.azv, align 2, !tbaa !54
  %i.azw = add <4 x i16> %wide.load1964, %vec.phi1963 ; 2 uses
  %index.next1965 = add nuw i64 %index1962, 4     ; 2 uses
  %i.azx = icmp eq i64 %index.next1965, %n.vec1960
  br i1 %i.azx, label %vec.epilog.middle.block1966, label %vec.epilog.vector.body1961, !llvm.loop !662

vec.epilog.middle.block1966:                      ; preds = %vec.epilog.vector.body1961
  %i.azy = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.azw) ; 2 uses
  %cmp.n1967 = icmp eq i64 %n.vec1960, %i.azm
  br i1 %cmp.n1967, label %._crit_edge1939.i, label %.lr.ph1938.i.preheader

.lr.ph1938.i.preheader:                           ; preds = %iter.check1953, %vec.epilog.iter.check1954, %vec.epilog.middle.block1966
  %indvars.iv2083.i.ph = phi i64 [ 0, %iter.check1953 ], [ %n.vec1942, %vec.epilog.iter.check1954 ], [ %n.vec1960, %vec.epilog.middle.block1966 ]
  %.014221937.i.ph = phi i16 [ 0, %iter.check1953 ], [ %i.azt, %vec.epilog.iter.check1954 ], [ %i.azy, %vec.epilog.middle.block1966 ]
  br label %.lr.ph1938.i

.lr.ph1934.i:                                     ; preds = %.lr.ph1934.i.preheader, %.lr.ph1934.i
  %indvars.iv2081.i = phi i64 [ %indvars.iv.next2082.i, %.lr.ph1934.i ], [ %indvars.iv2081.i.ph, %.lr.ph1934.i.preheader ] ; 2 uses
  %.014241932.i = phi i16 [ %i.bab, %.lr.ph1934.i ], [ %.014241932.i.ph, %.lr.ph1934.i.preheader ]
  %i.azz = getelementptr inbounds nuw [2 x i8], ptr %i.asn, i64 %indvars.iv2081.i
  %i.baa = load i16, ptr %i.azz, align 2, !tbaa !54
  %i.bab = add i16 %i.baa, %.014241932.i          ; 2 uses
  %indvars.iv.next2082.i = add nuw nsw i64 %indvars.iv2081.i, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next2082.i, %i.ayz
  br i1 %exitcond.not, label %.preheader1847.i, label %.lr.ph1934.i, !llvm.loop !663

.lr.ph1938.i:                                     ; preds = %.lr.ph1938.i.preheader, %.lr.ph1938.i
  %indvars.iv2083.i = phi i64 [ %indvars.iv.next2084.i, %.lr.ph1938.i ], [ %indvars.iv2083.i.ph, %.lr.ph1938.i.preheader ] ; 2 uses
  %.014221937.i = phi i16 [ %i.bae, %.lr.ph1938.i ], [ %.014221937.i.ph, %.lr.ph1938.i.preheader ]
  %i.bac = getelementptr inbounds nuw [2 x i8], ptr %i.aua, i64 %indvars.iv2083.i
  %i.bad = load i16, ptr %i.bac, align 2, !tbaa !54
  %i.bae = add i16 %i.bad, %.014221937.i          ; 2 uses
  %indvars.iv.next2084.i = add nuw nsw i64 %indvars.iv2083.i, 1 ; 2 uses
  %exitcond2086.not.i = icmp eq i64 %indvars.iv.next2084.i, %i.azm
  br i1 %exitcond2086.not.i, label %._crit_edge1939.i, label %.lr.ph1938.i, !llvm.loop !664

._crit_edge1939.i:                                ; preds = %.lr.ph1938.i, %middle.block1950, %vec.epilog.middle.block1966, %.preheader1847.i
  %.01422.lcssa.i = phi i16 [ 0, %.preheader1847.i ], [ %i.azy, %vec.epilog.middle.block1966 ], [ %i.azt, %middle.block1950 ], [ %i.bae, %.lr.ph1938.i ] ; 3 uses
  %i.baf = load i16, ptr %i.axu, align 2, !tbaa !54
  %i.bag = icmp eq i16 %i.baf, 0
  br i1 %i.bag, label %bb.lm, label %.thread1791.i

bb.lm:                                            ; preds = %._crit_edge1939.i
  %i.bah = getelementptr inbounds nuw [2 x i8], ptr %i.awy, i64 %i.axj
  %i.bai = load i16, ptr %i.bah, align 2, !tbaa !54 ; 2 uses
  %i.baj = icmp eq i16 %i.bai, 0
  br i1 %i.baj, label %bb.ln, label %.thread2337.i

bb.ln:                                            ; preds = %bb.lm
  %i.bak = zext i16 %i.axn to i64
  %i.bal = getelementptr inbounds nuw [2 x i8], ptr %i.aua, i64 %i.bak ; 2 uses
  %i.bam = load i16, ptr %i.bal, align 2, !tbaa !54 ; 2 uses
  %i.ban = zext i16 %i.bam to i32                 ; 2 uses
  %i.bao = icmp ugt i16 %i.bam, 1
  %i.bap = getelementptr inbounds nuw [2 x i8], ptr %i.axa, i64 %i.axj ; 3 uses
  %i.baq = load i16, ptr %i.bap, align 2, !tbaa !54 ; 3 uses
  br i1 %i.bao, label %bb.lo, label %bb.lw

bb.lo:                                            ; preds = %bb.ln
  %i.bar = zext i16 %i.baq to i32
  store i32 1, ptr %i.ae, align 4, !tbaa !33
  store i32 %.814591965.i, ptr %i.axd, align 4, !tbaa !33
  %i.bas = add nsw i32 %i.ban, -1
  %i.bat = call i32 @ff_cbs_write_ue_golomb(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.408, ptr noundef nonnull %i.ae, i32 noundef %i.bar, i32 noundef 0, i32 noundef %i.bas) #10 ; 2 uses
  %i.bau = icmp sgt i32 %i.bat, -1
  br i1 %i.bau, label %bb.lp, label %.thread1807.i

bb.lp:                                            ; preds = %bb.lo
  %i.bav = load i16, ptr %i.bap, align 2, !tbaa !54 ; 2 uses
  %i.baw = icmp eq i16 %i.bav, 0
  br i1 %i.baw, label %.thread2335.i, label %bb.lq

.thread2335.i:                                    ; preds = %bb.lp
  %i.bax = getelementptr inbounds nuw [2 x i8], ptr %i.axb, i64 %i.axj
  store i16 1, ptr %i.bax, align 2, !tbaa !54
  %i.bay = load i16, ptr %i.bal, align 2, !tbaa !54
  %i.baz = getelementptr inbounds nuw [2 x i8], ptr %i.axc, i64 %i.axj
  store i16 %i.bay, ptr %i.baz, align 2, !tbaa !54
  %i.bba = getelementptr inbounds nuw [2 x i8], ptr %i.aa, i64 %i.axj
  store i16 %.01424.lcssa.i, ptr %i.bba, align 2, !tbaa !54
  %i.bbb = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %i.axj
  store i16 %.01422.lcssa.i, ptr %i.bbb, align 2, !tbaa !54
  br label %.lr.ph1962.preheader.i

bb.lq:                                            ; preds = %bb.lp
  %i.bbc = zext i16 %i.bav to i32                 ; 2 uses
  %i.bbd = add nuw nsw i32 %.814591965.i, %i.bbc
  %i.bbe = load i16, ptr %i.awg, align 8, !tbaa !265
  %i.bbf = zext i16 %i.bbe to i32
  %i.bbg = add nuw nsw i32 %i.bbf, 1
  %i.bbh = icmp sgt i32 %i.bbd, %i.bbg
  br i1 %i.bbh, label %.thread1807.i, label %.lr.ph1946.i

.lr.ph1946.i:                                     ; preds = %bb.lq
  %i.bbi = getelementptr inbounds nuw [1980 x i8], ptr %i.axe, i64 %i.axj
  br label %bb.lr

bb.lr:                                            ; preds = %bb.ls, %.lr.ph1946.i
  %indvars.iv2089.i = phi i64 [ 0, %.lr.ph1946.i ], [ %indvars.iv.next2090.i, %bb.ls ] ; 4 uses
  %i.bbj = phi i32 [ %i.bbc, %.lr.ph1946.i ], [ %i.bcb, %bb.ls ]
  %.014211945.i = phi i32 [ %i.ban, %.lr.ph1946.i ], [ %i.bbz, %bb.ls ] ; 3 uses
  %.114231944.i = phi i16 [ %.01422.lcssa.i, %.lr.ph1946.i ], [ %i.bby, %bb.ls ] ; 2 uses
  %i.bbk = getelementptr inbounds nuw [2 x i8], ptr %i.bbi, i64 %indvars.iv2089.i ; 2 uses
  %i.bbl = load i16, ptr %i.bbk, align 2, !tbaa !54
  %i.bbm = zext i16 %i.bbl to i32
  store i32 2, ptr %i.af, align 4, !tbaa !33
  store i32 %.814591965.i, ptr %i.axf, align 4, !tbaa !33
  %i.bbn = trunc nuw nsw i64 %indvars.iv2089.i to i32 ; 2 uses
  store i32 %i.bbn, ptr %i.axg, align 4, !tbaa !33
  %.neg.i = sub nsw i32 %i.bbn, %i.bbj
  %i.bbo = add i32 %.neg.i, %.014211945.i
  %i.bbp = call i32 @ff_cbs_write_ue_golomb(ptr noundef %0, ptr noundef %2, ptr noundef nonnull @.str.409, ptr noundef nonnull %i.af, i32 noundef %i.bbm, i32 noundef 0, i32 noundef %i.bbo) #10 ; 2 uses
  %i.bbq = icmp sgt i32 %i.bbp, -1
  br i1 %i.bbq, label %bb.ls, label %.thread1807.i

bb.ls:                                            ; preds = %bb.lr
  %i.bbr = load i16, ptr %i.bbk, align 2, !tbaa !54 ; 2 uses
  %i.bbs = add i16 %i.bbr, 1                      ; 3 uses
  %i.bbt = add nuw nsw i64 %indvars.iv2089.i, %i.axj ; 3 uses
  %i.bbu = getelementptr inbounds nuw [2 x i8], ptr %i.axc, i64 %i.bbt
  store i16 %i.bbs, ptr %i.bbu, align 2, !tbaa !54
  %i.bbv = getelementptr inbounds nuw [2 x i8], ptr %i.aa, i64 %i.bbt
  store i16 %.01424.lcssa.i, ptr %i.bbv, align 2, !tbaa !54
  %i.bbw = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %i.bbt
  store i16 %.114231944.i, ptr %i.bbw, align 2, !tbaa !54
  %i.bbx = zext i16 %i.bbs to i32
  %i.bby = add i16 %i.bbs, %.114231944.i          ; 7 uses
  %i.bbz = sub nsw i32 %.014211945.i, %i.bbx      ; 7 uses
  %indvars.iv.next2090.i = add nuw nsw i64 %indvars.iv2089.i, 1 ; 9 uses
  %i.bca = load i16, ptr %i.bap, align 2, !tbaa !54 ; 2 uses
  %i.bcb = zext i16 %i.bca to i32                 ; 2 uses
  %i.bcc = zext i16 %i.bca to i64
  %i.bcd = icmp samesign ult i64 %indvars.iv.next2090.i, %i.bcc
  br i1 %i.bcd, label %bb.lr, label %bb.lt, !llvm.loop !665

bb.lt:                                            ; preds = %bb.ls
  %i.bce = getelementptr [1980 x i8], ptr %i.acv, i64 %i.axj
  %i.bcf = getelementptr [2 x i8], ptr %i.bce, i64 %indvars.iv.next2090.i
  %i.bcg = getelementptr i8, ptr %i.bcf, i64 10090
  %i.bch = load i16, ptr %i.bcg, align 2, !tbaa !54 ; 2 uses
  %i.bci = zext i16 %i.bch to i32                 ; 4 uses
  %i.bcj = add nuw nsw i32 %i.bci, 1              ; 5 uses
  %i.bck = add i32 %i.bbz, %i.bci
  %i.bcl = sdiv i32 %i.bck, %i.bcj
  %i.bcm = add nuw nsw i32 %.814591965.i, %i.bcb
  %i.bcn = add nsw i32 %i.bcm, %i.bcl
  %i.bco = load i16, ptr %i.awg, align 8, !tbaa !265
  %i.bcp = zext i16 %i.bco to i32
  %i.bcq = add nuw nsw i32 %i.bcp, 1
  %i.bcr = icmp sgt i32 %i.bcn, %i.bcq
  br i1 %i.bcr, label %.thread1807.i, label %.preheader1845.i

.preheader1845.i:                                 ; preds = %bb.lt
  %i.bcs = icmp sgt i32 %i.bbz, %i.bcj
  br i1 %i.bcs, label %iter.check, label %._crit_edge1956.i

iter.check:                                       ; preds = %.preheader1845.i
  %i.bct = trunc i32 %i.bcj to i16                ; 8 uses
  %i.bcu = xor i32 %i.bci, -1                     ; 2 uses
  %i.bcv = add i16 %i.bbr, 1
  %i.bcw = zext i16 %i.bcv to i32
  %i.bcx = add i32 %.014211945.i, -2
  %i.bcy = add nuw nsw i32 %i.bci, %i.bcw
  %i.bcz = sub i32 %i.bcx, %i.bcy
  %i.bda = zext i32 %i.bcz to i64
  %i.bdb = zext i16 %i.bch to i64
  %i.bdc = add nuw nsw i64 %i.bdb, 1
  %i.bdd = udiv i64 %i.bda, %i.bdc                ; 3 uses
  %i.bde = add nuw nsw i64 %i.bdd, 1              ; 5 uses
  %min.iters.check1868 = icmp samesign ult i64 %i.bdd, 3
  br i1 %min.iters.check1868, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1869 = icmp samesign ult i64 %i.bdd, 15
  br i1 %min.iters.check1869, label %vec.epilog.ph, label %vector.ph1870

vector.ph1870:                                    ; preds = %vector.main.loop.iter.check
  %i.bdf = and i64 %i.bde, 12
  %n.vec1871 = and i64 %i.bde, 8589934576         ; 6 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.bct, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.bdg = add nuw i64 %indvars.iv.next2090.i, %n.vec1871 ; 2 uses
  %i.bdh = trunc i64 %n.vec1871 to i32
  %i.bdi = mul i32 %i.bdh, %i.bcu
  %i.bdj = add i32 %i.bbz, %i.bdi                 ; 2 uses
  %i.bdk = trunc i64 %n.vec1871 to i16
  %i.bdl = mul i16 %i.bdk, %i.bct
  %i.bdm = add i16 %i.bby, %i.bdl                 ; 3 uses
  %i.bdn = shl <8 x i16> %broadcast.splat, splat (i16 3) ; 3 uses
  %broadcast.splatinsert1872 = insertelement <8 x i16> poison, i16 %i.bct, i64 0
  %broadcast.splat1873 = shufflevector <8 x i16> %broadcast.splatinsert1872, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1874 = insertelement <8 x i16> poison, i16 %.01424.lcssa.i, i64 0
  %broadcast.splat1875 = shufflevector <8 x i16> %broadcast.splatinsert1874, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1876 = insertelement <8 x i16> poison, i16 %i.bby, i64 0
  %broadcast.splat1877 = shufflevector <8 x i16> %broadcast.splatinsert1876, <8 x i16> poison, <8 x i32> zeroinitializer
  %i.bdo = mul <8 x i16> %broadcast.splat, <i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7>
  %induction = add <8 x i16> %broadcast.splat1877, %i.bdo
  %invariant.op = add nuw i64 %indvars.iv.next2090.i, %i.axj
  %invariant.op2602 = add <8 x i16> %i.bdn, %i.bdn
  br label %vector.body1878

vector.body1878:                                  ; preds = %vector.ph1870, %vector.body1878
  %index1879 = phi i64 [ 0, %vector.ph1870 ], [ %index.next1880, %vector.body1878 ] ; 2 uses
  %vec.ind = phi <8 x i16> [ %induction, %vector.ph1870 ], [ %vec.ind.next.reass, %vector.body1878 ] ; 3 uses
  %step.add = add <8 x i16> %vec.ind, %i.bdn
  %.reass = add nuw i64 %index1879, %invariant.op ; 3 uses
  %i.bdp = getelementptr inbounds nuw [2 x i8], ptr %i.axc, i64 %.reass ; 2 uses
  %i.bdq = getelementptr inbounds nuw i8, ptr %i.bdp, i64 16
  store <8 x i16> %broadcast.splat1873, ptr %i.bdp, align 2, !tbaa !54
  store <8 x i16> %broadcast.splat1873, ptr %i.bdq, align 2, !tbaa !54
  %i.bdr = getelementptr inbounds nuw [2 x i8], ptr %i.aa, i64 %.reass ; 2 uses
  %i.bds = getelementptr inbounds nuw i8, ptr %i.bdr, i64 16
  store <8 x i16> %broadcast.splat1875, ptr %i.bdr, align 2, !tbaa !54
  store <8 x i16> %broadcast.splat1875, ptr %i.bds, align 2, !tbaa !54
  %i.bdt = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %.reass ; 2 uses
  %i.bdu = getelementptr inbounds nuw i8, ptr %i.bdt, i64 16
  store <8 x i16> %vec.ind, ptr %i.bdt, align 2, !tbaa !54
  store <8 x i16> %step.add, ptr %i.bdu, align 2, !tbaa !54
  %index.next1880 = add nuw i64 %index1879, 16    ; 2 uses
  %vec.ind.next.reass = add <8 x i16> %vec.ind, %invariant.op2602
  %i.bdv = icmp eq i64 %index.next1880, %n.vec1871
  br i1 %i.bdv, label %middle.block1881, label %vector.body1878, !llvm.loop !666

middle.block1881:                                 ; preds = %vector.body1878
  %cmp.n1882 = icmp eq i64 %i.bde, %n.vec1871
  br i1 %cmp.n1882, label %._crit_edge1956.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block1881
  %min.epilog.iters.check = icmp eq i64 %i.bdf, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !267

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec1871, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val1883 = phi i16 [ %i.bdm, %vec.epilog.iter.check ], [ %i.bby, %vector.main.loop.iter.check ]
  %n.vec1884 = and i64 %i.bde, 8589934588         ; 5 uses
end_hunk_0
begin_hunk_1_@cbs_h266_write_nal_unit:bb.a
  %i.bhk = load i16, ptr %i.atz, align 8, !tbaa !193 ; 2 uses
  %i.bhl = urem i16 %i.bhj, %i.bhk
  %i.bhm = icmp eq i16 %i.bhl, 0
  br i1 %i.bhm, label %bb.mh, label %bb.mi

bb.mh:                                            ; preds = %bb.mg
  %i.bhn = getelementptr inbounds [2 x i8], ptr %i.awy, i64 %i.bgo
  %i.bho = load i16, ptr %i.bhn, align 2, !tbaa !54
  %i.bhp = mul i16 %i.bho, %i.bhk
  %i.bhq = add i16 %i.bhp, %i.bhj
  br label %bb.mi

bb.mi:                                            ; preds = %bb.mh, %bb.mg, %bb.md, %bb.ly
  %.pre-phi.i = phi i32 [ %i.bgl, %bb.ly ], [ %i.bgl, %bb.mg ], [ %i.bgl, %bb.mh ], [ %.pre2140.i, %bb.md ] ; 2 uses
  %i.bhr = phi i16 [ %i.bgk, %bb.ly ], [ %i.bgk, %bb.mg ], [ %i.bgk, %bb.mh ], [ %.pre2135.i, %bb.md ]
  %.11427.i = phi i16 [ %.014261967.i, %bb.ly ], [ %i.bhj, %bb.mg ], [ %i.bhq, %bb.mh ], [ %i.bhd, %bb.md ] ; 2 uses
  %i.bhs = add nsw i32 %.101461.i, 1              ; 4 uses
  %i.bht = icmp slt i32 %i.bhs, %.pre-phi.i
  br i1 %i.bht, label %bb.kz, label %._crit_edge1970.i, !llvm.loop !673

._crit_edge1970.i:                                ; preds = %bb.mi
  %i.bhu = zext i16 %i.bhr to i32
  %i.bhv = add nuw nsw i32 %i.bhu, 1              ; 2 uses
  %i.bhw = icmp eq i32 %i.bhs, %.pre-phi.i
  %i.bhx = zext nneg i32 %i.bhs to i64
  br i1 %i.bhw, label %._crit_edge1970.i.thread, label %bb.mk

._crit_edge1970.i.thread:                         ; preds = %bb.ky, %._crit_edge1970.i
  %.01426.lcssa.i229 = phi i16 [ %.11427.i, %._crit_edge1970.i ], [ 0, %bb.ky ] ; 4 uses
  %.81459.lcssa.i228 = phi i64 [ %i.bhx, %._crit_edge1970.i ], [ 0, %bb.ky ] ; 8 uses
  %i.bhy = phi i32 [ %i.bhv, %._crit_edge1970.i ], [ 1, %bb.ky ]
  %i.bhz = getelementptr inbounds nuw i8, ptr %i.acv, i64 2000222
  %i.bia = getelementptr inbounds nuw [2 x i8], ptr %i.bhz, i64 %.81459.lcssa.i228
  store i16 %.01426.lcssa.i229, ptr %i.bia, align 2, !tbaa !54
  %i.bib = getelementptr inbounds nuw i8, ptr %i.acv, i64 2002222
  %i.bic = getelementptr inbounds nuw [2 x i8], ptr %i.bib, i64 %.81459.lcssa.i228
  store i16 1, ptr %i.bic, align 2, !tbaa !54
  %i.bid = load i16, ptr %i.atz, align 8, !tbaa !193 ; 4 uses
  %i.bie = urem i16 %.01426.lcssa.i229, %i.bid    ; 5 uses
  %i.bif = udiv i16 %.01426.lcssa.i229, %i.bid    ; 5 uses
  %i.big = load i16, ptr %i.aux, align 2, !tbaa !194
  %.not1691.i = icmp ult i16 %i.bif, %i.big
  br i1 %.not1691.i, label %.preheader1844.i, label %.thread1807.i

.preheader1844.i:                                 ; preds = %._crit_edge1970.i.thread
  %.not1996.i = icmp eq i16 %i.bie, 0
  br i1 %.not1996.i, label %.preheader1843.i, label %iter.check2019

iter.check2019:                                   ; preds = %.preheader1844.i
  %i.bih = zext i16 %i.bie to i64                 ; 6 uses
  %min.iters.check2004 = icmp ult i16 %i.bie, 4
  br i1 %min.iters.check2004, label %vec.epilog.scalar.ph2021.preheader, label %vector.main.loop.iter.check2005

vector.main.loop.iter.check2005:                  ; preds = %iter.check2019
  %min.iters.check2006 = icmp ult i16 %i.bie, 16
  br i1 %min.iters.check2006, label %vec.epilog.ph2023, label %vector.ph2007

vector.ph2007:                                    ; preds = %vector.main.loop.iter.check2005
  %i.bii = and i64 %i.bih, 12
  %n.vec2008 = and i64 %i.bih, 65520              ; 4 uses
  br label %vector.body2009

vector.body2009:                                  ; preds = %vector.ph2007, %vector.body2009
  %index2010 = phi i64 [ 0, %vector.ph2007 ], [ %index.next2015, %vector.body2009 ] ; 2 uses
  %vec.phi2011 = phi <8 x i16> [ zeroinitializer, %vector.ph2007 ], [ %i.bil, %vector.body2009 ]
  %vec.phi2012 = phi <8 x i16> [ zeroinitializer, %vector.ph2007 ], [ %i.bim, %vector.body2009 ]
  %i.bij = getelementptr inbounds nuw [2 x i8], ptr %i.asn, i64 %index2010 ; 2 uses
  %i.bik = getelementptr inbounds nuw i8, ptr %i.bij, i64 16
  %wide.load2013 = load <8 x i16>, ptr %i.bij, align 2, !tbaa !54
  %wide.load2014 = load <8 x i16>, ptr %i.bik, align 2, !tbaa !54
  %i.bil = add <8 x i16> %wide.load2013, %vec.phi2011 ; 2 uses
  %i.bim = add <8 x i16> %wide.load2014, %vec.phi2012 ; 2 uses
  %index.next2015 = add nuw i64 %index2010, 16    ; 2 uses
  %i.bin = icmp eq i64 %index.next2015, %n.vec2008
  br i1 %i.bin, label %middle.block2016, label %vector.body2009, !llvm.loop !674

middle.block2016:                                 ; preds = %vector.body2009
  %bin.rdx2017 = add <8 x i16> %i.bim, %i.bil
  %i.bio = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx2017) ; 3 uses
  %cmp.n2018 = icmp eq i64 %n.vec2008, %i.bih
  br i1 %cmp.n2018, label %.preheader1843.i, label %vec.epilog.iter.check2020

vec.epilog.iter.check2020:                        ; preds = %middle.block2016
  %min.epilog.iters.check2022 = icmp eq i64 %i.bii, 0
  br i1 %min.epilog.iters.check2022, label %vec.epilog.scalar.ph2021.preheader, label %vec.epilog.ph2023, !prof !267

vec.epilog.ph2023:                                ; preds = %vector.main.loop.iter.check2005, %vec.epilog.iter.check2020
  %vec.epilog.resume.val2024 = phi i64 [ %n.vec2008, %vec.epilog.iter.check2020 ], [ 0, %vector.main.loop.iter.check2005 ]
  %bc.merge.rdx2025 = phi i16 [ %i.bio, %vec.epilog.iter.check2020 ], [ 0, %vector.main.loop.iter.check2005 ]
  %n.vec2026 = and i64 %i.bih, 65532              ; 3 uses
  %i.bip = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx2025, i64 0
  br label %vec.epilog.vector.body2027

vec.epilog.vector.body2027:                       ; preds = %vec.epilog.vector.body2027, %vec.epilog.ph2023
  %index2028 = phi i64 [ %vec.epilog.resume.val2024, %vec.epilog.ph2023 ], [ %index.next2031, %vec.epilog.vector.body2027 ] ; 2 uses
  %vec.phi2029 = phi <4 x i16> [ %i.bip, %vec.epilog.ph2023 ], [ %i.bir, %vec.epilog.vector.body2027 ]
  %i.biq = getelementptr inbounds nuw [2 x i8], ptr %i.asn, i64 %index2028
  %wide.load2030 = load <4 x i16>, ptr %i.biq, align 2, !tbaa !54
  %i.bir = add <4 x i16> %wide.load2030, %vec.phi2029 ; 2 uses
  %index.next2031 = add nuw i64 %index2028, 4     ; 2 uses
  %i.bis = icmp eq i64 %index.next2031, %n.vec2026
  br i1 %i.bis, label %vec.epilog.middle.block2032, label %vec.epilog.vector.body2027, !llvm.loop !675

vec.epilog.middle.block2032:                      ; preds = %vec.epilog.vector.body2027
  %i.bit = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.bir) ; 2 uses
  %cmp.n2033 = icmp eq i64 %n.vec2026, %i.bih
  br i1 %cmp.n2033, label %.preheader1843.i, label %vec.epilog.scalar.ph2021.preheader

vec.epilog.scalar.ph2021.preheader:               ; preds = %iter.check2019, %vec.epilog.iter.check2020, %vec.epilog.middle.block2032
  %indvars.iv2096.i.ph = phi i64 [ 0, %iter.check2019 ], [ %n.vec2008, %vec.epilog.iter.check2020 ], [ %n.vec2026, %vec.epilog.middle.block2032 ]
  %.114251975.i.ph = phi i16 [ 0, %iter.check2019 ], [ %i.bio, %vec.epilog.iter.check2020 ], [ %i.bit, %vec.epilog.middle.block2032 ]
  br label %vec.epilog.scalar.ph2021

.preheader1843.i:                                 ; preds = %vec.epilog.scalar.ph2021, %middle.block2016, %vec.epilog.middle.block2032, %.preheader1844.i
  %.11425.lcssa.i = phi i16 [ 0, %.preheader1844.i ], [ %i.bit, %vec.epilog.middle.block2032 ], [ %i.bio, %middle.block2016 ], [ %i.bji, %vec.epilog.scalar.ph2021 ]
  %.not1997.i = icmp ugt i16 %i.bid, %.01426.lcssa.i229
  %.pre2143.i.a = zext i16 %i.bif to i64          ; 7 uses
  br i1 %.not1997.i, label %iter.check2085, label %iter.check2052

iter.check2052:                                   ; preds = %.preheader1843.i
  %min.iters.check2037 = icmp ult i16 %i.bif, 4
  br i1 %min.iters.check2037, label %.lr.ph1980.i.preheader, label %vector.main.loop.iter.check2038

vector.main.loop.iter.check2038:                  ; preds = %iter.check2052
  %min.iters.check2039 = icmp ult i16 %i.bif, 16
  br i1 %min.iters.check2039, label %vec.epilog.ph2056, label %vector.ph2040

vector.ph2040:                                    ; preds = %vector.main.loop.iter.check2038
  %i.biu = and i64 %.pre2143.i.a, 12
  %n.vec2041 = and i64 %.pre2143.i.a, 65520       ; 4 uses
  br label %vector.body2042

vector.body2042:                                  ; preds = %vector.ph2040, %vector.body2042
  %index2043 = phi i64 [ 0, %vector.ph2040 ], [ %index.next2048, %vector.body2042 ] ; 2 uses
  %vec.phi2044 = phi <8 x i16> [ zeroinitializer, %vector.ph2040 ], [ %i.bix, %vector.body2042 ]
  %vec.phi2045 = phi <8 x i16> [ zeroinitializer, %vector.ph2040 ], [ %i.biy, %vector.body2042 ]
  %i.biv = getelementptr inbounds nuw [2 x i8], ptr %i.aua, i64 %index2043 ; 2 uses
  %i.biw = getelementptr inbounds nuw i8, ptr %i.biv, i64 16
  %wide.load2046 = load <8 x i16>, ptr %i.biv, align 2, !tbaa !54
  %wide.load2047 = load <8 x i16>, ptr %i.biw, align 2, !tbaa !54
  %i.bix = add <8 x i16> %wide.load2046, %vec.phi2044 ; 2 uses
  %i.biy = add <8 x i16> %wide.load2047, %vec.phi2045 ; 2 uses
  %index.next2048 = add nuw i64 %index2043, 16    ; 2 uses
  %i.biz = icmp eq i64 %index.next2048, %n.vec2041
  br i1 %i.biz, label %middle.block2049, label %vector.body2042, !llvm.loop !676

middle.block2049:                                 ; preds = %vector.body2042
  %bin.rdx2050 = add <8 x i16> %i.biy, %i.bix
  %i.bja = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx2050) ; 3 uses
  %cmp.n2051 = icmp eq i64 %n.vec2041, %.pre2143.i.a
  br i1 %cmp.n2051, label %iter.check2085, label %vec.epilog.iter.check2053

vec.epilog.iter.check2053:                        ; preds = %middle.block2049
  %min.epilog.iters.check2055 = icmp eq i64 %i.biu, 0
  br i1 %min.epilog.iters.check2055, label %.lr.ph1980.i.preheader, label %vec.epilog.ph2056, !prof !267

vec.epilog.ph2056:                                ; preds = %vector.main.loop.iter.check2038, %vec.epilog.iter.check2053
  %vec.epilog.resume.val2057 = phi i64 [ %n.vec2041, %vec.epilog.iter.check2053 ], [ 0, %vector.main.loop.iter.check2038 ]
  %bc.merge.rdx2058 = phi i16 [ %i.bja, %vec.epilog.iter.check2053 ], [ 0, %vector.main.loop.iter.check2038 ]
  %n.vec2059 = and i64 %.pre2143.i.a, 65532       ; 3 uses
  %i.bjb = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx2058, i64 0
  br label %vec.epilog.vector.body2060

vec.epilog.vector.body2060:                       ; preds = %vec.epilog.vector.body2060, %vec.epilog.ph2056
  %index2061 = phi i64 [ %vec.epilog.resume.val2057, %vec.epilog.ph2056 ], [ %index.next2064, %vec.epilog.vector.body2060 ] ; 2 uses
  %vec.phi2062 = phi <4 x i16> [ %i.bjb, %vec.epilog.ph2056 ], [ %i.bjd, %vec.epilog.vector.body2060 ]
  %i.bjc = getelementptr inbounds nuw [2 x i8], ptr %i.aua, i64 %index2061
  %wide.load2063 = load <4 x i16>, ptr %i.bjc, align 2, !tbaa !54
  %i.bjd = add <4 x i16> %wide.load2063, %vec.phi2062 ; 2 uses
  %index.next2064 = add nuw i64 %index2061, 4     ; 2 uses
  %i.bje = icmp eq i64 %index.next2064, %n.vec2059
  br i1 %i.bje, label %vec.epilog.middle.block2065, label %vec.epilog.vector.body2060, !llvm.loop !677

vec.epilog.middle.block2065:                      ; preds = %vec.epilog.vector.body2060
  %i.bjf = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.bjd) ; 2 uses
  %cmp.n2066 = icmp eq i64 %n.vec2059, %.pre2143.i.a
  br i1 %cmp.n2066, label %iter.check2085, label %.lr.ph1980.i.preheader

.lr.ph1980.i.preheader:                           ; preds = %iter.check2052, %vec.epilog.iter.check2053, %vec.epilog.middle.block2065
  %indvars.iv2098.i.ph = phi i64 [ 0, %iter.check2052 ], [ %n.vec2041, %vec.epilog.iter.check2053 ], [ %n.vec2059, %vec.epilog.middle.block2065 ]
  %.31979.i.ph = phi i16 [ 0, %iter.check2052 ], [ %i.bja, %vec.epilog.iter.check2053 ], [ %i.bjf, %vec.epilog.middle.block2065 ]
  br label %.lr.ph1980.i

vec.epilog.scalar.ph2021:                         ; preds = %vec.epilog.scalar.ph2021.preheader, %vec.epilog.scalar.ph2021
  %indvars.iv2096.i = phi i64 [ %indvars.iv.next2097.i, %vec.epilog.scalar.ph2021 ], [ %indvars.iv2096.i.ph, %vec.epilog.scalar.ph2021.preheader ] ; 2 uses
  %.114251975.i = phi i16 [ %i.bji, %vec.epilog.scalar.ph2021 ], [ %.114251975.i.ph, %vec.epilog.scalar.ph2021.preheader ]
  %i.bjg = getelementptr inbounds nuw [2 x i8], ptr %i.asn, i64 %indvars.iv2096.i
  %i.bjh = load i16, ptr %i.bjg, align 2, !tbaa !54
  %i.bji = add i16 %i.bjh, %.114251975.i          ; 2 uses
  %indvars.iv.next2097.i = add nuw nsw i64 %indvars.iv2096.i, 1 ; 2 uses
  %i.bjj = icmp samesign ult i64 %indvars.iv.next2097.i, %i.bih
  br i1 %i.bjj, label %vec.epilog.scalar.ph2021, label %.preheader1843.i, !llvm.loop !678

.lr.ph1980.i:                                     ; preds = %.lr.ph1980.i.preheader, %.lr.ph1980.i
  %indvars.iv2098.i = phi i64 [ %indvars.iv.next2099.i, %.lr.ph1980.i ], [ %indvars.iv2098.i.ph, %.lr.ph1980.i.preheader ] ; 2 uses
  %.31979.i = phi i16 [ %i.bjm, %.lr.ph1980.i ], [ %.31979.i.ph, %.lr.ph1980.i.preheader ]
  %i.bjk = getelementptr inbounds nuw [2 x i8], ptr %i.aua, i64 %indvars.iv2098.i
  %i.bjl = load i16, ptr %i.bjk, align 2, !tbaa !54
  %i.bjm = add i16 %i.bjl, %.31979.i              ; 2 uses
  %indvars.iv.next2099.i = add nuw nsw i64 %indvars.iv2098.i, 1 ; 2 uses
  %exitcond2103.not.i = icmp eq i64 %indvars.iv.next2099.i, %.pre2143.i.a
  br i1 %exitcond2103.not.i, label %iter.check2085, label %.lr.ph1980.i, !llvm.loop !679

iter.check2085:                                   ; preds = %.lr.ph1980.i, %middle.block2049, %vec.epilog.middle.block2065, %.preheader1843.i
  %.3.lcssa.i = phi i16 [ 0, %.preheader1843.i ], [ %i.bjf, %vec.epilog.middle.block2065 ], [ %i.bja, %middle.block2049 ], [ %i.bjm, %.lr.ph1980.i ]
  %i.bjn = getelementptr inbounds nuw [2 x i8], ptr %i.aa, i64 %.81459.lcssa.i228
  store i16 %.11425.lcssa.i, ptr %i.bjn, align 2, !tbaa !54
  %i.bjo = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %.81459.lcssa.i228
  store i16 %.3.lcssa.i, ptr %i.bjo, align 2, !tbaa !54
  %i.bjp = xor i16 %i.bie, -1
  %i.bjq = add i16 %i.bid, %i.bjp
  %i.bjr = getelementptr inbounds nuw i8, ptr %i.acv, i64 4092
  %i.bjs = getelementptr inbounds nuw [2 x i8], ptr %i.bjr, i64 %.81459.lcssa.i228
  store i16 %i.bjq, ptr %i.bjs, align 2, !tbaa !54
  %i.bjt = load i16, ptr %i.aux, align 2, !tbaa !194
  %i.bju = xor i16 %i.bif, -1
  %i.bjv = add i16 %i.bjt, %i.bju                 ; 4 uses
  %i.bjw = getelementptr inbounds nuw i8, ptr %i.acv, i64 6092
  %i.bjx = getelementptr inbounds nuw [2 x i8], ptr %i.bjw, i64 %.81459.lcssa.i228
  store i16 %i.bjv, ptr %i.bjx, align 2, !tbaa !54
  %i.bjy = zext i16 %i.bjv to i64                 ; 2 uses
  %invariant.gep2387.i = getelementptr inbounds nuw [2 x i8], ptr %i.aua, i64 %.pre2143.i.a ; 3 uses
  %i.bjz = add nuw nsw i64 %i.bjy, 1              ; 5 uses
  %min.iters.check2070 = icmp ult i16 %i.bjv, 3
  br i1 %min.iters.check2070, label %vec.epilog.scalar.ph2087.preheader, label %vector.main.loop.iter.check2071

vector.main.loop.iter.check2071:                  ; preds = %iter.check2085
  %min.iters.check2072 = icmp ult i16 %i.bjv, 15
  br i1 %min.iters.check2072, label %vec.epilog.ph2089, label %vector.ph2073

vector.ph2073:                                    ; preds = %vector.main.loop.iter.check2071
  %i.bka = and i64 %i.bjz, 12
  %n.vec2074 = and i64 %i.bjz, 131056             ; 4 uses
  br label %vector.body2075

vector.body2075:                                  ; preds = %vector.ph2073, %vector.body2075
  %index2076 = phi i64 [ 0, %vector.ph2073 ], [ %index.next2081, %vector.body2075 ] ; 2 uses
  %vec.phi2077 = phi <8 x i16> [ zeroinitializer, %vector.ph2073 ], [ %i.bkd, %vector.body2075 ]
  %vec.phi2078 = phi <8 x i16> [ zeroinitializer, %vector.ph2073 ], [ %i.bke, %vector.body2075 ]
  %i.bkb = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep2387.i, i64 %index2076 ; 2 uses
  %i.bkc = getelementptr inbounds nuw i8, ptr %i.bkb, i64 16
  %wide.load2079 = load <8 x i16>, ptr %i.bkb, align 2, !tbaa !54
  %wide.load2080 = load <8 x i16>, ptr %i.bkc, align 2, !tbaa !54
  %i.bkd = add <8 x i16> %wide.load2079, %vec.phi2077 ; 2 uses
  %i.bke = add <8 x i16> %wide.load2080, %vec.phi2078 ; 2 uses
  %index.next2081 = add nuw i64 %index2076, 16    ; 2 uses
  %i.bkf = icmp eq i64 %index.next2081, %n.vec2074
  br i1 %i.bkf, label %middle.block2082, label %vector.body2075, !llvm.loop !680

middle.block2082:                                 ; preds = %vector.body2075
  %bin.rdx2083 = add <8 x i16> %i.bke, %i.bkd
  %i.bkg = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx2083) ; 3 uses
  %cmp.n2084 = icmp eq i64 %i.bjz, %n.vec2074
  br i1 %cmp.n2084, label %.loopexit2119, label %vec.epilog.iter.check2086

vec.epilog.iter.check2086:                        ; preds = %middle.block2082
  %min.epilog.iters.check2088 = icmp eq i64 %i.bka, 0
  br i1 %min.epilog.iters.check2088, label %vec.epilog.scalar.ph2087.preheader, label %vec.epilog.ph2089, !prof !267

vec.epilog.ph2089:                                ; preds = %vector.main.loop.iter.check2071, %vec.epilog.iter.check2086
  %vec.epilog.resume.val2090 = phi i64 [ %n.vec2074, %vec.epilog.iter.check2086 ], [ 0, %vector.main.loop.iter.check2071 ]
  %bc.merge.rdx2091 = phi i16 [ %i.bkg, %vec.epilog.iter.check2086 ], [ 0, %vector.main.loop.iter.check2071 ]
  %n.vec2092 = and i64 %i.bjz, 131068             ; 3 uses
  %i.bkh = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx2091, i64 0
  br label %vec.epilog.vector.body2093

vec.epilog.vector.body2093:                       ; preds = %vec.epilog.vector.body2093, %vec.epilog.ph2089
  %index2094 = phi i64 [ %vec.epilog.resume.val2090, %vec.epilog.ph2089 ], [ %index.next2097, %vec.epilog.vector.body2093 ] ; 2 uses
  %vec.phi2095 = phi <4 x i16> [ %i.bkh, %vec.epilog.ph2089 ], [ %i.bkj, %vec.epilog.vector.body2093 ]
  %i.bki = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep2387.i, i64 %index2094
  %wide.load2096 = load <4 x i16>, ptr %i.bki, align 2, !tbaa !54
  %i.bkj = add <4 x i16> %wide.load2096, %vec.phi2095 ; 2 uses
  %index.next2097 = add nuw i64 %index2094, 4     ; 2 uses
  %i.bkk = icmp eq i64 %index.next2097, %n.vec2092
  br i1 %i.bkk, label %vec.epilog.middle.block2098, label %vec.epilog.vector.body2093, !llvm.loop !681

vec.epilog.middle.block2098:                      ; preds = %vec.epilog.vector.body2093
  %i.bkl = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.bkj) ; 2 uses
  %cmp.n2099 = icmp eq i64 %i.bjz, %n.vec2092
  br i1 %cmp.n2099, label %.loopexit2119, label %vec.epilog.scalar.ph2087.preheader

vec.epilog.scalar.ph2087.preheader:               ; preds = %iter.check2085, %vec.epilog.iter.check2086, %vec.epilog.middle.block2098
  %indvars.iv2100.i.ph = phi i64 [ 0, %iter.check2085 ], [ %n.vec2074, %vec.epilog.iter.check2086 ], [ %n.vec2092, %vec.epilog.middle.block2098 ]
  %.01984.i.ph = phi i16 [ 0, %iter.check2085 ], [ %i.bkg, %vec.epilog.iter.check2086 ], [ %i.bkl, %vec.epilog.middle.block2098 ]
  br label %vec.epilog.scalar.ph2087

vec.epilog.scalar.ph2087:                         ; preds = %vec.epilog.scalar.ph2087.preheader, %vec.epilog.scalar.ph2087
  %indvars.iv2100.i = phi i64 [ %indvars.iv.next2101.i, %vec.epilog.scalar.ph2087 ], [ %indvars.iv2100.i.ph, %vec.epilog.scalar.ph2087.preheader ] ; 3 uses
  %.01984.i = phi i16 [ %i.bkn, %vec.epilog.scalar.ph2087 ], [ %.01984.i.ph, %vec.epilog.scalar.ph2087.preheader ]
  %gep2388.i = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep2387.i, i64 %indvars.iv2100.i
  %i.bkm = load i16, ptr %gep2388.i, align 2, !tbaa !54
  %i.bkn = add i16 %i.bkm, %.01984.i              ; 2 uses
  %indvars.iv.next2101.i = add nuw nsw i64 %indvars.iv2100.i, 1
  %exitcond2107.not.i = icmp eq i64 %indvars.iv2100.i, %i.bjy
  br i1 %exitcond2107.not.i, label %.loopexit2119, label %vec.epilog.scalar.ph2087, !llvm.loop !682

.loopexit2119:                                    ; preds = %vec.epilog.scalar.ph2087, %vec.epilog.middle.block2098, %middle.block2082
  %.lcssa1751 = phi i16 [ %i.bkl, %vec.epilog.middle.block2098 ], [ %i.bkg, %middle.block2082 ], [ %i.bkn, %vec.epilog.scalar.ph2087 ]
  %i.bko = getelementptr inbounds nuw i8, ptr %i.acv, i64 1992182
  %i.bkp = getelementptr inbounds nuw [2 x i8], ptr %i.bko, i64 %.81459.lcssa.i228
  store i16 %.lcssa1751, ptr %i.bkp, align 2, !tbaa !54
  %i.bkq = getelementptr inbounds nuw i8, ptr %i.acv, i64 8092
  %i.bkr = getelementptr inbounds nuw [2 x i8], ptr %i.bkq, i64 %.81459.lcssa.i228
  %i.bks = load i16, ptr %i.bkr, align 2, !tbaa !54 ; 2 uses
  %.not1693.i = icmp eq i16 %i.bks, 0
  br i1 %.not1693.i, label %bb.mk, label %bb.mj

bb.mj:                                            ; preds = %.loopexit2119
  %i.bkt = load ptr, ptr %0, align 8, !tbaa !26
  %i.bku = zext i16 %i.bks to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bkt, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.408, i64 noundef %i.bku, i64 noundef 0) #10
  br label %.thread1807.i

bb.mk:                                            ; preds = %.loopexit2119, %._crit_edge1970.i
  %i.bkv = phi i32 [ %i.bhy, %.loopexit2119 ], [ %i.bhv, %._crit_edge1970.i ] ; 2 uses
  %i.bkw = getelementptr inbounds nuw i8, ptr %i.acv, i64 1994182
  %i.bkx = getelementptr inbounds nuw i8, ptr %i.ado, i64 1412
  %i.bky = getelementptr inbounds nuw i8, ptr %i.ado, i64 5412
  %i.bkz = getelementptr inbounds nuw i8, ptr %i.ado, i64 3412
  %i.bla = getelementptr inbounds nuw i8, ptr %i.ado, i64 7412
  %wide.trip.count2105.i = zext nneg i32 %i.bkv to i64
  br label %bb.ml

bb.ml:                                            ; preds = %bb.ms, %bb.mk
  %indvars.iv2107.i = phi i64 [ 0, %bb.mk ], [ %indvars.iv.next2108.i, %bb.ms ] ; 7 uses
  %.014281987.i = phi i32 [ 0, %bb.mk ], [ %i.bmb, %bb.ms ]
  %i.blb = getelementptr inbounds nuw [2 x i8], ptr %i.bkw, i64 %indvars.iv2107.i ; 2 uses
  store i16 0, ptr %i.blb, align 2, !tbaa !54
  %i.blc = getelementptr inbounds nuw [2 x i8], ptr %i.bkx, i64 %indvars.iv2107.i ; 2 uses
  %i.bld = getelementptr inbounds nuw [2 x i8], ptr %i.bky, i64 %indvars.iv2107.i
  %i.ble = getelementptr inbounds nuw [2 x i8], ptr %i.bkz, i64 %indvars.iv2107.i
  %i.blf = getelementptr inbounds nuw [2 x i8], ptr %i.bla, i64 %indvars.iv2107.i
  %.pre2137.i = load i16, ptr %i.blc, align 2, !tbaa !54
  br label %bb.mm

bb.mm:                                            ; preds = %bb.mr, %bb.ml
  %i.blg = phi i16 [ 0, %bb.ml ], [ %i.bly, %bb.mr ] ; 5 uses
  %i.blh = phi i16 [ %.pre2137.i, %bb.ml ], [ %i.blz, %bb.mr ] ; 6 uses
  %indvars.iv2102.i = phi i64 [ 0, %bb.ml ], [ %indvars.iv.next2103.i, %bb.mr ] ; 3 uses
  %i.bli = getelementptr inbounds nuw [2 x i8], ptr %i.aa, i64 %indvars.iv2102.i
  %i.blj = load i16, ptr %i.bli, align 2, !tbaa !54 ; 2 uses
  %i.blk = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %indvars.iv2102.i
  %i.bll = load i16, ptr %i.blk, align 2, !tbaa !54 ; 2 uses
  %.not1697.i = icmp ult i16 %i.blj, %i.blh
  br i1 %.not1697.i, label %bb.mr, label %bb.mn

bb.mn:                                            ; preds = %bb.mm
  %i.blm = zext i16 %i.blh to i32
  %i.bln = zext i16 %i.blj to i32
  %i.blo = load i16, ptr %i.bld, align 2, !tbaa !54
  %i.blp = zext i16 %i.blo to i32
  %i.blq = add nuw nsw i32 %i.blp, %i.blm
  %.not1698.i = icmp samesign ult i32 %i.blq, %i.bln
  br i1 %.not1698.i, label %bb.mr, label %bb.mo

bb.mo:                                            ; preds = %bb.mn
  %i.blr = load i16, ptr %i.ble, align 2, !tbaa !54 ; 2 uses
  %.not1699.i = icmp ult i16 %i.bll, %i.blr
  br i1 %.not1699.i, label %bb.mr, label %bb.mp

bb.mp:                                            ; preds = %bb.mo
  %i.bls = zext i16 %i.blr to i32
  %i.blt = zext i16 %i.bll to i32
  %i.blu = load i16, ptr %i.blf, align 2, !tbaa !54
  %i.blv = zext i16 %i.blu to i32
  %i.blw = add nuw nsw i32 %i.blv, %i.bls
  %.not1700.i = icmp samesign ult i32 %i.blw, %i.blt
  br i1 %.not1700.i, label %bb.mr, label %bb.mq

bb.mq:                                            ; preds = %bb.mp
  %i.blx = add i16 %i.blg, 1                      ; 2 uses
  store i16 %i.blx, ptr %i.blb, align 2, !tbaa !54
  %.pre2136.i = load i16, ptr %i.blc, align 2, !tbaa !54
  br label %bb.mr

bb.mr:                                            ; preds = %bb.mq, %bb.mp, %bb.mo, %bb.mn, %bb.mm
  %i.bly = phi i16 [ %i.blx, %bb.mq ], [ %i.blg, %bb.mp ], [ %i.blg, %bb.mo ], [ %i.blg, %bb.mn ], [ %i.blg, %bb.mm ] ; 2 uses
  %i.blz = phi i16 [ %.pre2136.i, %bb.mq ], [ %i.blh, %bb.mp ], [ %i.blh, %bb.mo ], [ %i.blh, %bb.mn ], [ %i.blh, %bb.mm ]
  %indvars.iv.next2103.i = add nuw nsw i64 %indvars.iv2102.i, 1 ; 2 uses
  %exitcond2106.not.i = icmp eq i64 %indvars.iv.next2103.i, %wide.trip.count2105.i
  br i1 %exitcond2106.not.i, label %bb.ms, label %bb.mm, !llvm.loop !683

bb.ms:                                            ; preds = %bb.mr
  %i.bma = zext i16 %i.bly to i32
  %i.bmb = add nuw nsw i32 %.014281987.i, %i.bma  ; 2 uses
  %indvars.iv.next2108.i = add nuw nsw i64 %indvars.iv2107.i, 1
  %i.bmc = load i16, ptr %i.apr, align 8, !tbaa !84
  %i.bmd = zext i16 %i.bmc to i64
  %.not1694.not.i = icmp samesign ult i64 %indvars.iv2107.i, %i.bmd
  br i1 %.not1694.not.i, label %bb.ml, label %bb.mt, !llvm.loop !684

.thread1807.i:                                    ; preds = %bb.ma, %bb.lt, %bb.lq, %bb.lo, %bb.lg, %bb.lb, %bb.kz, %bb.lr, %bb.mj, %._crit_edge1970.i.thread, %bb.mf, %.thread1799.i, %bb.lk, %bb.li, %bb.ld, %bb.kx, %bb.kv, %bb.kt
  %.581524.ph.i = phi i32 [ -1094995529, %.thread1799.i ], [ -1094995529, %bb.kx ], [ %i.awq, %bb.kv ], [ -1094995529, %._crit_edge1970.i.thread ], [ %i.awj, %bb.kt ], [ -1094995529, %bb.ld ], [ -1094995529, %bb.mf ], [ -1094995529, %bb.lk ], [ -1094995529, %bb.li ], [ %i.bbp, %bb.lr ], [ -1094995529, %bb.mj ], [ %i.axz, %bb.lb ], [ %i.ayo, %bb.lg ], [ %i.bgx, %bb.ma ], [ %i.bat, %bb.lo ], [ -1094995529, %bb.lt ], [ -1094995529, %bb.lq ], [ -1094995529, %bb.kz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #10
  br label %cbs_h266_write_pps.exit.thread

bb.mt:                                            ; preds = %bb.ms
  %.not1695.i = icmp eq i32 %i.bkv, %i.bmb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa) #10
  br i1 %.not1695.i, label %._crit_edge2138.i, label %cbs_h266_write_pps.exit.thread

._crit_edge2138.i:                                ; preds = %bb.mt
  %.pre2139.i = load i8, ptr %i.avv, align 1, !tbaa !86
  br label %bb.na

.thread2331.i:                                    ; preds = %bb.ks, %bb.kr, %bb.kp
  %i.bme = phi i8 [ 0, %bb.kr ], [ %.pre2127.i, %bb.ks ], [ 0, %bb.kp ] ; 3 uses
  %i.bmf = load i8, ptr %i.anw, align 1, !tbaa !256
  %.not1711.i = icmp eq i8 %i.bmf, 0
  br i1 %.not1711.i, label %bb.mw, label %bb.mu

bb.mu:                                            ; preds = %.thread2331.i
  %i.bmg = getelementptr inbounds nuw i8, ptr %i.acv, i64 4088
  %i.bmh = load i16, ptr %i.bmg, align 8, !tbaa !265 ; 2 uses
  %.not1715.i = icmp eq i16 %i.bmh, 0
  br i1 %.not1715.i, label %bb.na, label %bb.mv

bb.mv:                                            ; preds = %bb.mu
  %i.bmi = load ptr, ptr %0, align 8, !tbaa !26
  %i.bmj = zext i16 %i.bmh to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bmi, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.404, i64 noundef %i.bmj, i64 noundef 0) #10
  br label %cbs_h266_write_pps.exit.thread

bb.mw:                                            ; preds = %.thread2331.i
  %i.bmk = getelementptr inbounds nuw i8, ptr %i.acv, i64 4086
  %i.bml = load i8, ptr %i.bmk, align 2, !tbaa !189
  %.not1712.i = icmp eq i8 %i.bml, 0
  br i1 %.not1712.i, label %bb.na, label %.preheader1842.i

.preheader1842.i:                                 ; preds = %bb.mw
  %i.bmm = getelementptr inbounds nuw i8, ptr %i.acv, i64 1994182
  br label %bb.mx

bb.mx:                                            ; preds = %bb.mx, %.preheader1842.i
  %indvars.iv2110.i = phi i64 [ 0, %.preheader1842.i ], [ %indvars.iv.next2111.i, %bb.mx ] ; 3 uses
  %i.bmn = getelementptr inbounds nuw [2 x i8], ptr %i.bmm, i64 %indvars.iv2110.i
  store i16 1, ptr %i.bmn, align 2, !tbaa !54
  %indvars.iv.next2111.i = add nuw nsw i64 %indvars.iv2110.i, 1
  %i.bmo = load i16, ptr %i.apr, align 8, !tbaa !84 ; 2 uses
  %i.bmp = zext i16 %i.bmo to i64                 ; 2 uses
  %.not1713.not.i = icmp samesign ult i64 %indvars.iv2110.i, %i.bmp
  br i1 %.not1713.not.i, label %bb.mx, label %bb.my, !llvm.loop !685

bb.my:                                            ; preds = %bb.mx
  %i.bmq = getelementptr inbounds nuw i8, ptr %i.acv, i64 4088
  %i.bmr = load i16, ptr %i.bmq, align 8, !tbaa !265 ; 2 uses
  %.not1714.i = icmp eq i16 %i.bmr, %i.bmo
  br i1 %.not1714.i, label %bb.na, label %bb.mz

bb.mz:                                            ; preds = %bb.my
  %i.bms = load ptr, ptr %0, align 8, !tbaa !26
  %i.bmt = zext i16 %i.bmr to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bms, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.404, i64 noundef %i.bmt, i64 noundef %i.bmp) #10
  br label %cbs_h266_write_pps.exit.thread

bb.na:                                            ; preds = %bb.my, %bb.mw, %bb.mu, %._crit_edge2138.i
  %i.bmu = phi i8 [ %.pre2139.i, %._crit_edge2138.i ], [ %i.bme, %bb.mu ], [ %i.bme, %bb.my ], [ %i.bme, %bb.mw ]
  %.not1716.i = icmp eq i8 %i.bmu, 0
  br i1 %.not1716.i, label %bb.nf, label %bb.nb

bb.nb:                                            ; preds = %bb.na
  %i.bmv = getelementptr inbounds nuw i8, ptr %i.acv, i64 4086
  %i.bmw = load i8, ptr %i.bmv, align 2, !tbaa !189
  %.not1717.i = icmp eq i8 %i.bmw, 0
  br i1 %.not1717.i, label %bb.nc, label %bb.nf

bb.nc:                                            ; preds = %bb.nb
  %i.bmx = getelementptr inbounds nuw i8, ptr %i.acv, i64 4088
  %i.bmy = load i16, ptr %i.bmx, align 8, !tbaa !265
  %.not1718.i = icmp eq i16 %i.bmy, 0
  br i1 %.not1718.i, label %bb.nd, label %bb.nf

bb.nd:                                            ; preds = %bb.nc
  %i.bmz = getelementptr inbounds nuw i8, ptr %i.acv, i64 1992092
  %i.bna = load i8, ptr %i.bmz, align 4, !tbaa !268 ; 2 uses
  %.not1719.i = icmp eq i8 %i.bna, 0
  br i1 %.not1719.i, label %.thread1814.i, label %bb.ne

bb.ne:                                            ; preds = %bb.nd
  %i.bnb = load ptr, ptr %0, align 8, !tbaa !26
  %i.bnc = zext i8 %i.bna to i64
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.bnb, i32 noundef 16, ptr noundef nonnull @.str.649, ptr noundef nonnull @.str.412, i64 noundef %i.bnc, i64 noundef 0) #10
  br label %cbs_h266_write_pps.exit.thread

bb.nf:                                            ; preds = %bb.nc, %bb.nb, %bb.na
  %i.bnd = getelementptr inbounds nuw i8, ptr %i.acv, i64 1992092
  %i.bne = load i8, ptr %i.bnd, align 4, !tbaa !268
  %i.bnf = zext i8 %i.bne to i32
  %i.bng = call i32 @ff_cbs_write_simple_unsigned(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.412, i32 noundef %i.bnf) #10 ; 2 uses
  %i.bnh = icmp sgt i32 %i.bng, -1
  br i1 %i.bnh, label %.thread1814.i, label %cbs_h266_write_pps.exit.thread

bb.ng:                                            ; preds = %.split1910.us.i
end_hunk_1
begin_hunk_2_@cbs_h266_read_pps:bb.a
  %i.uj = load i8, ptr %i.tb, align 2, !tbaa !266
  %i.uk = icmp ne i8 %i.uj, 0
  %i.ul = icmp eq i16 %i.ts, 0
  %or.cond = or i1 %i.ul, %i.uk
  br i1 %or.cond, label %bb.dq, label %.thread2156

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am) #10
  store i32 1, ptr %i.an, align 4, !tbaa !33
  store i32 %.812421867, ptr %i.td, align 4, !tbaa !33
  %i.um = xor i32 %i.tt, -1
  %i.un = add nsw i32 %i.uh, %i.um
  %i.uo = call i32 @ff_cbs_read_ue_golomb(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull @.str.407, ptr noundef nonnull %i.an, ptr noundef nonnull %i.am, i32 noundef 0, i32 noundef %i.un) #10 ; 2 uses
  %i.up = icmp sgt i32 %i.uo, -1
  br i1 %i.up, label %.thread1583, label %bb.dr

.thread1583:                                      ; preds = %bb.dq
  %i.uq = load i32, ptr %i.am, align 4, !tbaa !33
  %i.ur = trunc i32 %i.uq to i16                  ; 2 uses
  %i.us = getelementptr inbounds nuw [2 x i8], ptr %i.tc, i64 %i.tn
  store i16 %i.ur, ptr %i.us, align 2, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #10
  br label %bb.dt

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #10
  br label %.thread1608

bb.ds:                                            ; preds = %bb.do
  %i.ut = getelementptr inbounds nuw [2 x i8], ptr %i.tc, i64 %i.tn
  store i16 0, ptr %i.ut, align 2, !tbaa !54
  br label %bb.dt

.thread2156:                                      ; preds = %bb.dp
  %i.uu = getelementptr [2 x i8], ptr %i.tc, i64 %i.tn ; 2 uses
  %i.uv = getelementptr i8, ptr %i.uu, i64 -2
  %i.uw = load i16, ptr %i.uv, align 2, !tbaa !54 ; 2 uses
  store i16 %i.uw, ptr %i.uu, align 2, !tbaa !54
  br label %iter.check2383

bb.dt:                                            ; preds = %.thread1583, %bb.ds
  %i.ux = phi i16 [ %i.ur, %.thread1583 ], [ 0, %bb.ds ] ; 2 uses
  %.not1894 = icmp eq i16 %i.ts, 0
  br i1 %.not1894, label %.preheader1751, label %iter.check2383

iter.check2383:                                   ; preds = %.thread2156, %bb.dt
  %i.uy = phi i16 [ %i.uw, %.thread2156 ], [ %i.ux, %bb.dt ] ; 3 uses
  %i.uz = zext i16 %i.ts to i64                   ; 4 uses
  %umax = call i64 @llvm.umax.i64(i64 %i.uz, i64 1) ; 3 uses
  %min.iters.check2368 = icmp ult i16 %i.ts, 4
  br i1 %min.iters.check2368, label %.lr.ph1836.preheader, label %vector.main.loop.iter.check2369

vector.main.loop.iter.check2369:                  ; preds = %iter.check2383
  %min.iters.check2370 = icmp ult i16 %i.ts, 16
  br i1 %min.iters.check2370, label %vec.epilog.ph2387, label %vector.ph2371

vector.ph2371:                                    ; preds = %vector.main.loop.iter.check2369
  %i.va = and i64 %umax, 12
  %n.vec2372 = and i64 %umax, 65520               ; 4 uses
  br label %vector.body2373

vector.body2373:                                  ; preds = %vector.ph2371, %vector.body2373
  %index2374 = phi i64 [ 0, %vector.ph2371 ], [ %index.next2379, %vector.body2373 ] ; 2 uses
  %vec.phi2375 = phi <8 x i16> [ zeroinitializer, %vector.ph2371 ], [ %i.vd, %vector.body2373 ]
  %vec.phi2376 = phi <8 x i16> [ zeroinitializer, %vector.ph2371 ], [ %i.ve, %vector.body2373 ]
  %i.vb = getelementptr inbounds nuw [2 x i8], ptr %i.pb, i64 %index2374 ; 2 uses
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 16
  %wide.load2377 = load <8 x i16>, ptr %i.vb, align 2, !tbaa !54
  %wide.load2378 = load <8 x i16>, ptr %i.vc, align 2, !tbaa !54
  %i.vd = add <8 x i16> %wide.load2377, %vec.phi2375 ; 2 uses
  %i.ve = add <8 x i16> %wide.load2378, %vec.phi2376 ; 2 uses
  %index.next2379 = add nuw i64 %index2374, 16    ; 2 uses
  %i.vf = icmp eq i64 %index.next2379, %n.vec2372
  br i1 %i.vf, label %middle.block2380, label %vector.body2373, !llvm.loop !769

middle.block2380:                                 ; preds = %vector.body2373
  %bin.rdx2381 = add <8 x i16> %i.ve, %i.vd
  %i.vg = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx2381) ; 3 uses
  %cmp.n2382 = icmp eq i64 %n.vec2372, %i.uz
  br i1 %cmp.n2382, label %.preheader1751, label %vec.epilog.iter.check2384

vec.epilog.iter.check2384:                        ; preds = %middle.block2380
  %min.epilog.iters.check2386 = icmp eq i64 %i.va, 0
  br i1 %min.epilog.iters.check2386, label %.lr.ph1836.preheader, label %vec.epilog.ph2387, !prof !267

vec.epilog.ph2387:                                ; preds = %vector.main.loop.iter.check2369, %vec.epilog.iter.check2384
  %vec.epilog.resume.val2388 = phi i64 [ %n.vec2372, %vec.epilog.iter.check2384 ], [ 0, %vector.main.loop.iter.check2369 ]
  %bc.merge.rdx2389 = phi i16 [ %i.vg, %vec.epilog.iter.check2384 ], [ 0, %vector.main.loop.iter.check2369 ]
  %n.vec2390 = and i64 %umax, 65532               ; 3 uses
  %i.vh = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx2389, i64 0
  br label %vec.epilog.vector.body2391

vec.epilog.vector.body2391:                       ; preds = %vec.epilog.vector.body2391, %vec.epilog.ph2387
  %index2392 = phi i64 [ %vec.epilog.resume.val2388, %vec.epilog.ph2387 ], [ %index.next2395, %vec.epilog.vector.body2391 ] ; 2 uses
  %vec.phi2393 = phi <4 x i16> [ %i.vh, %vec.epilog.ph2387 ], [ %i.vj, %vec.epilog.vector.body2391 ]
  %i.vi = getelementptr inbounds nuw [2 x i8], ptr %i.pb, i64 %index2392
  %wide.load2394 = load <4 x i16>, ptr %i.vi, align 2, !tbaa !54
  %i.vj = add <4 x i16> %wide.load2394, %vec.phi2393 ; 2 uses
  %index.next2395 = add nuw i64 %index2392, 4     ; 2 uses
  %i.vk = icmp eq i64 %index.next2395, %n.vec2390
  br i1 %i.vk, label %vec.epilog.middle.block2396, label %vec.epilog.vector.body2391, !llvm.loop !770

vec.epilog.middle.block2396:                      ; preds = %vec.epilog.vector.body2391
  %i.vl = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.vj) ; 2 uses
  %cmp.n2397 = icmp eq i64 %n.vec2390, %i.uz
  br i1 %cmp.n2397, label %.preheader1751, label %.lr.ph1836.preheader

.lr.ph1836.preheader:                             ; preds = %iter.check2383, %vec.epilog.iter.check2384, %vec.epilog.middle.block2396
  %indvars.iv1985.ph = phi i64 [ 0, %iter.check2383 ], [ %n.vec2372, %vec.epilog.iter.check2384 ], [ %n.vec2390, %vec.epilog.middle.block2396 ]
  %.012071834.ph = phi i16 [ 0, %iter.check2383 ], [ %i.vg, %vec.epilog.iter.check2384 ], [ %i.vl, %vec.epilog.middle.block2396 ]
  br label %.lr.ph1836

.preheader1751:                                   ; preds = %.lr.ph1836, %middle.block2380, %vec.epilog.middle.block2396, %bb.dt
  %i.vm = phi i16 [ %i.ux, %bb.dt ], [ %i.uy, %middle.block2380 ], [ %i.uy, %vec.epilog.middle.block2396 ], [ %i.uy, %.lr.ph1836 ] ; 4 uses
  %.01207.lcssa = phi i16 [ 0, %bb.dt ], [ %i.vg, %middle.block2380 ], [ %i.vl, %vec.epilog.middle.block2396 ], [ %i.wc, %.lr.ph1836 ] ; 7 uses
  %.not1895 = icmp ugt i16 %i.tq, %.012091869
  br i1 %.not1895, label %._crit_edge1841, label %iter.check2351

iter.check2351:                                   ; preds = %.preheader1751
  %i.vn = zext i16 %i.tr to i64                   ; 6 uses
  %min.iters.check2336 = icmp ult i16 %i.tr, 4
  br i1 %min.iters.check2336, label %.lr.ph1840.preheader, label %vector.main.loop.iter.check2337

vector.main.loop.iter.check2337:                  ; preds = %iter.check2351
  %min.iters.check2338 = icmp ult i16 %i.tr, 16
  br i1 %min.iters.check2338, label %vec.epilog.ph2355, label %vector.ph2339

vector.ph2339:                                    ; preds = %vector.main.loop.iter.check2337
  %i.vo = and i64 %i.vn, 12
  %n.vec2340 = and i64 %i.vn, 65520               ; 4 uses
  br label %vector.body2341

vector.body2341:                                  ; preds = %vector.ph2339, %vector.body2341
  %index2342 = phi i64 [ 0, %vector.ph2339 ], [ %index.next2347, %vector.body2341 ] ; 2 uses
  %vec.phi2343 = phi <8 x i16> [ zeroinitializer, %vector.ph2339 ], [ %i.vr, %vector.body2341 ]
  %vec.phi2344 = phi <8 x i16> [ zeroinitializer, %vector.ph2339 ], [ %i.vs, %vector.body2341 ]
  %i.vp = getelementptr inbounds nuw [2 x i8], ptr %i.qn, i64 %index2342 ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.vp, i64 16
  %wide.load2345 = load <8 x i16>, ptr %i.vp, align 2, !tbaa !54
  %wide.load2346 = load <8 x i16>, ptr %i.vq, align 2, !tbaa !54
  %i.vr = add <8 x i16> %wide.load2345, %vec.phi2343 ; 2 uses
  %i.vs = add <8 x i16> %wide.load2346, %vec.phi2344 ; 2 uses
  %index.next2347 = add nuw i64 %index2342, 16    ; 2 uses
  %i.vt = icmp eq i64 %index.next2347, %n.vec2340
  br i1 %i.vt, label %middle.block2348, label %vector.body2341, !llvm.loop !771

middle.block2348:                                 ; preds = %vector.body2341
  %bin.rdx2349 = add <8 x i16> %i.vs, %i.vr
  %i.vu = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx2349) ; 3 uses
  %cmp.n2350 = icmp eq i64 %n.vec2340, %i.vn
  br i1 %cmp.n2350, label %._crit_edge1841, label %vec.epilog.iter.check2352

vec.epilog.iter.check2352:                        ; preds = %middle.block2348
  %min.epilog.iters.check2354 = icmp eq i64 %i.vo, 0
  br i1 %min.epilog.iters.check2354, label %.lr.ph1840.preheader, label %vec.epilog.ph2355, !prof !267

vec.epilog.ph2355:                                ; preds = %vector.main.loop.iter.check2337, %vec.epilog.iter.check2352
  %vec.epilog.resume.val2356 = phi i64 [ %n.vec2340, %vec.epilog.iter.check2352 ], [ 0, %vector.main.loop.iter.check2337 ]
  %bc.merge.rdx2357 = phi i16 [ %i.vu, %vec.epilog.iter.check2352 ], [ 0, %vector.main.loop.iter.check2337 ]
  %n.vec2358 = and i64 %i.vn, 65532               ; 3 uses
  %i.vv = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx2357, i64 0
  br label %vec.epilog.vector.body2359

vec.epilog.vector.body2359:                       ; preds = %vec.epilog.vector.body2359, %vec.epilog.ph2355
  %index2360 = phi i64 [ %vec.epilog.resume.val2356, %vec.epilog.ph2355 ], [ %index.next2363, %vec.epilog.vector.body2359 ] ; 2 uses
  %vec.phi2361 = phi <4 x i16> [ %i.vv, %vec.epilog.ph2355 ], [ %i.vx, %vec.epilog.vector.body2359 ]
  %i.vw = getelementptr inbounds nuw [2 x i8], ptr %i.qn, i64 %index2360
  %wide.load2362 = load <4 x i16>, ptr %i.vw, align 2, !tbaa !54
  %i.vx = add <4 x i16> %wide.load2362, %vec.phi2361 ; 2 uses
  %index.next2363 = add nuw i64 %index2360, 4     ; 2 uses
  %i.vy = icmp eq i64 %index.next2363, %n.vec2358
  br i1 %i.vy, label %vec.epilog.middle.block2364, label %vec.epilog.vector.body2359, !llvm.loop !772

vec.epilog.middle.block2364:                      ; preds = %vec.epilog.vector.body2359
  %i.vz = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.vx) ; 2 uses
  %cmp.n2365 = icmp eq i64 %n.vec2358, %i.vn
  br i1 %cmp.n2365, label %._crit_edge1841, label %.lr.ph1840.preheader

.lr.ph1840.preheader:                             ; preds = %iter.check2351, %vec.epilog.iter.check2352, %vec.epilog.middle.block2364
  %indvars.iv1987.ph = phi i64 [ 0, %iter.check2351 ], [ %n.vec2340, %vec.epilog.iter.check2352 ], [ %n.vec2358, %vec.epilog.middle.block2364 ]
  %.012051839.ph = phi i16 [ 0, %iter.check2351 ], [ %i.vu, %vec.epilog.iter.check2352 ], [ %i.vz, %vec.epilog.middle.block2364 ]
  br label %.lr.ph1840

.lr.ph1836:                                       ; preds = %.lr.ph1836.preheader, %.lr.ph1836
  %indvars.iv1985 = phi i64 [ %indvars.iv.next1986, %.lr.ph1836 ], [ %indvars.iv1985.ph, %.lr.ph1836.preheader ] ; 2 uses
  %.012071834 = phi i16 [ %i.wc, %.lr.ph1836 ], [ %.012071834.ph, %.lr.ph1836.preheader ]
  %i.wa = getelementptr inbounds nuw [2 x i8], ptr %i.pb, i64 %indvars.iv1985
  %i.wb = load i16, ptr %i.wa, align 2, !tbaa !54
  %i.wc = add i16 %i.wb, %.012071834              ; 2 uses
  %indvars.iv.next1986 = add nuw nsw i64 %indvars.iv1985, 1 ; 2 uses
  %i.wd = icmp samesign ult i64 %indvars.iv.next1986, %i.uz
  br i1 %i.wd, label %.lr.ph1836, label %.preheader1751, !llvm.loop !773

.lr.ph1840:                                       ; preds = %.lr.ph1840.preheader, %.lr.ph1840
  %indvars.iv1987 = phi i64 [ %indvars.iv.next1988, %.lr.ph1840 ], [ %indvars.iv1987.ph, %.lr.ph1840.preheader ] ; 2 uses
  %.012051839 = phi i16 [ %i.wg, %.lr.ph1840 ], [ %.012051839.ph, %.lr.ph1840.preheader ]
  %i.we = getelementptr inbounds nuw [2 x i8], ptr %i.qn, i64 %indvars.iv1987
  %i.wf = load i16, ptr %i.we, align 2, !tbaa !54
  %i.wg = add i16 %i.wf, %.012051839              ; 2 uses
  %indvars.iv.next1988 = add nuw nsw i64 %indvars.iv1987, 1 ; 2 uses
  %exitcond1990.not = icmp eq i64 %indvars.iv.next1988, %i.vn
  br i1 %exitcond1990.not, label %._crit_edge1841, label %.lr.ph1840, !llvm.loop !774

._crit_edge1841:                                  ; preds = %.lr.ph1840, %middle.block2348, %vec.epilog.middle.block2364, %.preheader1751
  %.01205.lcssa = phi i16 [ 0, %.preheader1751 ], [ %i.vz, %vec.epilog.middle.block2364 ], [ %i.vu, %middle.block2348 ], [ %i.wg, %.lr.ph1840 ] ; 3 uses
  %i.wh = getelementptr inbounds nuw [2 x i8], ptr %i.ta, i64 %i.tn
  %i.wi = load i16, ptr %i.wh, align 2, !tbaa !54
  %i.wj = icmp eq i16 %i.wi, 0
  %i.wk = icmp eq i16 %i.vm, 0
  %or.cond2222 = select i1 %i.wj, i1 %i.wk, i1 false
  br i1 %or.cond2222, label %bb.du, label %iter.check2320

bb.du:                                            ; preds = %._crit_edge1841
  %i.wl = zext i16 %i.tr to i64
  %i.wm = getelementptr inbounds nuw [2 x i8], ptr %i.qn, i64 %i.wl ; 2 uses
  %i.wn = load i16, ptr %i.wm, align 2, !tbaa !54 ; 2 uses
  %i.wo = zext i16 %i.wn to i32                   ; 2 uses
  %i.wp = icmp ugt i16 %i.wn, 1
  br i1 %i.wp, label %bb.dv, label %bb.ef

bb.dv:                                            ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao) #10
  store i32 1, ptr %i.ap, align 4, !tbaa !33
  store i32 %.812421867, ptr %i.th, align 4, !tbaa !33
  %i.wq = add nsw i32 %i.wo, -1
  %i.wr = call i32 @ff_cbs_read_ue_golomb(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull @.str.408, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.ao, i32 noundef 0, i32 noundef %i.wq) #10 ; 2 uses
  %i.ws = icmp sgt i32 %i.wr, -1
  br i1 %i.ws, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao) #10
  br label %.thread1608

bb.dx:                                            ; preds = %bb.dv
  %i.wt = load i32, ptr %i.ao, align 4, !tbaa !33 ; 2 uses
  %i.wu = trunc i32 %i.wt to i16                  ; 2 uses
  %i.wv = getelementptr inbounds nuw [2 x i8], ptr %i.te, i64 %i.tn ; 2 uses
  store i16 %i.wu, ptr %i.wv, align 2, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao) #10
  %i.ww = icmp eq i16 %i.wu, 0
  br i1 %i.ww, label %.thread2158, label %bb.dy

.thread2158:                                      ; preds = %bb.dx
  %i.wx = getelementptr inbounds nuw [2 x i8], ptr %i.tf, i64 %i.tn
  store i16 1, ptr %i.wx, align 2, !tbaa !54
  %i.wy = load i16, ptr %i.wm, align 2, !tbaa !54
  %i.wz = getelementptr inbounds nuw [2 x i8], ptr %i.tg, i64 %i.tn
  store i16 %i.wy, ptr %i.wz, align 2, !tbaa !54
  %i.xa = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.tn
  store i16 %.01207.lcssa, ptr %i.xa, align 2, !tbaa !54
  %i.xb = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.tn
  store i16 %.01205.lcssa, ptr %i.xb, align 2, !tbaa !54
  br label %.lr.ph1864.preheader

bb.dy:                                            ; preds = %bb.dx
  %i.xc = and i32 %i.wt, 65535                    ; 2 uses
  %i.xd = add nuw nsw i32 %.812421867, %i.xc
  %i.xe = load i16, ptr %i.sp, align 8, !tbaa !265
  %i.xf = zext i16 %i.xe to i32
  %i.xg = add nuw nsw i32 %i.xf, 1
  %i.xh = icmp sgt i32 %i.xd, %i.xg
  br i1 %i.xh, label %.thread1608, label %.lr.ph1848

.lr.ph1848:                                       ; preds = %bb.dy
  %i.xi = getelementptr inbounds nuw [1980 x i8], ptr %i.tk, i64 %i.tn
  br label %bb.dz

bb.dz:                                            ; preds = %.lr.ph1848, %bb.eb
  %indvars.iv1993 = phi i64 [ 0, %.lr.ph1848 ], [ %indvars.iv.next1994, %bb.eb ] ; 4 uses
  %i.xj = phi i32 [ %i.xc, %.lr.ph1848 ], [ %i.ya, %bb.eb ]
  %.012041847 = phi i32 [ %i.wo, %.lr.ph1848 ], [ %i.xy, %bb.eb ] ; 3 uses
  %.112061846 = phi i16 [ %.01205.lcssa, %.lr.ph1848 ], [ %i.xx, %bb.eb ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq) #10
  store i32 2, ptr %i.ar, align 4, !tbaa !33
  store i32 %.812421867, ptr %i.ti, align 4, !tbaa !33
  %i.xk = trunc nuw nsw i64 %indvars.iv1993 to i32 ; 2 uses
  store i32 %i.xk, ptr %i.tj, align 4, !tbaa !33
  %.neg = add i32 %.012041847, %i.xk
  %i.xl = sub i32 %.neg, %i.xj
  %i.xm = call i32 @ff_cbs_read_ue_golomb(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull @.str.409, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.aq, i32 noundef 0, i32 noundef %i.xl) #10 ; 2 uses
  %i.xn = icmp sgt i32 %i.xm, -1
  br i1 %i.xn, label %bb.eb, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq) #10
  br label %.thread1608

bb.eb:                                            ; preds = %bb.dz
  %i.xo = load i32, ptr %i.aq, align 4, !tbaa !33 ; 2 uses
  %i.xp = trunc i32 %i.xo to i16                  ; 2 uses
  %i.xq = getelementptr inbounds nuw [2 x i8], ptr %i.xi, i64 %indvars.iv1993
  store i16 %i.xp, ptr %i.xq, align 2, !tbaa !54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq) #10
  %i.xr = add i16 %i.xp, 1                        ; 3 uses
  %i.xs = add nuw nsw i64 %indvars.iv1993, %i.tn  ; 3 uses
  %i.xt = getelementptr inbounds nuw [2 x i8], ptr %i.tg, i64 %i.xs
  store i16 %i.xr, ptr %i.xt, align 2, !tbaa !54
  %i.xu = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.xs
  store i16 %.01207.lcssa, ptr %i.xu, align 2, !tbaa !54
  %i.xv = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.xs
  store i16 %.112061846, ptr %i.xv, align 2, !tbaa !54
  %i.xw = zext i16 %i.xr to i32
  %i.xx = add i16 %i.xr, %.112061846              ; 7 uses
  %i.xy = sub nsw i32 %.012041847, %i.xw          ; 7 uses
  %indvars.iv.next1994 = add nuw nsw i64 %indvars.iv1993, 1 ; 9 uses
  %i.xz = load i16, ptr %i.wv, align 2, !tbaa !54 ; 2 uses
  %i.ya = zext i16 %i.xz to i32                   ; 2 uses
  %i.yb = zext i16 %i.xz to i64
  %i.yc = icmp samesign ult i64 %indvars.iv.next1994, %i.yb
  br i1 %i.yc, label %bb.dz, label %bb.ec, !llvm.loop !775

bb.ec:                                            ; preds = %bb.eb
  %i.yd = getelementptr [1980 x i8], ptr %2, i64 %i.tn
  %i.ye = getelementptr [2 x i8], ptr %i.yd, i64 %indvars.iv.next1994
  %i.yf = getelementptr i8, ptr %i.ye, i64 10090
  %i.yg = load i16, ptr %i.yf, align 2, !tbaa !54 ; 2 uses
  %i.yh = zext i16 %i.yg to i32                   ; 4 uses
  %i.yi = add nuw nsw i32 %i.yh, 1                ; 5 uses
  %i.yj = add i32 %i.xy, %i.yh
  %i.yk = sdiv i32 %i.yj, %i.yi
  %i.yl = add nuw nsw i32 %.812421867, %i.ya
  %i.ym = add nsw i32 %i.yl, %i.yk
  %i.yn = load i16, ptr %i.sp, align 8, !tbaa !265
  %i.yo = zext i16 %i.yn to i32
  %i.yp = add nuw nsw i32 %i.yo, 1
  %i.yq = icmp sgt i32 %i.ym, %i.yp
  br i1 %i.yq, label %.thread1608, label %.preheader1749

.preheader1749:                                   ; preds = %bb.ec
  %i.yr = icmp sgt i32 %i.xy, %i.yi
  br i1 %i.yr, label %iter.check, label %._crit_edge1858

iter.check:                                       ; preds = %.preheader1749
  %i.ys = trunc i32 %i.yi to i16                  ; 8 uses
  %i.yt = xor i32 %i.yh, -1                       ; 2 uses
  %i.yu = add i32 %i.xo, 1
  %i.yv = and i32 %i.yu, 65535
  %i.yw = add i32 %.012041847, -2
  %i.yx = add nuw nsw i32 %i.yv, %i.yh
  %i.yy = sub i32 %i.yw, %i.yx
  %i.yz = zext i32 %i.yy to i64
  %i.za = zext i16 %i.yg to i64
  %i.zb = add nuw nsw i64 %i.za, 1
  %i.zc = udiv i64 %i.yz, %i.zb                   ; 3 uses
  %i.zd = add nuw nsw i64 %i.zc, 1                ; 5 uses
  %min.iters.check = icmp samesign ult i64 %i.zc, 3
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check2281 = icmp samesign ult i64 %i.zc, 15
  br i1 %min.iters.check2281, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ze = and i64 %i.zd, 12
  %n.vec = and i64 %i.zd, 8589934576              ; 6 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.ys, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.zf = add nuw i64 %indvars.iv.next1994, %n.vec ; 2 uses
  %i.zg = trunc i64 %n.vec to i32
  %i.zh = mul i32 %i.zg, %i.yt
  %i.zi = add i32 %i.xy, %i.zh                    ; 2 uses
  %i.zj = trunc i64 %n.vec to i16
  %i.zk = mul i16 %i.zj, %i.ys
  %i.zl = add i16 %i.xx, %i.zk                    ; 3 uses
  %i.zm = shl <8 x i16> %broadcast.splat, splat (i16 3) ; 3 uses
  %broadcast.splatinsert2282 = insertelement <8 x i16> poison, i16 %i.ys, i64 0
  %broadcast.splat2283 = shufflevector <8 x i16> %broadcast.splatinsert2282, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert2284 = insertelement <8 x i16> poison, i16 %.01207.lcssa, i64 0
  %broadcast.splat2285 = shufflevector <8 x i16> %broadcast.splatinsert2284, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert2286 = insertelement <8 x i16> poison, i16 %i.xx, i64 0
  %broadcast.splat2287 = shufflevector <8 x i16> %broadcast.splatinsert2286, <8 x i16> poison, <8 x i32> zeroinitializer
  %i.zn = mul <8 x i16> %broadcast.splat, <i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7>
  %induction = add <8 x i16> %broadcast.splat2287, %i.zn
  %invariant.op = add nuw i64 %indvars.iv.next1994, %i.tn
  %invariant.op2640 = add <8 x i16> %i.zm, %i.zm
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i16> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %step.add = add <8 x i16> %vec.ind, %i.zm
  %.reass = add nuw i64 %index, %invariant.op     ; 3 uses
  %i.zo = getelementptr inbounds nuw [2 x i8], ptr %i.tg, i64 %.reass ; 2 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 16
  store <8 x i16> %broadcast.splat2283, ptr %i.zo, align 2, !tbaa !54
  store <8 x i16> %broadcast.splat2283, ptr %i.zp, align 2, !tbaa !54
  %i.zq = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %.reass ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zq, i64 16
  store <8 x i16> %broadcast.splat2285, ptr %i.zq, align 2, !tbaa !54
  store <8 x i16> %broadcast.splat2285, ptr %i.zr, align 2, !tbaa !54
  %i.zs = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %.reass ; 2 uses
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zs, i64 16
  store <8 x i16> %vec.ind, ptr %i.zs, align 2, !tbaa !54
  store <8 x i16> %step.add, ptr %i.zt, align 2, !tbaa !54
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next.reass = add <8 x i16> %vec.ind, %invariant.op2640
  %i.zu = icmp eq i64 %index.next, %n.vec
  br i1 %i.zu, label %middle.block, label %vector.body, !llvm.loop !776

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.zd, %n.vec
  br i1 %cmp.n, label %._crit_edge1858, label %vec.epilog.iter.check
end_hunk_2
begin_hunk_3_@cbs_h266_read_pps:bb.a
  %i.adb = add i16 %.012091869, 1
  %i.adc = add i16 %i.adb, %i.ada                 ; 3 uses
  %i.add = load i16, ptr %i.qm, align 8, !tbaa !193 ; 2 uses
  %i.ade = urem i16 %i.adc, %i.add
  %i.adf = icmp eq i16 %i.ade, 0
  br i1 %i.adf, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  %i.adg = getelementptr inbounds [2 x i8], ptr %i.tc, i64 %i.acx
  %i.adh = load i16, ptr %i.adg, align 2, !tbaa !54
  %i.adi = mul i16 %i.adh, %i.add
  %i.adj = add i16 %i.adi, %i.adc
  br label %bb.ep

bb.ep:                                            ; preds = %bb.eg, %bb.en, %bb.eo, %bb.em
  %.11210 = phi i16 [ %i.acw, %bb.em ], [ %i.adj, %bb.eo ], [ %i.adc, %bb.en ], [ %.012091869, %bb.eg ] ; 2 uses
  %i.adk = add nsw i32 %.101244, 1                ; 3 uses
  %i.adl = load i16, ptr %i.sp, align 8, !tbaa !265
  %i.adm = zext i16 %i.adl to i32                 ; 2 uses
  %i.adn = icmp slt i32 %i.adk, %i.adm
  br i1 %i.adn, label %bb.dj, label %._crit_edge1872, !llvm.loop !783

._crit_edge1872:                                  ; preds = %bb.ep, %bb.di
  %.81242.lcssa = phi i32 [ 0, %bb.di ], [ %i.adk, %bb.ep ] ; 2 uses
  %.01209.lcssa = phi i16 [ 0, %bb.di ], [ %.11210, %bb.ep ] ; 4 uses
  %.lcssa1773 = phi i32 [ 0, %bb.di ], [ %i.adm, %bb.ep ] ; 2 uses
  %i.ado = icmp eq i32 %.81242.lcssa, %.lcssa1773
  br i1 %i.ado, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %._crit_edge1872
  %i.adp = getelementptr inbounds nuw i8, ptr %2, i64 2000222
  %i.adq = zext nneg i32 %.81242.lcssa to i64     ; 8 uses
  %i.adr = getelementptr inbounds nuw [2 x i8], ptr %i.adp, i64 %i.adq
  store i16 %.01209.lcssa, ptr %i.adr, align 2, !tbaa !54
  %i.ads = getelementptr inbounds nuw i8, ptr %2, i64 2002222
  %i.adt = getelementptr inbounds nuw [2 x i8], ptr %i.ads, i64 %i.adq
  store i16 1, ptr %i.adt, align 2, !tbaa !54
  %i.adu = load i16, ptr %i.qm, align 8, !tbaa !193 ; 4 uses
  %i.adv = urem i16 %.01209.lcssa, %i.adu         ; 5 uses
  %i.adw = udiv i16 %.01209.lcssa, %i.adu         ; 5 uses
  %i.adx = load i16, ptr %i.rl, align 2, !tbaa !194
  %.not1451 = icmp ult i16 %i.adw, %i.adx
  br i1 %.not1451, label %.preheader1748, label %.thread1608

.preheader1748:                                   ; preds = %bb.eq
  %.not1898 = icmp eq i16 %i.adv, 0
  br i1 %.not1898, label %.preheader1747, label %iter.check2415

iter.check2415:                                   ; preds = %.preheader1748
  %i.ady = zext i16 %i.adv to i64                 ; 6 uses
  %min.iters.check2400 = icmp ult i16 %i.adv, 4
  br i1 %min.iters.check2400, label %vec.epilog.scalar.ph2417.preheader, label %vector.main.loop.iter.check2401

vector.main.loop.iter.check2401:                  ; preds = %iter.check2415
  %min.iters.check2402 = icmp ult i16 %i.adv, 16
  br i1 %min.iters.check2402, label %vec.epilog.ph2419, label %vector.ph2403

vector.ph2403:                                    ; preds = %vector.main.loop.iter.check2401
  %i.adz = and i64 %i.ady, 12
  %n.vec2404 = and i64 %i.ady, 65520              ; 4 uses
  br label %vector.body2405

vector.body2405:                                  ; preds = %vector.ph2403, %vector.body2405
  %index2406 = phi i64 [ 0, %vector.ph2403 ], [ %index.next2411, %vector.body2405 ] ; 2 uses
  %vec.phi2407 = phi <8 x i16> [ zeroinitializer, %vector.ph2403 ], [ %i.aec, %vector.body2405 ]
  %vec.phi2408 = phi <8 x i16> [ zeroinitializer, %vector.ph2403 ], [ %i.aed, %vector.body2405 ]
  %i.aea = getelementptr inbounds nuw [2 x i8], ptr %i.pb, i64 %index2406 ; 2 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.aea, i64 16
  %wide.load2409 = load <8 x i16>, ptr %i.aea, align 2, !tbaa !54
  %wide.load2410 = load <8 x i16>, ptr %i.aeb, align 2, !tbaa !54
  %i.aec = add <8 x i16> %wide.load2409, %vec.phi2407 ; 2 uses
  %i.aed = add <8 x i16> %wide.load2410, %vec.phi2408 ; 2 uses
  %index.next2411 = add nuw i64 %index2406, 16    ; 2 uses
  %i.aee = icmp eq i64 %index.next2411, %n.vec2404
  br i1 %i.aee, label %middle.block2412, label %vector.body2405, !llvm.loop !784

middle.block2412:                                 ; preds = %vector.body2405
  %bin.rdx2413 = add <8 x i16> %i.aed, %i.aec
  %i.aef = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx2413) ; 3 uses
  %cmp.n2414 = icmp eq i64 %n.vec2404, %i.ady
  br i1 %cmp.n2414, label %.preheader1747, label %vec.epilog.iter.check2416

vec.epilog.iter.check2416:                        ; preds = %middle.block2412
  %min.epilog.iters.check2418 = icmp eq i64 %i.adz, 0
  br i1 %min.epilog.iters.check2418, label %vec.epilog.scalar.ph2417.preheader, label %vec.epilog.ph2419, !prof !267

vec.epilog.ph2419:                                ; preds = %vector.main.loop.iter.check2401, %vec.epilog.iter.check2416
  %vec.epilog.resume.val2420 = phi i64 [ %n.vec2404, %vec.epilog.iter.check2416 ], [ 0, %vector.main.loop.iter.check2401 ]
  %bc.merge.rdx2421 = phi i16 [ %i.aef, %vec.epilog.iter.check2416 ], [ 0, %vector.main.loop.iter.check2401 ]
  %n.vec2422 = and i64 %i.ady, 65532              ; 3 uses
  %i.aeg = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx2421, i64 0
  br label %vec.epilog.vector.body2423

vec.epilog.vector.body2423:                       ; preds = %vec.epilog.vector.body2423, %vec.epilog.ph2419
  %index2424 = phi i64 [ %vec.epilog.resume.val2420, %vec.epilog.ph2419 ], [ %index.next2427, %vec.epilog.vector.body2423 ] ; 2 uses
  %vec.phi2425 = phi <4 x i16> [ %i.aeg, %vec.epilog.ph2419 ], [ %i.aei, %vec.epilog.vector.body2423 ]
  %i.aeh = getelementptr inbounds nuw [2 x i8], ptr %i.pb, i64 %index2424
  %wide.load2426 = load <4 x i16>, ptr %i.aeh, align 2, !tbaa !54
  %i.aei = add <4 x i16> %wide.load2426, %vec.phi2425 ; 2 uses
  %index.next2427 = add nuw i64 %index2424, 4     ; 2 uses
  %i.aej = icmp eq i64 %index.next2427, %n.vec2422
  br i1 %i.aej, label %vec.epilog.middle.block2428, label %vec.epilog.vector.body2423, !llvm.loop !785

vec.epilog.middle.block2428:                      ; preds = %vec.epilog.vector.body2423
  %i.aek = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.aei) ; 2 uses
  %cmp.n2429 = icmp eq i64 %n.vec2422, %i.ady
  br i1 %cmp.n2429, label %.preheader1747, label %vec.epilog.scalar.ph2417.preheader

vec.epilog.scalar.ph2417.preheader:               ; preds = %iter.check2415, %vec.epilog.iter.check2416, %vec.epilog.middle.block2428
  %indvars.iv2000.ph = phi i64 [ 0, %iter.check2415 ], [ %n.vec2404, %vec.epilog.iter.check2416 ], [ %n.vec2422, %vec.epilog.middle.block2428 ]
  %.112081877.ph = phi i16 [ 0, %iter.check2415 ], [ %i.aef, %vec.epilog.iter.check2416 ], [ %i.aek, %vec.epilog.middle.block2428 ]
  br label %vec.epilog.scalar.ph2417

.preheader1747:                                   ; preds = %vec.epilog.scalar.ph2417, %middle.block2412, %vec.epilog.middle.block2428, %.preheader1748
  %.11208.lcssa = phi i16 [ 0, %.preheader1748 ], [ %i.aek, %vec.epilog.middle.block2428 ], [ %i.aef, %middle.block2412 ], [ %i.aez, %vec.epilog.scalar.ph2417 ]
  %.not1899 = icmp ugt i16 %i.adu, %.01209.lcssa
  %.pre2034.a = zext i16 %i.adw to i64            ; 7 uses
  br i1 %.not1899, label %iter.check2479, label %iter.check2447

iter.check2447:                                   ; preds = %.preheader1747
  %min.iters.check2432 = icmp ult i16 %i.adw, 4
  br i1 %min.iters.check2432, label %.lr.ph1882.preheader, label %vector.main.loop.iter.check2433

vector.main.loop.iter.check2433:                  ; preds = %iter.check2447
  %min.iters.check2434 = icmp ult i16 %i.adw, 16
  br i1 %min.iters.check2434, label %vec.epilog.ph2451, label %vector.ph2435

vector.ph2435:                                    ; preds = %vector.main.loop.iter.check2433
  %i.ael = and i64 %.pre2034.a, 12
  %n.vec2436 = and i64 %.pre2034.a, 65520         ; 4 uses
  br label %vector.body2437

vector.body2437:                                  ; preds = %vector.ph2435, %vector.body2437
  %index2438 = phi i64 [ 0, %vector.ph2435 ], [ %index.next2443, %vector.body2437 ] ; 2 uses
  %vec.phi2439 = phi <8 x i16> [ zeroinitializer, %vector.ph2435 ], [ %i.aeo, %vector.body2437 ]
  %vec.phi2440 = phi <8 x i16> [ zeroinitializer, %vector.ph2435 ], [ %i.aep, %vector.body2437 ]
  %i.aem = getelementptr inbounds nuw [2 x i8], ptr %i.qn, i64 %index2438 ; 2 uses
  %i.aen = getelementptr inbounds nuw i8, ptr %i.aem, i64 16
  %wide.load2441 = load <8 x i16>, ptr %i.aem, align 2, !tbaa !54
  %wide.load2442 = load <8 x i16>, ptr %i.aen, align 2, !tbaa !54
  %i.aeo = add <8 x i16> %wide.load2441, %vec.phi2439 ; 2 uses
  %i.aep = add <8 x i16> %wide.load2442, %vec.phi2440 ; 2 uses
  %index.next2443 = add nuw i64 %index2438, 16    ; 2 uses
  %i.aeq = icmp eq i64 %index.next2443, %n.vec2436
  br i1 %i.aeq, label %middle.block2444, label %vector.body2437, !llvm.loop !786

middle.block2444:                                 ; preds = %vector.body2437
  %bin.rdx2445 = add <8 x i16> %i.aep, %i.aeo
  %i.aer = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx2445) ; 3 uses
  %cmp.n2446 = icmp eq i64 %n.vec2436, %.pre2034.a
  br i1 %cmp.n2446, label %iter.check2479, label %vec.epilog.iter.check2448

vec.epilog.iter.check2448:                        ; preds = %middle.block2444
  %min.epilog.iters.check2450 = icmp eq i64 %i.ael, 0
  br i1 %min.epilog.iters.check2450, label %.lr.ph1882.preheader, label %vec.epilog.ph2451, !prof !267

vec.epilog.ph2451:                                ; preds = %vector.main.loop.iter.check2433, %vec.epilog.iter.check2448
  %vec.epilog.resume.val2452 = phi i64 [ %n.vec2436, %vec.epilog.iter.check2448 ], [ 0, %vector.main.loop.iter.check2433 ]
  %bc.merge.rdx2453 = phi i16 [ %i.aer, %vec.epilog.iter.check2448 ], [ 0, %vector.main.loop.iter.check2433 ]
  %n.vec2454 = and i64 %.pre2034.a, 65532         ; 3 uses
  %i.aes = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx2453, i64 0
  br label %vec.epilog.vector.body2455

vec.epilog.vector.body2455:                       ; preds = %vec.epilog.vector.body2455, %vec.epilog.ph2451
  %index2456 = phi i64 [ %vec.epilog.resume.val2452, %vec.epilog.ph2451 ], [ %index.next2459, %vec.epilog.vector.body2455 ] ; 2 uses
  %vec.phi2457 = phi <4 x i16> [ %i.aes, %vec.epilog.ph2451 ], [ %i.aeu, %vec.epilog.vector.body2455 ]
  %i.aet = getelementptr inbounds nuw [2 x i8], ptr %i.qn, i64 %index2456
  %wide.load2458 = load <4 x i16>, ptr %i.aet, align 2, !tbaa !54
  %i.aeu = add <4 x i16> %wide.load2458, %vec.phi2457 ; 2 uses
  %index.next2459 = add nuw i64 %index2456, 4     ; 2 uses
  %i.aev = icmp eq i64 %index.next2459, %n.vec2454
  br i1 %i.aev, label %vec.epilog.middle.block2460, label %vec.epilog.vector.body2455, !llvm.loop !787

vec.epilog.middle.block2460:                      ; preds = %vec.epilog.vector.body2455
  %i.aew = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.aeu) ; 2 uses
  %cmp.n2461 = icmp eq i64 %n.vec2454, %.pre2034.a
  br i1 %cmp.n2461, label %iter.check2479, label %.lr.ph1882.preheader

.lr.ph1882.preheader:                             ; preds = %iter.check2447, %vec.epilog.iter.check2448, %vec.epilog.middle.block2460
  %indvars.iv2002.ph = phi i64 [ 0, %iter.check2447 ], [ %n.vec2436, %vec.epilog.iter.check2448 ], [ %n.vec2454, %vec.epilog.middle.block2460 ]
  %.31881.ph = phi i16 [ 0, %iter.check2447 ], [ %i.aer, %vec.epilog.iter.check2448 ], [ %i.aew, %vec.epilog.middle.block2460 ]
  br label %.lr.ph1882

vec.epilog.scalar.ph2417:                         ; preds = %vec.epilog.scalar.ph2417.preheader, %vec.epilog.scalar.ph2417
  %indvars.iv2000 = phi i64 [ %indvars.iv.next2001, %vec.epilog.scalar.ph2417 ], [ %indvars.iv2000.ph, %vec.epilog.scalar.ph2417.preheader ] ; 2 uses
  %.112081877 = phi i16 [ %i.aez, %vec.epilog.scalar.ph2417 ], [ %.112081877.ph, %vec.epilog.scalar.ph2417.preheader ]
  %i.aex = getelementptr inbounds nuw [2 x i8], ptr %i.pb, i64 %indvars.iv2000
  %i.aey = load i16, ptr %i.aex, align 2, !tbaa !54
  %i.aez = add i16 %i.aey, %.112081877            ; 2 uses
  %indvars.iv.next2001 = add nuw nsw i64 %indvars.iv2000, 1 ; 2 uses
  %i.afa = icmp samesign ult i64 %indvars.iv.next2001, %i.ady
  br i1 %i.afa, label %vec.epilog.scalar.ph2417, label %.preheader1747, !llvm.loop !788

.lr.ph1882:                                       ; preds = %.lr.ph1882.preheader, %.lr.ph1882
  %indvars.iv2002 = phi i64 [ %indvars.iv.next2003, %.lr.ph1882 ], [ %indvars.iv2002.ph, %.lr.ph1882.preheader ] ; 2 uses
  %.31881 = phi i16 [ %i.afd, %.lr.ph1882 ], [ %.31881.ph, %.lr.ph1882.preheader ]
  %i.afb = getelementptr inbounds nuw [2 x i8], ptr %i.qn, i64 %indvars.iv2002
  %i.afc = load i16, ptr %i.afb, align 2, !tbaa !54
  %i.afd = add i16 %i.afc, %.31881                ; 2 uses
  %indvars.iv.next2003 = add nuw nsw i64 %indvars.iv2002, 1 ; 2 uses
  %exitcond2007.not = icmp eq i64 %indvars.iv.next2003, %.pre2034.a
  br i1 %exitcond2007.not, label %iter.check2479, label %.lr.ph1882, !llvm.loop !789

iter.check2479:                                   ; preds = %.lr.ph1882, %middle.block2444, %vec.epilog.middle.block2460, %.preheader1747
  %.3.lcssa = phi i16 [ 0, %.preheader1747 ], [ %i.aew, %vec.epilog.middle.block2460 ], [ %i.aer, %middle.block2444 ], [ %i.afd, %.lr.ph1882 ]
  %i.afe = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.adq
  store i16 %.11208.lcssa, ptr %i.afe, align 2, !tbaa !54
  %i.aff = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %i.adq
  store i16 %.3.lcssa, ptr %i.aff, align 2, !tbaa !54
  %i.afg = xor i16 %i.adv, -1
  %i.afh = add i16 %i.adu, %i.afg
  %i.afi = getelementptr inbounds nuw i8, ptr %2, i64 4092
  %i.afj = getelementptr inbounds nuw [2 x i8], ptr %i.afi, i64 %i.adq
  store i16 %i.afh, ptr %i.afj, align 2, !tbaa !54
  %i.afk = load i16, ptr %i.rl, align 2, !tbaa !194
  %i.afl = xor i16 %i.adw, -1
  %i.afm = add i16 %i.afk, %i.afl                 ; 4 uses
  %i.afn = getelementptr inbounds nuw i8, ptr %2, i64 6092
  %i.afo = getelementptr inbounds nuw [2 x i8], ptr %i.afn, i64 %i.adq
  store i16 %i.afm, ptr %i.afo, align 2, !tbaa !54
  %i.afp = zext i16 %i.afm to i64                 ; 2 uses
  %invariant.gep2215 = getelementptr inbounds nuw [2 x i8], ptr %i.qn, i64 %.pre2034.a ; 3 uses
  %i.afq = add nuw nsw i64 %i.afp, 1              ; 5 uses
  %min.iters.check2464 = icmp ult i16 %i.afm, 3
  br i1 %min.iters.check2464, label %vec.epilog.scalar.ph2481.preheader, label %vector.main.loop.iter.check2465

vector.main.loop.iter.check2465:                  ; preds = %iter.check2479
  %min.iters.check2466 = icmp ult i16 %i.afm, 15
  br i1 %min.iters.check2466, label %vec.epilog.ph2483, label %vector.ph2467

vector.ph2467:                                    ; preds = %vector.main.loop.iter.check2465
  %i.afr = and i64 %i.afq, 12
  %n.vec2468 = and i64 %i.afq, 131056             ; 4 uses
  br label %vector.body2469

vector.body2469:                                  ; preds = %vector.ph2467, %vector.body2469
  %index2470 = phi i64 [ 0, %vector.ph2467 ], [ %index.next2475, %vector.body2469 ] ; 2 uses
  %vec.phi2471 = phi <8 x i16> [ zeroinitializer, %vector.ph2467 ], [ %i.afu, %vector.body2469 ]
  %vec.phi2472 = phi <8 x i16> [ zeroinitializer, %vector.ph2467 ], [ %i.afv, %vector.body2469 ]
  %i.afs = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep2215, i64 %index2470 ; 2 uses
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afs, i64 16
  %wide.load2473 = load <8 x i16>, ptr %i.afs, align 2, !tbaa !54
  %wide.load2474 = load <8 x i16>, ptr %i.aft, align 2, !tbaa !54
  %i.afu = add <8 x i16> %wide.load2473, %vec.phi2471 ; 2 uses
  %i.afv = add <8 x i16> %wide.load2474, %vec.phi2472 ; 2 uses
  %index.next2475 = add nuw i64 %index2470, 16    ; 2 uses
  %i.afw = icmp eq i64 %index.next2475, %n.vec2468
  br i1 %i.afw, label %middle.block2476, label %vector.body2469, !llvm.loop !790

middle.block2476:                                 ; preds = %vector.body2469
  %bin.rdx2477 = add <8 x i16> %i.afv, %i.afu
  %i.afx = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx2477) ; 3 uses
  %cmp.n2478 = icmp eq i64 %i.afq, %n.vec2468
  br i1 %cmp.n2478, label %.loopexit2496, label %vec.epilog.iter.check2480

vec.epilog.iter.check2480:                        ; preds = %middle.block2476
  %min.epilog.iters.check2482 = icmp eq i64 %i.afr, 0
  br i1 %min.epilog.iters.check2482, label %vec.epilog.scalar.ph2481.preheader, label %vec.epilog.ph2483, !prof !267

vec.epilog.ph2483:                                ; preds = %vector.main.loop.iter.check2465, %vec.epilog.iter.check2480
  %vec.epilog.resume.val2484 = phi i64 [ %n.vec2468, %vec.epilog.iter.check2480 ], [ 0, %vector.main.loop.iter.check2465 ]
  %bc.merge.rdx2485 = phi i16 [ %i.afx, %vec.epilog.iter.check2480 ], [ 0, %vector.main.loop.iter.check2465 ]
  %n.vec2486 = and i64 %i.afq, 131068             ; 3 uses
  %i.afy = insertelement <4 x i16> <i16 poison, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx2485, i64 0
  br label %vec.epilog.vector.body2487

vec.epilog.vector.body2487:                       ; preds = %vec.epilog.vector.body2487, %vec.epilog.ph2483
  %index2488 = phi i64 [ %vec.epilog.resume.val2484, %vec.epilog.ph2483 ], [ %index.next2491, %vec.epilog.vector.body2487 ] ; 2 uses
  %vec.phi2489 = phi <4 x i16> [ %i.afy, %vec.epilog.ph2483 ], [ %i.aga, %vec.epilog.vector.body2487 ]
  %i.afz = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep2215, i64 %index2488
  %wide.load2490 = load <4 x i16>, ptr %i.afz, align 2, !tbaa !54
  %i.aga = add <4 x i16> %wide.load2490, %vec.phi2489 ; 2 uses
  %index.next2491 = add nuw i64 %index2488, 4     ; 2 uses
  %i.agb = icmp eq i64 %index.next2491, %n.vec2486
  br i1 %i.agb, label %vec.epilog.middle.block2492, label %vec.epilog.vector.body2487, !llvm.loop !791

vec.epilog.middle.block2492:                      ; preds = %vec.epilog.vector.body2487
  %i.agc = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.aga) ; 2 uses
  %cmp.n2493 = icmp eq i64 %i.afq, %n.vec2486
  br i1 %cmp.n2493, label %.loopexit2496, label %vec.epilog.scalar.ph2481.preheader

vec.epilog.scalar.ph2481.preheader:               ; preds = %iter.check2479, %vec.epilog.iter.check2480, %vec.epilog.middle.block2492
  %indvars.iv2004.ph = phi i64 [ 0, %iter.check2479 ], [ %n.vec2468, %vec.epilog.iter.check2480 ], [ %n.vec2486, %vec.epilog.middle.block2492 ]
  %.01886.ph = phi i16 [ 0, %iter.check2479 ], [ %i.afx, %vec.epilog.iter.check2480 ], [ %i.agc, %vec.epilog.middle.block2492 ]
  br label %vec.epilog.scalar.ph2481

vec.epilog.scalar.ph2481:                         ; preds = %vec.epilog.scalar.ph2481.preheader, %vec.epilog.scalar.ph2481
  %indvars.iv2004 = phi i64 [ %indvars.iv.next2005, %vec.epilog.scalar.ph2481 ], [ %indvars.iv2004.ph, %vec.epilog.scalar.ph2481.preheader ] ; 3 uses
  %.01886 = phi i16 [ %i.age, %vec.epilog.scalar.ph2481 ], [ %.01886.ph, %vec.epilog.scalar.ph2481.preheader ]
  %gep2216 = getelementptr inbounds nuw [2 x i8], ptr %invariant.gep2215, i64 %indvars.iv2004
  %i.agd = load i16, ptr %gep2216, align 2, !tbaa !54
  %i.age = add i16 %i.agd, %.01886                ; 2 uses
  %indvars.iv.next2005 = add nuw nsw i64 %indvars.iv2004, 1
  %exitcond2011.not = icmp eq i64 %indvars.iv2004, %i.afp
  br i1 %exitcond2011.not, label %.loopexit2496, label %vec.epilog.scalar.ph2481, !llvm.loop !792

.loopexit2496:                                    ; preds = %vec.epilog.scalar.ph2481, %vec.epilog.middle.block2492, %middle.block2476
  %.lcssa2234 = phi i16 [ %i.agc, %vec.epilog.middle.block2492 ], [ %i.afx, %middle.block2476 ], [ %i.age, %vec.epilog.scalar.ph2481 ]
  %i.agf = getelementptr inbounds nuw i8, ptr %2, i64 1992182
  %i.agg = getelementptr inbounds nuw [2 x i8], ptr %i.agf, i64 %i.adq
  store i16 %.lcssa2234, ptr %i.agg, align 2, !tbaa !54
  %i.agh = getelementptr inbounds nuw i8, ptr %2, i64 8092
  %i.agi = getelementptr inbounds nuw [2 x i8], ptr %i.agh, i64 %i.adq
  store i16 0, ptr %i.agi, align 2, !tbaa !54
  br label %bb.er

bb.er:                                            ; preds = %.loopexit2496, %._crit_edge1872
  %i.agj = getelementptr inbounds nuw i8, ptr %2, i64 1994182
  %i.agk = getelementptr inbounds nuw i8, ptr %i.dc, i64 1412
  %i.agl = getelementptr inbounds nuw i8, ptr %i.dc, i64 5412
  %i.agm = getelementptr inbounds nuw i8, ptr %i.dc, i64 3412
  %i.agn = getelementptr inbounds nuw i8, ptr %i.dc, i64 7412
  %i.ago = add nuw nsw i32 %.lcssa1773, 1         ; 2 uses
  %wide.trip.count2009 = zext nneg i32 %i.ago to i64
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.ez
  %indvars.iv2011 = phi i64 [ 0, %bb.er ], [ %indvars.iv.next2012, %bb.ez ] ; 7 uses
  %.012111889 = phi i32 [ 0, %bb.er ], [ %i.ahp, %bb.ez ]
  %i.agp = getelementptr inbounds nuw [2 x i8], ptr %i.agj, i64 %indvars.iv2011 ; 2 uses
  store i16 0, ptr %i.agp, align 2, !tbaa !54
  %i.agq = getelementptr inbounds nuw [2 x i8], ptr %i.agk, i64 %indvars.iv2011 ; 2 uses
  %i.agr = getelementptr inbounds nuw [2 x i8], ptr %i.agl, i64 %indvars.iv2011
  %i.ags = getelementptr inbounds nuw [2 x i8], ptr %i.agm, i64 %indvars.iv2011
  %i.agt = getelementptr inbounds nuw [2 x i8], ptr %i.agn, i64 %indvars.iv2011
  %.pre2028 = load i16, ptr %i.agq, align 2, !tbaa !54
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %bb.ey
  %i.agu = phi i16 [ 0, %bb.es ], [ %i.ahm, %bb.ey ] ; 5 uses
  %i.agv = phi i16 [ %.pre2028, %bb.es ], [ %i.ahn, %bb.ey ] ; 6 uses
  %indvars.iv2006 = phi i64 [ 0, %bb.es ], [ %indvars.iv.next2007, %bb.ey ] ; 3 uses
  %i.agw = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %indvars.iv2006
  %i.agx = load i16, ptr %i.agw, align 2, !tbaa !54 ; 2 uses
  %i.agy = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %indvars.iv2006
  %i.agz = load i16, ptr %i.agy, align 2, !tbaa !54 ; 2 uses
  %.not1456 = icmp ult i16 %i.agx, %i.agv
  br i1 %.not1456, label %bb.ey, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.aha = zext i16 %i.agv to i32
  %i.ahb = zext i16 %i.agx to i32
  %i.ahc = load i16, ptr %i.agr, align 2, !tbaa !54
  %i.ahd = zext i16 %i.ahc to i32
  %i.ahe = add nuw nsw i32 %i.ahd, %i.aha
  %.not1457 = icmp samesign ult i32 %i.ahe, %i.ahb
  br i1 %.not1457, label %bb.ey, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.ahf = load i16, ptr %i.ags, align 2, !tbaa !54 ; 2 uses
  %.not1458 = icmp ult i16 %i.agz, %i.ahf
  br i1 %.not1458, label %bb.ey, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.ahg = zext i16 %i.ahf to i32
  %i.ahh = zext i16 %i.agz to i32
  %i.ahi = load i16, ptr %i.agt, align 2, !tbaa !54
  %i.ahj = zext i16 %i.ahi to i32
  %i.ahk = add nuw nsw i32 %i.ahj, %i.ahg
  %.not1459 = icmp samesign ult i32 %i.ahk, %i.ahh
  br i1 %.not1459, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.ahl = add i16 %i.agu, 1                      ; 2 uses
  store i16 %i.ahl, ptr %i.agp, align 2, !tbaa !54
  %.pre2027 = load i16, ptr %i.agq, align 2, !tbaa !54
  br label %bb.ey

bb.ey:                                            ; preds = %bb.ex, %bb.ew, %bb.ev, %bb.eu, %bb.et
  %i.ahm = phi i16 [ %i.ahl, %bb.ex ], [ %i.agu, %bb.ew ], [ %i.agu, %bb.ev ], [ %i.agu, %bb.eu ], [ %i.agu, %bb.et ] ; 2 uses
  %i.ahn = phi i16 [ %.pre2027, %bb.ex ], [ %i.agv, %bb.ew ], [ %i.agv, %bb.ev ], [ %i.agv, %bb.eu ], [ %i.agv, %bb.et ]
  %indvars.iv.next2007 = add nuw nsw i64 %indvars.iv2006, 1 ; 2 uses
  %exitcond2010.not = icmp eq i64 %indvars.iv.next2007, %wide.trip.count2009
  br i1 %exitcond2010.not, label %bb.ez, label %bb.et, !llvm.loop !793

bb.ez:                                            ; preds = %bb.ey
  %i.aho = zext i16 %i.ahm to i32
  %i.ahp = add nuw nsw i32 %.012111889, %i.aho    ; 2 uses
  %indvars.iv.next2012 = add nuw nsw i64 %indvars.iv2011, 1
  %i.ahq = load i16, ptr %i.mg, align 8, !tbaa !84
  %i.ahr = zext i16 %i.ahq to i64
  %.not1453.not = icmp samesign ult i64 %indvars.iv2011, %i.ahr
  br i1 %.not1453.not, label %bb.es, label %bb.fa, !llvm.loop !794

.thread1608:                                      ; preds = %bb.dj, %bb.dy, %bb.ec, %bb.dd, %bb.ej, %bb.dr, %bb.dm, %bb.dg, %bb.dw, %bb.ea, %bb.eq
  %.571306.ph = phi i32 [ %i.xm, %bb.ea ], [ %i.sr, %bb.dg ], [ -1094995529, %bb.eq ], [ %i.wr, %bb.dw ], [ %i.ua, %bb.dm ], [ %i.uo, %bb.dr ], [ %i.sl, %bb.dd ], [ %i.acn, %bb.ej ], [ -1094995529, %bb.ec ], [ -1094995529, %bb.dy ], [ -1094995529, %bb.dj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #10
  br label %.thread1612

bb.fa:                                            ; preds = %bb.ez
  %.not1454 = icmp eq i32 %i.ago, %i.ahp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag) #10
  br i1 %.not1454, label %._crit_edge2029, label %.thread1612

._crit_edge2029:                                  ; preds = %bb.fa
  %.pre2030 = load i8, ptr %i.sf, align 1, !tbaa !86
  br label %bb.fg

bb.fb:                                            ; preds = %bb.db
  %i.ahs = load i8, ptr %i.kq, align 1, !tbaa !256
  %.not1465 = icmp eq i8 %i.ahs, 0
  br i1 %.not1465, label %bb.fd, label %bb.fc

.thread2161:                                      ; preds = %bb.cy
  %i.aht = getelementptr inbounds nuw i8, ptr %2, i64 4086
  store i8 1, ptr %i.aht, align 2, !tbaa !189
  %i.ahu = load i8, ptr %i.kq, align 1, !tbaa !256
  %.not14652162 = icmp eq i8 %i.ahu, 0
  br i1 %.not14652162, label %.preheader, label %bb.fc

bb.fc:                                            ; preds = %.thread2161, %bb.fb
  %i.ahv = phi i8 [ 0, %.thread2161 ], [ %.pr, %bb.fb ]
  %i.ahw = getelementptr inbounds nuw i8, ptr %2, i64 4088
  store i16 0, ptr %i.ahw, align 8, !tbaa !265
  br label %bb.fg

bb.fd:                                            ; preds = %bb.fb
  %.not1466 = icmp eq i8 %i.sj, 0
  br i1 %.not1466, label %bb.fg, label %.preheader

.preheader:                                       ; preds = %.thread2161, %bb.fd
  %i.ahx = phi i8 [ %.pr, %bb.fd ], [ 0, %.thread2161 ]
  %i.ahy = getelementptr inbounds nuw i8, ptr %2, i64 1994182
  br label %bb.fe

bb.fe:                                            ; preds = %.preheader, %bb.fe
  %indvars.iv2014 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next2015, %bb.fe ] ; 3 uses
  %i.ahz = getelementptr inbounds nuw [2 x i8], ptr %i.ahy, i64 %indvars.iv2014
  store i16 1, ptr %i.ahz, align 2, !tbaa !54
  %indvars.iv.next2015 = add nuw nsw i64 %indvars.iv2014, 1
  %i.aia = load i16, ptr %i.mg, align 8, !tbaa !84 ; 2 uses
  %i.aib = zext i16 %i.aia to i64
  %.not1467.not = icmp samesign ult i64 %indvars.iv2014, %i.aib
  br i1 %.not1467.not, label %bb.fe, label %bb.ff, !llvm.loop !795

bb.ff:                                            ; preds = %bb.fe
  %i.aic = getelementptr inbounds nuw i8, ptr %2, i64 4088
  store i16 %i.aia, ptr %i.aic, align 8, !tbaa !265
  br label %bb.fg

bb.fg:                                            ; preds = %._crit_edge2029, %bb.fc, %bb.ff, %bb.fd
  %i.aid = phi i8 [ %.pre2030, %._crit_edge2029 ], [ %i.ahv, %bb.fc ], [ %i.ahx, %bb.ff ], [ %.pr, %bb.fd ]
  %.not1468 = icmp eq i8 %i.aid, 0
  br i1 %.not1468, label %bb.fj, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.aie = getelementptr inbounds nuw i8, ptr %2, i64 4086
  %i.aif = load i8, ptr %i.aie, align 2, !tbaa !189
  %.not1469 = icmp eq i8 %i.aif, 0
  br i1 %.not1469, label %bb.fi, label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  %i.aig = getelementptr inbounds nuw i8, ptr %2, i64 4088
  %i.aih = load i16, ptr %i.aig, align 8, !tbaa !265
  %.not1470 = icmp eq i16 %i.aih, 0
  br i1 %.not1470, label %.thread1615, label %bb.fj

bb.fj:                                            ; preds = %bb.fg, %bb.fh, %bb.fi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au) #10
  %i.aii = call i32 @ff_cbs_read_simple_unsigned(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 1, ptr noundef nonnull @.str.412, ptr noundef nonnull %i.au) #10 ; 2 uses
  %i.aij = icmp sgt i32 %i.aii, -1
  br i1 %i.aij, label %.thread1618, label %bb.fk

.thread1618:                                      ; preds = %bb.fj
  %i.aik = load i32, ptr %i.au, align 4, !tbaa !33
  %i.ail = trunc i32 %i.aik to i8
  %i.aim = getelementptr inbounds nuw i8, ptr %2, i64 1992092
  store i8 %i.ail, ptr %i.aim, align 4, !tbaa !268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #10
  br label %bb.fm

.thread1615:                                      ; preds = %bb.fi
  %i.ain = getelementptr inbounds nuw i8, ptr %2, i64 1992092
  store i8 0, ptr %i.ain, align 4, !tbaa !268
  br label %bb.fm

bb.fk:                                            ; preds = %bb.fj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au) #10
  br label %.thread1612

bb.fl:                                            ; preds = %.split1812.us
  %i.aio = getelementptr inbounds nuw i8, ptr %2, i64 2041
  store i8 0, ptr %i.aio, align 1, !tbaa !262
  %i.aip = trunc i32 %i.nh to i16                 ; 2 uses
  %i.aiq = add i16 %i.aip, -1
  %i.air = getelementptr inbounds nuw i8, ptr %2, i64 2044
  store i16 %i.aiq, ptr %i.air, align 4, !tbaa !54
  %i.ais = getelementptr inbounds nuw i8, ptr %2, i64 2042
  store i8 0, ptr %i.ais, align 2, !tbaa !263
  %i.ait = trunc i32 %i.nm to i16                 ; 2 uses
  %i.aiu = add i16 %i.ait, -1
  %i.aiv = getelementptr inbounds nuw i8, ptr %2, i64 2104
  store i16 %i.aiu, ptr %i.aiv, align 8, !tbaa !54
end_hunk_3
