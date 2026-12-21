Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/on2avc?download=true
inline.NumInlined: 49
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 24
begin_hunk_0_@wtf_40:bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 384
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 19040 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ap, ptr noundef nonnull %i.aq, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_2, i32 noundef 20, i32 noundef 2, i32 noundef 4, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_9_20_2)
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 448
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ar, ptr noundef nonnull %i.aq, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_1, i32 noundef 20, i32 noundef 2, i32 noundef 5, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_9_20_1)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_1, i32 noundef 40, i32 noundef 2, i32 noundef 11, i32 noundef 8, ptr noundef nonnull @ff_on2avc_tabs_19_40_1)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.b, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_2, i32 noundef 40, i32 noundef 2, i32 noundef 8, i32 noundef 11, ptr noundef nonnull @ff_on2avc_tabs_19_40_2)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 23008 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.an, ptr noundef nonnull %i.as, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_2, i32 noundef 40, i32 noundef 2, i32 noundef 8, i32 noundef 11, ptr noundef nonnull @ff_on2avc_tabs_19_40_2)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.as, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_1, i32 noundef 40, i32 noundef 2, i32 noundef 11, i32 noundef 8, ptr noundef nonnull @ff_on2avc_tabs_19_40_1)
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 512
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 23264 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.at, ptr noundef nonnull %i.au, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_1, i32 noundef 40, i32 noundef 2, i32 noundef 11, i32 noundef 8, ptr noundef nonnull @ff_on2avc_tabs_19_40_1)
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 640
  tail call fastcc void @twiddle(ptr noundef nonnull %i.av, ptr noundef nonnull %i.au, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_2, i32 noundef 40, i32 noundef 2, i32 noundef 8, i32 noundef 11, ptr noundef nonnull @ff_on2avc_tabs_19_40_2)
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 768
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 23520 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.aw, ptr noundef nonnull %i.ax, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_2, i32 noundef 40, i32 noundef 2, i32 noundef 8, i32 noundef 11, ptr noundef nonnull @ff_on2avc_tabs_19_40_2)
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 896
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ay, ptr noundef nonnull %i.ax, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_1, i32 noundef 40, i32 noundef 2, i32 noundef 11, i32 noundef 8, ptr noundef nonnull @ff_on2avc_tabs_19_40_1)
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 23776 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.az, ptr noundef nonnull %i.ba, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_1, i32 noundef 40, i32 noundef 2, i32 noundef 11, i32 noundef 8, ptr noundef nonnull @ff_on2avc_tabs_19_40_1)
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 1152
  tail call fastcc void @twiddle(ptr noundef nonnull %i.bb, ptr noundef nonnull %i.ba, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_2, i32 noundef 40, i32 noundef 2, i32 noundef 8, i32 noundef 11, ptr noundef nonnull @ff_on2avc_tabs_19_40_2)
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 1280
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 24032 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.bc, ptr noundef nonnull %i.bd, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_2, i32 noundef 40, i32 noundef 2, i32 noundef 8, i32 noundef 11, ptr noundef nonnull @ff_on2avc_tabs_19_40_2)
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 1408
  tail call fastcc void @twiddle(ptr noundef nonnull %i.be, ptr noundef nonnull %i.bd, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_1, i32 noundef 40, i32 noundef 2, i32 noundef 11, i32 noundef 8, ptr noundef nonnull @ff_on2avc_tabs_19_40_1)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(512) %i.a, i8 0, i64 512, i1 false)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_1, i32 noundef 84, i32 noundef 4, i32 noundef 16, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_20_84_1)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.as, ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_2, i32 noundef 84, i32 noundef 4, i32 noundef 16, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_20_84_2)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.au, ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_3, i32 noundef 84, i32 noundef 4, i32 noundef 13, i32 noundef 7, ptr noundef nonnull @ff_on2avc_tabs_20_84_3)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ax, ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_4, i32 noundef 84, i32 noundef 4, i32 noundef 15, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_20_84_4)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 19680 ; 4 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.bf, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_4, i32 noundef 84, i32 noundef 4, i32 noundef 15, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_20_84_4)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.bd, ptr noundef nonnull %i.bf, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_3, i32 noundef 84, i32 noundef 4, i32 noundef 13, i32 noundef 7, ptr noundef nonnull @ff_on2avc_tabs_20_84_3)
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 1536
  tail call fastcc void @twiddle(ptr noundef nonnull %i.bg, ptr noundef nonnull %i.bf, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_2, i32 noundef 84, i32 noundef 4, i32 noundef 16, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_20_84_2)
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 1792
  tail call fastcc void @twiddle(ptr noundef nonnull %i.bh, ptr noundef nonnull %i.bf, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_1, i32 noundef 84, i32 noundef 4, i32 noundef 16, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_20_84_1)
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 2048
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 20704 ; 4 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.bi, ptr noundef nonnull %i.bj, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_1, i32 noundef 84, i32 noundef 4, i32 noundef 16, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_20_84_1)
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 2304
  tail call fastcc void @twiddle(ptr noundef nonnull %i.bk, ptr noundef nonnull %i.bj, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_2, i32 noundef 84, i32 noundef 4, i32 noundef 16, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_20_84_2)
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 2560
  tail call fastcc void @twiddle(ptr noundef nonnull %i.bl, ptr noundef nonnull %i.bj, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_3, i32 noundef 84, i32 noundef 4, i32 noundef 13, i32 noundef 7, ptr noundef nonnull @ff_on2avc_tabs_20_84_3)
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 2816
  tail call fastcc void @twiddle(ptr noundef nonnull %i.bm, ptr noundef nonnull %i.bj, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_4, i32 noundef 84, i32 noundef 4, i32 noundef 15, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_20_84_4)
  tail call fastcc void @wtf_end_1024(ptr noundef nonnull %0, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @wtf_44(ptr noundef initializes((18656, 26848)) %0, ptr nofree readnone captures(none) %1, ptr noundef %2, i32 noundef %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18656 ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 22752 ; 8 uses
  %i.c = icmp eq i32 %3, 512
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(8192) %i.a, i8 0, i64 8192, i1 false)
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @twiddle(ptr noundef %2, ptr noundef nonnull %i.a, i32 noundef 16, ptr noundef nonnull @ff_on2avc_tab_10_1, i32 noundef 10, i32 noundef 2, i32 noundef 1, i32 noundef 3, ptr noundef nonnull @ff_on2avc_tabs_4_10_1)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  tail call fastcc void @twiddle(ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, i32 noundef 16, ptr noundef nonnull @ff_on2avc_tab_10_2, i32 noundef 10, i32 noundef 2, i32 noundef 3, i32 noundef 1, ptr noundef nonnull @ff_on2avc_tabs_4_10_2)
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 18720 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, i32 noundef 16, ptr noundef nonnull @ff_on2avc_tab_10_2, i32 noundef 10, i32 noundef 2, i32 noundef 3, i32 noundef 1, ptr noundef nonnull @ff_on2avc_tabs_4_10_2)
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 96
  tail call fastcc void @twiddle(ptr noundef nonnull %i.g, ptr noundef nonnull %i.f, i32 noundef 16, ptr noundef nonnull @ff_on2avc_tab_10_1, i32 noundef 10, i32 noundef 2, i32 noundef 1, i32 noundef 3, ptr noundef nonnull @ff_on2avc_tabs_4_10_1)
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 18784 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, i32 noundef 16, ptr noundef nonnull @ff_on2avc_tab_10_1, i32 noundef 10, i32 noundef 2, i32 noundef 1, i32 noundef 3, ptr noundef nonnull @ff_on2avc_tabs_4_10_1)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 160
  tail call fastcc void @twiddle(ptr noundef nonnull %i.j, ptr noundef nonnull %i.i, i32 noundef 16, ptr noundef nonnull @ff_on2avc_tab_10_2, i32 noundef 10, i32 noundef 2, i32 noundef 3, i32 noundef 1, ptr noundef nonnull @ff_on2avc_tabs_4_10_2)
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 18848 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.k, ptr noundef nonnull %i.l, i32 noundef 16, ptr noundef nonnull @ff_on2avc_tab_10_2, i32 noundef 10, i32 noundef 2, i32 noundef 3, i32 noundef 1, ptr noundef nonnull @ff_on2avc_tabs_4_10_2)
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 224
  tail call fastcc void @twiddle(ptr noundef nonnull %i.m, ptr noundef nonnull %i.l, i32 noundef 16, ptr noundef nonnull @ff_on2avc_tab_10_1, i32 noundef 10, i32 noundef 2, i32 noundef 1, i32 noundef 3, ptr noundef nonnull @ff_on2avc_tabs_4_10_1)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_1, i32 noundef 20, i32 noundef 2, i32 noundef 5, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_9_20_1)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.f, ptr noundef nonnull %i.b, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_2, i32 noundef 20, i32 noundef 2, i32 noundef 4, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_9_20_2)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 22880 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.i, ptr noundef nonnull %i.n, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_2, i32 noundef 20, i32 noundef 2, i32 noundef 4, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_9_20_2)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.l, ptr noundef nonnull %i.n, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_1, i32 noundef 20, i32 noundef 2, i32 noundef 5, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_9_20_1)
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 23008 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.o, ptr noundef nonnull %i.p, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_1, i32 noundef 20, i32 noundef 2, i32 noundef 5, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_9_20_1)
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 320
  tail call fastcc void @twiddle(ptr noundef nonnull %i.q, ptr noundef nonnull %i.p, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_2, i32 noundef 20, i32 noundef 2, i32 noundef 4, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_9_20_2)
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 384
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 23136 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.r, ptr noundef nonnull %i.s, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_2, i32 noundef 20, i32 noundef 2, i32 noundef 4, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_9_20_2)
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 448
  tail call fastcc void @twiddle(ptr noundef nonnull %i.t, ptr noundef nonnull %i.s, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_1, i32 noundef 20, i32 noundef 2, i32 noundef 5, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_9_20_1)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(256) %i.a, i8 0, i64 256, i1 false)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i32 noundef 128, ptr noundef nonnull @ff_on2avc_tab_84_1, i32 noundef 84, i32 noundef 4, i32 noundef 16, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_20_84_1)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.n, ptr noundef nonnull %i.a, i32 noundef 128, ptr noundef nonnull @ff_on2avc_tab_84_2, i32 noundef 84, i32 noundef 4, i32 noundef 16, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_20_84_2)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.p, ptr noundef nonnull %i.a, i32 noundef 128, ptr noundef nonnull @ff_on2avc_tab_84_3, i32 noundef 84, i32 noundef 4, i32 noundef 13, i32 noundef 7, ptr noundef nonnull @ff_on2avc_tabs_20_84_3)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.s, ptr noundef nonnull %i.a, i32 noundef 128, ptr noundef nonnull @ff_on2avc_tab_84_4, i32 noundef 84, i32 noundef 4, i32 noundef 15, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_20_84_4)
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 512
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 19168 ; 4 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.u, ptr noundef nonnull %i.v, i32 noundef 128, ptr noundef nonnull @ff_on2avc_tab_84_4, i32 noundef 84, i32 noundef 4, i32 noundef 15, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_20_84_4)
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 640
  tail call fastcc void @twiddle(ptr noundef nonnull %i.w, ptr noundef nonnull %i.v, i32 noundef 128, ptr noundef nonnull @ff_on2avc_tab_84_3, i32 noundef 84, i32 noundef 4, i32 noundef 13, i32 noundef 7, ptr noundef nonnull @ff_on2avc_tabs_20_84_3)
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 768
  tail call fastcc void @twiddle(ptr noundef nonnull %i.x, ptr noundef nonnull %i.v, i32 noundef 128, ptr noundef nonnull @ff_on2avc_tab_84_2, i32 noundef 84, i32 noundef 4, i32 noundef 16, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_20_84_2)
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 896
  tail call fastcc void @twiddle(ptr noundef nonnull %i.y, ptr noundef nonnull %i.v, i32 noundef 128, ptr noundef nonnull @ff_on2avc_tab_84_1, i32 noundef 84, i32 noundef 4, i32 noundef 16, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_20_84_1)
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 19680 ; 2 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.z, ptr noundef nonnull %i.aa, i32 noundef 128, ptr noundef nonnull @ff_on2avc_tab_40_1, i32 noundef 40, i32 noundef 2, i32 noundef 11, i32 noundef 8, ptr noundef nonnull @ff_on2avc_tabs_19_40_1)
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 1280
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ab, ptr noundef nonnull %i.aa, i32 noundef 128, ptr noundef nonnull @ff_on2avc_tab_40_2, i32 noundef 40, i32 noundef 2, i32 noundef 8, i32 noundef 11, ptr noundef nonnull @ff_on2avc_tabs_19_40_2)
  tail call fastcc void @wtf_end_512(ptr noundef nonnull %0, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call fastcc void @twiddle(ptr noundef %2, ptr noundef nonnull %i.a, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_1, i32 noundef 20, i32 noundef 2, i32 noundef 5, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_9_20_1)
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 64
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.a, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_2, i32 noundef 20, i32 noundef 2, i32 noundef 4, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_9_20_2)
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 18784 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ae, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_2, i32 noundef 20, i32 noundef 2, i32 noundef 4, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_9_20_2)
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 192
  tail call fastcc void @twiddle(ptr noundef nonnull %i.af, ptr noundef nonnull %i.ae, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_1, i32 noundef 20, i32 noundef 2, i32 noundef 5, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_9_20_1)
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 18912 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ag, ptr noundef nonnull %i.ah, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_1, i32 noundef 20, i32 noundef 2, i32 noundef 5, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_9_20_1)
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 320
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ai, ptr noundef nonnull %i.ah, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_2, i32 noundef 20, i32 noundef 2, i32 noundef 4, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_9_20_2)
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 384
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 19040 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.aj, ptr noundef nonnull %i.ak, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_2, i32 noundef 20, i32 noundef 2, i32 noundef 4, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_9_20_2)
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 448
  tail call fastcc void @twiddle(ptr noundef nonnull %i.al, ptr noundef nonnull %i.ak, i32 noundef 32, ptr noundef nonnull @ff_on2avc_tab_20_1, i32 noundef 20, i32 noundef 2, i32 noundef 5, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_9_20_1)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_1, i32 noundef 40, i32 noundef 2, i32 noundef 11, i32 noundef 8, ptr noundef nonnull @ff_on2avc_tabs_19_40_1)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ae, ptr noundef nonnull %i.b, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_2, i32 noundef 40, i32 noundef 2, i32 noundef 8, i32 noundef 11, ptr noundef nonnull @ff_on2avc_tabs_19_40_2)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 23008 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.am, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_2, i32 noundef 40, i32 noundef 2, i32 noundef 8, i32 noundef 11, ptr noundef nonnull @ff_on2avc_tabs_19_40_2)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.am, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_1, i32 noundef 40, i32 noundef 2, i32 noundef 11, i32 noundef 8, ptr noundef nonnull @ff_on2avc_tabs_19_40_1)
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 512
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 23264 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.an, ptr noundef nonnull %i.ao, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_1, i32 noundef 40, i32 noundef 2, i32 noundef 11, i32 noundef 8, ptr noundef nonnull @ff_on2avc_tabs_19_40_1)
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 640
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ap, ptr noundef nonnull %i.ao, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_2, i32 noundef 40, i32 noundef 2, i32 noundef 8, i32 noundef 11, ptr noundef nonnull @ff_on2avc_tabs_19_40_2)
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 768
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 23520 ; 3 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.ar, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_2, i32 noundef 40, i32 noundef 2, i32 noundef 8, i32 noundef 11, ptr noundef nonnull @ff_on2avc_tabs_19_40_2)
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 896
  tail call fastcc void @twiddle(ptr noundef nonnull %i.as, ptr noundef nonnull %i.ar, i32 noundef 64, ptr noundef nonnull @ff_on2avc_tab_40_1, i32 noundef 40, i32 noundef 2, i32 noundef 11, i32 noundef 8, ptr noundef nonnull @ff_on2avc_tabs_19_40_1)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(512) %i.a, i8 0, i64 512, i1 false)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_1, i32 noundef 84, i32 noundef 4, i32 noundef 16, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_20_84_1)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.am, ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_2, i32 noundef 84, i32 noundef 4, i32 noundef 16, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_20_84_2)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ao, ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_3, i32 noundef 84, i32 noundef 4, i32 noundef 13, i32 noundef 7, ptr noundef nonnull @ff_on2avc_tabs_20_84_3)
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ar, ptr noundef nonnull %i.a, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_4, i32 noundef 84, i32 noundef 4, i32 noundef 15, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_20_84_4)
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 19680 ; 4 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.at, ptr noundef nonnull %i.au, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_4, i32 noundef 84, i32 noundef 4, i32 noundef 15, i32 noundef 5, ptr noundef nonnull @ff_on2avc_tabs_20_84_4)
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 1280
  tail call fastcc void @twiddle(ptr noundef nonnull %i.av, ptr noundef nonnull %i.au, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_3, i32 noundef 84, i32 noundef 4, i32 noundef 13, i32 noundef 7, ptr noundef nonnull @ff_on2avc_tabs_20_84_3)
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 1536
  tail call fastcc void @twiddle(ptr noundef nonnull %i.aw, ptr noundef nonnull %i.au, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_2, i32 noundef 84, i32 noundef 4, i32 noundef 16, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_20_84_2)
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 1792
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ax, ptr noundef nonnull %i.au, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_84_1, i32 noundef 84, i32 noundef 4, i32 noundef 16, i32 noundef 4, ptr noundef nonnull @ff_on2avc_tabs_20_84_1)
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 2048
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 20704 ; 2 uses
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ay, ptr noundef nonnull %i.az, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_40_1, i32 noundef 40, i32 noundef 2, i32 noundef 11, i32 noundef 8, ptr noundef nonnull @ff_on2avc_tabs_19_40_1)
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 2560
  tail call fastcc void @twiddle(ptr noundef nonnull %i.ba, ptr noundef nonnull %i.az, i32 noundef 256, ptr noundef nonnull @ff_on2avc_tab_40_2, i32 noundef 40, i32 noundef 2, i32 noundef 8, i32 noundef 11, ptr noundef nonnull @ff_on2avc_tabs_19_40_2)
  tail call fastcc void @wtf_end_1024(ptr noundef nonnull %0, ptr noundef %2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare i32 @av_tx_init(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare ptr @avpriv_float_dsp_alloc(i32 noundef) local_unnamed_addr #3

declare i32 @ff_vlc_init_from_lengths(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @twiddle(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef range(i32 16, 257) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef range(i32 10, 85) %4, i32 noundef range(i32 2, 5) %5, i32 noundef range(i32 1, 17) %6, i32 noundef range(i32 1, 12) %7, ptr nofree noundef readonly captures(none) %8) unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %8, align 8, !tbaa !53
  %i.b = zext nneg i32 %4 to i64                  ; 12 uses
  %wide.trip.count.i = zext nneg i32 %6 to i64    ; 4 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.c = icmp eq i32 %6, 1
  %unroll_iter = and i64 %wide.trip.count.i, 30
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod145 = trunc i32 %6 to i1
  br label %.preheader49.i

.preheader49.i:                                   ; preds = %bb.b, %bb.a
  %indvars.iv58.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next59.i, %bb.b ] ; 3 uses
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv58.i ; 3 uses
  br i1 %i.c, label %.epil.preheader, label %.preheader49.i.new

.preheader49.i.new:                               ; preds = %.preheader49.i, %.preheader49.i.new
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.preheader49.i.new ], [ 0, %.preheader49.i ] ; 4 uses
  %.04351.i = phi double [ %i.o, %.preheader49.i.new ], [ 0.000000e+00, %.preheader49.i ]
  %niter = phi i64 [ %niter.next.1, %.preheader49.i.new ], [ 0, %.preheader49.i ]
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i
  %i.e = load float, ptr %i.d, align 4, !tbaa !41
  %i.f = fpext nsz float %i.e to double
  %i.g = mul nuw nsw i64 %indvars.iv.i, %i.b
  %gep.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %i.g
  %i.h = load double, ptr %gep.i, align 8, !tbaa !55
  %i.i = tail call nsz double @llvm.fmuladd.f64(double %i.f, double %i.h, double %.04351.i)
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next.i
  %i.k = load float, ptr %i.j, align 4, !tbaa !41
  %i.l = fpext nsz float %i.k to double
  %i.m = mul nuw nsw i64 %indvars.iv.next.i, %i.b
  %gep.i.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %i.m
  %i.n = load double, ptr %gep.i.1, align 8, !tbaa !55
  %i.o = tail call nsz double @llvm.fmuladd.f64(double %i.l, double %i.n, double %i.i) ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.unr-lcssa, label %.preheader49.i.new, !llvm.loop !70

.unr-lcssa:                                       ; preds = %.preheader49.i.new
  br i1 %lcmp.mod.not, label %bb.b, label %.epil.preheader

.epil.preheader:                                  ; preds = %.unr-lcssa, %.preheader49.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.preheader49.i ], [ %indvars.iv.next.i.1, %.unr-lcssa ] ; 2 uses
  %.04351.i.epil.init = phi double [ 0.000000e+00, %.preheader49.i ], [ %i.o, %.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod145)
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i.epil.init
  %i.q = load float, ptr %i.p, align 4, !tbaa !41
  %i.r = fpext nsz float %i.q to double
  %i.s = mul nuw nsw i64 %indvars.iv.i.epil.init, %i.b
  %gep.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %i.s
  %i.t = load double, ptr %gep.i.epil, align 8, !tbaa !55
  %i.u = tail call nsz double @llvm.fmuladd.f64(double %i.r, double %i.t, double %.04351.i.epil.init)
  br label %bb.b

bb.b:                                             ; preds = %.unr-lcssa, %.epil.preheader
  %.lcssa143 = phi double [ %i.o, %.unr-lcssa ], [ %i.u, %.epil.preheader ]
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv58.i ; 2 uses
  %i.w = load float, ptr %i.v, align 4, !tbaa !41
  %i.x = fpext nsz float %i.w to double
  %i.y = fadd nsz double %.lcssa143, %i.x
  %i.z = fptrunc nsz double %i.y to float
  store float %i.z, ptr %i.v, align 4, !tbaa !41
  %indvars.iv.next59.i = add nuw nsw i64 %indvars.iv58.i, 1 ; 2 uses
  %exitcond62.not.i = icmp eq i64 %indvars.iv.next59.i, %i.b
  br i1 %exitcond62.not.i, label %bb.c, label %.preheader49.i, !llvm.loop !71

bb.c:                                             ; preds = %bb.b
  %i.aa = sub nsw i32 %2, %4
  %.lhs.trunc = trunc nsw i32 %i.aa to i16
  %.rhs.trunc = trunc nuw nsw i32 %5 to i16
  %i.ab = sdiv i16 %.lhs.trunc, %.rhs.trunc       ; 3 uses
  %i.ac = zext nneg i32 %2 to i64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ac
  %i.ae = sub nsw i64 0, %i.b
  %i.af = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %8, i64 %wide.trip.count.i
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !53
  %i.ai = sext i16 %i.ab to i64
  %i.aj = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %wide.trip.count.i ; 3 uses
  %wide.trip.count66.i = zext nneg i32 %7 to i64  ; 2 uses
  %xtraiter148 = and i64 %wide.trip.count66.i, 1
  %i.am = icmp eq i32 %7, 1
  %unroll_iter153 = and i64 %wide.trip.count66.i, 14
  %lcmp.mod149.not = icmp eq i64 %xtraiter148, 0
  %lcmp.mod152 = trunc i32 %7 to i1
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.d, %bb.c
  %indvars.iv68.i = phi i64 [ 0, %bb.c ], [ %indvars.iv.next69.i, %bb.d ] ; 3 uses
  %invariant.gep74.i = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %indvars.iv68.i ; 3 uses
  br i1 %i.am, label %.epil.preheader147, label %.preheader.i.new

.preheader.i.new:                                 ; preds = %.preheader.i, %.preheader.i.new
  %indvars.iv63.i = phi i64 [ %indvars.iv.next64.i.1, %.preheader.i.new ], [ 0, %.preheader.i ] ; 4 uses
  %.054.i = phi double [ %i.ay, %.preheader.i.new ], [ 0.000000e+00, %.preheader.i ]
  %niter154 = phi i64 [ %niter154.next.1, %.preheader.i.new ], [ 0, %.preheader.i ]
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv63.i
  %i.ao = load float, ptr %i.an, align 4, !tbaa !41
  %i.ap = fpext nsz float %i.ao to double
  %i.aq = mul nuw nsw i64 %indvars.iv63.i, %i.b
  %gep75.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep74.i, i64 %i.aq
  %i.ar = load double, ptr %gep75.i, align 8, !tbaa !55
  %i.as = tail call nsz double @llvm.fmuladd.f64(double %i.ap, double %i.ar, double %.054.i)
  %indvars.iv.next64.i = or disjoint i64 %indvars.iv63.i, 1 ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv.next64.i
  %i.au = load float, ptr %i.at, align 4, !tbaa !41
  %i.av = fpext nsz float %i.au to double
  %i.aw = mul nuw nsw i64 %indvars.iv.next64.i, %i.b
  %gep75.i.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep74.i, i64 %i.aw
  %i.ax = load double, ptr %gep75.i.1, align 8, !tbaa !55
  %i.ay = tail call nsz double @llvm.fmuladd.f64(double %i.av, double %i.ax, double %i.as) ; 3 uses
  %indvars.iv.next64.i.1 = add nuw nsw i64 %indvars.iv63.i, 2 ; 2 uses
  %niter154.next.1 = add i64 %niter154, 2         ; 2 uses
  %niter154.ncmp.1 = icmp eq i64 %niter154.next.1, %unroll_iter153
  br i1 %niter154.ncmp.1, label %.unr-lcssa146, label %.preheader.i.new, !llvm.loop !72

.unr-lcssa146:                                    ; preds = %.preheader.i.new
  br i1 %lcmp.mod149.not, label %bb.d, label %.epil.preheader147

.epil.preheader147:                               ; preds = %.unr-lcssa146, %.preheader.i
  %indvars.iv63.i.epil.init = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next64.i.1, %.unr-lcssa146 ] ; 2 uses
  %.054.i.epil.init = phi double [ 0.000000e+00, %.preheader.i ], [ %i.ay, %.unr-lcssa146 ]
  tail call void @llvm.assume(i1 %lcmp.mod152)
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %indvars.iv63.i.epil.init
  %i.ba = load float, ptr %i.az, align 4, !tbaa !41
  %i.bb = fpext nsz float %i.ba to double
  %i.bc = mul nuw nsw i64 %indvars.iv63.i.epil.init, %i.b
  %gep75.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep74.i, i64 %i.bc
  %i.bd = load double, ptr %gep75.i.epil, align 8, !tbaa !55
  %i.be = tail call nsz double @llvm.fmuladd.f64(double %i.bb, double %i.bd, double %.054.i.epil.init)
  br label %bb.d

bb.d:                                             ; preds = %.unr-lcssa146, %.epil.preheader147
  %.lcssa = phi double [ %i.ay, %.unr-lcssa146 ], [ %i.be, %.epil.preheader147 ]
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %indvars.iv68.i ; 2 uses
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !41
  %i.bh = fpext nsz float %i.bg to double
  %i.bi = fadd nsz double %.lcssa, %i.bh
  %i.bj = fptrunc nsz double %i.bi to float
  store float %i.bj, ptr %i.bf, align 4, !tbaa !41
  %indvars.iv.next69.i = add nuw nsw i64 %indvars.iv68.i, 1 ; 2 uses
  %exitcond72.not.i = icmp eq i64 %indvars.iv.next69.i, %i.b
  br i1 %exitcond72.not.i, label %pretwiddle.exit, label %.preheader.i, !llvm.loop !73

pretwiddle.exit:                                  ; preds = %bb.d
  %.not67 = icmp slt i16 %i.ab, 0
  br i1 %.not67, label %._crit_edge, label %.lr.ph70

.lr.ph70:                                         ; preds = %pretwiddle.exit
  %i.bk = add nsw i32 %4, -1
  %i.bl = add nsw i32 %2, -1
  %i.bm = zext nneg i32 %2 to i64
  %9 = zext nneg i32 %6 to i64
  %narrow = add nuw i16 %i.ab, 1
  %wide.trip.count85 = zext i16 %narrow to i64
  %invariant.gep92 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %9
  %i.bn = getelementptr [4 x i8], ptr %1, i64 %i.bm ; 2 uses
  %n.vec125 = and i64 %i.b, 124                   ; 3 uses
  %cmp.n140 = icmp eq i64 %n.vec125, %i.b
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph70, %.loopexit
  %indvars.iv82 = phi i64 [ 0, %.lr.ph70 ], [ %indvars.iv.next83, %.loopexit ] ; 2 uses
  %.05368 = phi i32 [ %i.bk, %.lr.ph70 ], [ %i.en, %.loopexit ]
  %gep93 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep92, i64 %indvars.iv82
  %i.bo = load float, ptr %gep93, align 4, !tbaa !41 ; 2 uses
  %i.bp = and i32 %.05368, %i.bl                  ; 6 uses
  %i.bq = icmp slt i32 %i.bp, %4
  %i.br = fpext nsz float %i.bo to double         ; 4 uses
  %i.bs = zext i32 %i.bp to i64                   ; 6 uses
  br i1 %i.bq, label %.lr.ph.preheader, label %vector.ph124

vector.ph124:                                     ; preds = %bb.e
  %broadcast.splatinsert126 = insertelement <2 x double> poison, double %i.br, i64 0
  %broadcast.splat127 = shufflevector <2 x double> %broadcast.splatinsert126, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body128

vector.body128:                                   ; preds = %vector.body128, %vector.ph124
  %index129 = phi i64 [ 0, %vector.ph124 ], [ %index.next138, %vector.body128 ] ; 3 uses
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %index129 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %wide.load130 = load <2 x double>, ptr %i.bt, align 8, !tbaa !55
  %wide.load131 = load <2 x double>, ptr %i.bu, align 8, !tbaa !55
  %i.bv = sub nuw nsw i64 %i.bs, %index129
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bv ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 -4 ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bw, i64 -12 ; 2 uses
  %wide.load132 = load <2 x float>, ptr %i.bx, align 4, !tbaa !41
  %wide.load133 = load <2 x float>, ptr %i.by, align 4, !tbaa !41
  %reverse134 = shufflevector <2 x float> %wide.load132, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %reverse135 = shufflevector <2 x float> %wide.load133, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bz = fpext nsz <2 x float> %reverse134 to <2 x double>
  %i.ca = fpext nsz <2 x float> %reverse135 to <2 x double>
  %i.cb = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat127, <2 x double> %wide.load130, <2 x double> %i.bz)
  %i.cc = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat127, <2 x double> %wide.load131, <2 x double> %i.ca)
  %i.cd = shufflevector <2 x double> %i.cb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %reverse136 = fptrunc nsz <2 x double> %i.cd to <2 x float>
  %i.ce = shufflevector <2 x double> %i.cc, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %reverse137 = fptrunc nsz <2 x double> %i.ce to <2 x float>
  store <2 x float> %reverse136, ptr %i.bx, align 4, !tbaa !41
  store <2 x float> %reverse137, ptr %i.by, align 4, !tbaa !41
  %index.next138 = add nuw i64 %index129, 4       ; 2 uses
  %i.cf = icmp eq i64 %index.next138, %n.vec125
  br i1 %i.cf, label %middle.block139, label %vector.body128, !llvm.loop !74

middle.block139:                                  ; preds = %vector.body128
  br i1 %cmp.n140, label %.loopexit, label %.preheader59

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.cg = add nuw nsw i64 %i.bs, 1                ; 2 uses
  %min.iters.check103 = icmp ult i32 %i.bp, 3
  br i1 %min.iters.check103, label %.lr.ph.preheader141, label %vector.ph104

vector.ph104:                                     ; preds = %.lr.ph.preheader
  %n.vec105 = and i64 %i.cg, 8589934588           ; 4 uses
  %i.ch = sub nsw i64 %i.bs, %n.vec105
  %i.ci = shl nuw nsw i64 %n.vec105, 3
  %i.cj = getelementptr i8, ptr %3, i64 %i.ci
  %broadcast.splatinsert106 = insertelement <2 x double> poison, double %i.br, i64 0
  %broadcast.splat107 = shufflevector <2 x double> %broadcast.splatinsert106, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body108

vector.body108:                                   ; preds = %vector.body108, %vector.ph104
  %index109 = phi i64 [ 0, %vector.ph104 ], [ %index.next118, %vector.body108 ] ; 3 uses
  %i.ck = sub i64 %i.bs, %index109
  %i.cl = shl i64 %index109, 3
  %next.gep = getelementptr i8, ptr %3, i64 %i.cl ; 2 uses
  %i.cm = getelementptr i8, ptr %next.gep, i64 16
  %wide.load110 = load <2 x double>, ptr %next.gep, align 8, !tbaa !55
  %wide.load111 = load <2 x double>, ptr %i.cm, align 8, !tbaa !55
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ck ; 2 uses
  %i.co = getelementptr inbounds i8, ptr %i.cn, i64 -4 ; 2 uses
  %i.cp = getelementptr inbounds i8, ptr %i.cn, i64 -12 ; 2 uses
  %wide.load112 = load <2 x float>, ptr %i.co, align 4, !tbaa !41
  %wide.load113 = load <2 x float>, ptr %i.cp, align 4, !tbaa !41
  %reverse114 = shufflevector <2 x float> %wide.load112, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %reverse115 = shufflevector <2 x float> %wide.load113, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cq = fpext nsz <2 x float> %reverse114 to <2 x double>
  %i.cr = fpext nsz <2 x float> %reverse115 to <2 x double>
  %i.cs = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat107, <2 x double> %wide.load110, <2 x double> %i.cq)
  %i.ct = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat107, <2 x double> %wide.load111, <2 x double> %i.cr)
  %i.cu = shufflevector <2 x double> %i.cs, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %reverse116 = fptrunc nsz <2 x double> %i.cu to <2 x float>
  %i.cv = shufflevector <2 x double> %i.ct, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %reverse117 = fptrunc nsz <2 x double> %i.cv to <2 x float>
  store <2 x float> %reverse116, ptr %i.co, align 4, !tbaa !41
  store <2 x float> %reverse117, ptr %i.cp, align 4, !tbaa !41
  %index.next118 = add nuw i64 %index109, 4       ; 2 uses
  %i.cw = icmp eq i64 %index.next118, %n.vec105
  br i1 %i.cw, label %middle.block119, label %vector.body108, !llvm.loop !75

middle.block119:                                  ; preds = %vector.body108
  %cmp.n120 = icmp eq i64 %i.cg, %n.vec105
  br i1 %cmp.n120, label %.preheader, label %.lr.ph.preheader141

.lr.ph.preheader141:                              ; preds = %.lr.ph.preheader, %middle.block119
  %indvars.iv74.ph = phi i64 [ %i.bs, %.lr.ph.preheader ], [ %i.ch, %middle.block119 ]
  %.064.ph = phi ptr [ %3, %.lr.ph.preheader ], [ %i.cj, %middle.block119 ]
  br label %.lr.ph

.preheader:                                       ; preds = %.lr.ph, %middle.block119
  %i.cx = xor i32 %i.bp, -1
  %i.cy = add nsw i32 %4, %i.cx                   ; 3 uses
  %i.cz = icmp sgt i32 %i.cy, 0
  br i1 %i.cz, label %.lr.ph66, label %.loopexit

.lr.ph66:                                         ; preds = %.preheader
  %i.da = fpext nsz float %i.bo to double         ; 2 uses
  %wide.trip.count80 = zext nneg i32 %i.cy to i64 ; 3 uses
  %i.db = sext i32 %i.bp to i64
  %invariant.gep = getelementptr [8 x i8], ptr %3, i64 %i.db ; 2 uses
  %min.iters.check = icmp ult i32 %i.cy, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph66
  %n.vec = and i64 %wide.trip.count80, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.da, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.dc = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %wide.load = load <2 x double>, ptr %i.dd, align 8, !tbaa !55
  %wide.load96 = load <2 x double>, ptr %i.de, align 8, !tbaa !55
  %i.df = xor i64 %index, -1
  %i.dg = getelementptr [4 x i8], ptr %i.bn, i64 %i.df ; 2 uses
  %i.dh = getelementptr i8, ptr %i.dg, i64 -4     ; 2 uses
  %i.di = getelementptr i8, ptr %i.dg, i64 -12    ; 2 uses
  %wide.load97 = load <2 x float>, ptr %i.dh, align 4, !tbaa !41
  %wide.load98 = load <2 x float>, ptr %i.di, align 4, !tbaa !41
  %reverse = shufflevector <2 x float> %wide.load97, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %reverse99 = shufflevector <2 x float> %wide.load98, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dj = fpext nsz <2 x float> %reverse to <2 x double>
  %i.dk = fpext nsz <2 x float> %reverse99 to <2 x double>
  %i.dl = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %wide.load, <2 x double> %i.dj)
  %i.dm = tail call nsz <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %wide.load96, <2 x double> %i.dk)
  %i.dn = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %reverse100 = fptrunc nsz <2 x double> %i.dn to <2 x float>
  %i.do = shufflevector <2 x double> %i.dm, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %reverse101 = fptrunc nsz <2 x double> %i.do to <2 x float>
  store <2 x float> %reverse100, ptr %i.dh, align 4, !tbaa !41
  store <2 x float> %reverse101, ptr %i.di, align 4, !tbaa !41
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dp = icmp eq i64 %index.next, %n.vec
  br i1 %i.dp, label %middle.block, label %vector.body, !llvm.loop !76

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count80
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph66, %middle.block
  %indvars.iv77.ph = phi i64 [ 0, %.lr.ph66 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader141, %.lr.ph
  %indvars.iv74 = phi i64 [ %indvars.iv.next75, %.lr.ph ], [ %indvars.iv74.ph, %.lr.ph.preheader141 ] ; 3 uses
  %.064 = phi ptr [ %i.dq, %.lr.ph ], [ %.064.ph, %.lr.ph.preheader141 ] ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.064, i64 8
  %i.dr = load double, ptr %.064, align 8, !tbaa !55
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv74 ; 2 uses
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !41
  %i.du = fpext nsz float %i.dt to double
  %i.dv = tail call nsz double @llvm.fmuladd.f64(double %i.br, double %i.dr, double %i.du)
  %i.dw = fptrunc nsz double %i.dv to float
  store float %i.dw, ptr %i.ds, align 4, !tbaa !41
  %indvars.iv.next75 = add nsw i64 %indvars.iv74, -1
  %.not = icmp eq i64 %indvars.iv74, 0
  br i1 %.not, label %.preheader, label %.lr.ph, !llvm.loop !77

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv77 = phi i64 [ %indvars.iv.next78, %scalar.ph ], [ %indvars.iv77.ph, %scalar.ph.preheader ] ; 3 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv77
  %i.dx = getelementptr inbounds nuw i8, ptr %gep, i64 8
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !55
  %i.dz = xor i64 %indvars.iv77, -1
  %i.ea = getelementptr [4 x i8], ptr %i.bn, i64 %i.dz ; 2 uses
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !41
  %i.ec = fpext nsz float %i.eb to double
  %i.ed = tail call nsz double @llvm.fmuladd.f64(double %i.da, double %i.dy, double %i.ec)
  %i.ee = fptrunc nsz double %i.ed to float
  store float %i.ee, ptr %i.ea, align 4, !tbaa !41
  %indvars.iv.next78 = add nuw nsw i64 %indvars.iv77, 1 ; 2 uses
  %exitcond81.not = icmp eq i64 %indvars.iv.next78, %wide.trip.count80
  br i1 %exitcond81.not, label %.loopexit, label %scalar.ph, !llvm.loop !78

.preheader59:                                     ; preds = %middle.block139, %.preheader59
  %indvars.iv = phi i64 [ %indvars.iv.next, %.preheader59 ], [ %n.vec125, %middle.block139 ] ; 3 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !55
  %i.eh = sub nuw nsw i64 %i.bs, %indvars.iv
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.eh ; 2 uses
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !41
  %i.ek = fpext nsz float %i.ej to double
end_hunk_0
