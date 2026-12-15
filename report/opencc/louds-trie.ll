Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/louds-trie?download=true
inline.NumInlined: 1936
inline.NumDeleted: 715
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN6marisa8grimoire6vector9BitVector4swapERS2_:bb.a
bb.a:
  %i.a = load <2 x ptr>, ptr %1, align 8, !tbaa !93
  %i.b = load <2 x ptr>, ptr %0, align 8, !tbaa !93
  store <2 x ptr> %i.a, ptr %0, align 8, !tbaa !93
  store <2 x ptr> %i.b, ptr %1, align 8, !tbaa !93
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !94
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !94
  store ptr %i.f, ptr %i.c, align 8, !tbaa !94
  store ptr %i.e, ptr %i.d, align 8, !tbaa !94
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.i = load i64, ptr %i.g, align 8, !tbaa !44
  %i.j = load i64, ptr %i.h, align 8, !tbaa !44
  store i64 %i.j, ptr %i.g, align 8, !tbaa !44
  store i64 %i.i, ptr %i.h, align 8, !tbaa !44
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.m = load i64, ptr %i.k, align 8, !tbaa !44
  %i.n = load i64, ptr %i.l, align 8, !tbaa !44
  store i64 %i.n, ptr %i.k, align 8, !tbaa !44
  store i64 %i.m, ptr %i.l, align 8, !tbaa !44
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.q = load i8, ptr %i.o, align 8, !tbaa !90, !range !91, !noundef !92
  %i.r = load i8, ptr %i.p, align 8, !tbaa !90, !range !91, !noundef !92
  store i8 %i.r, ptr %i.o, align 8, !tbaa !90
  store i8 %i.q, ptr %i.p, align 8, !tbaa !90
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.u = load i64, ptr %i.s, align 8, !tbaa !44
  %i.v = load i64, ptr %i.t, align 8, !tbaa !44
  store i64 %i.v, ptr %i.s, align 8, !tbaa !44
  store i64 %i.u, ptr %i.t, align 8, !tbaa !44
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.y = load i64, ptr %i.w, align 8, !tbaa !44
  %i.z = load i64, ptr %i.x, align 8, !tbaa !44
  store i64 %i.z, ptr %i.w, align 8, !tbaa !44
  store i64 %i.y, ptr %i.x, align 8, !tbaa !44
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ac = load <2 x ptr>, ptr %i.ab, align 8, !tbaa !93
  %i.ad = load <2 x ptr>, ptr %i.aa, align 8, !tbaa !93
  store <2 x ptr> %i.ac, ptr %i.aa, align 8, !tbaa !93
  store <2 x ptr> %i.ad, ptr %i.ab, align 8, !tbaa !93
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ag = load ptr, ptr %i.ae, align 8, !tbaa !145
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !145
  store ptr %i.ah, ptr %i.ae, align 8, !tbaa !145
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !145
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !44
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !44
  store i64 %i.al, ptr %i.ai, align 8, !tbaa !44
  store i64 %i.ak, ptr %i.aj, align 8, !tbaa !44
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !44
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !44
  store i64 %i.ap, ptr %i.am, align 8, !tbaa !44
  store i64 %i.ao, ptr %i.an, align 8, !tbaa !44
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.as = load i8, ptr %i.aq, align 8, !tbaa !90, !range !91, !noundef !92
  %i.at = load i8, ptr %i.ar, align 8, !tbaa !90, !range !91, !noundef !92
  store i8 %i.at, ptr %i.aq, align 8, !tbaa !90
  store i8 %i.as, ptr %i.ar, align 8, !tbaa !90
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.aw = load <2 x ptr>, ptr %i.av, align 8, !tbaa !93
  %i.ax = load <2 x ptr>, ptr %i.au, align 8, !tbaa !93
  store <2 x ptr> %i.aw, ptr %i.au, align 8, !tbaa !93
  store <2 x ptr> %i.ax, ptr %i.av, align 8, !tbaa !93
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !146
  %i.bb = load ptr, ptr %i.az, align 8, !tbaa !146
  store ptr %i.bb, ptr %i.ay, align 8, !tbaa !146
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !146
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.be = load i64, ptr %i.bc, align 8, !tbaa !44
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !44
  store i64 %i.bf, ptr %i.bc, align 8, !tbaa !44
  store i64 %i.be, ptr %i.bd, align 8, !tbaa !44
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !44
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !44
  store i64 %i.bj, ptr %i.bg, align 8, !tbaa !44
  store i64 %i.bi, ptr %i.bh, align 8, !tbaa !44
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  %i.bm = load i8, ptr %i.bk, align 8, !tbaa !90, !range !91, !noundef !92
  %i.bn = load i8, ptr %i.bl, align 8, !tbaa !90, !range !91, !noundef !92
  store i8 %i.bn, ptr %i.bk, align 8, !tbaa !90
  store i8 %i.bm, ptr %i.bl, align 8, !tbaa !90
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.bq = load <2 x ptr>, ptr %i.bp, align 8, !tbaa !93
  %i.br = load <2 x ptr>, ptr %i.bo, align 8, !tbaa !93
  store <2 x ptr> %i.bq, ptr %i.bo, align 8, !tbaa !93
  store <2 x ptr> %i.br, ptr %i.bp, align 8, !tbaa !93
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !146
  %i.bv = load ptr, ptr %i.bt, align 8, !tbaa !146
  store ptr %i.bv, ptr %i.bs, align 8, !tbaa !146
  store ptr %i.bu, ptr %i.bt, align 8, !tbaa !146
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  %i.by = load i64, ptr %i.bw, align 8, !tbaa !44
  %i.bz = load i64, ptr %i.bx, align 8, !tbaa !44
  store i64 %i.bz, ptr %i.bw, align 8, !tbaa !44
  store i64 %i.by, ptr %i.bx, align 8, !tbaa !44
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.cc = load i64, ptr %i.ca, align 8, !tbaa !44
  %i.cd = load i64, ptr %i.cb, align 8, !tbaa !44
  store i64 %i.cd, ptr %i.ca, align 8, !tbaa !44
  store i64 %i.cc, ptr %i.cb, align 8, !tbaa !44
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.cg = load i8, ptr %i.ce, align 8, !tbaa !90, !range !91, !noundef !92
  %i.ch = load i8, ptr %i.cf, align 8, !tbaa !90, !range !91, !noundef !92
  store i8 %i.ch, ptr %i.ce, align 8, !tbaa !90
  store i8 %i.cg, ptr %i.cf, align 8, !tbaa !90
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6marisa8grimoire4trie4Tail4swapERS2_(ptr noundef nonnull align 8 dereferenceable(256), ptr noundef nonnull align 8 dereferenceable(256)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6marisa8grimoire4trie9LoudsTrie10build_trieINS1_3KeyEEEvRNS0_6vector6VectorIT_EEPNS6_IjEERKNS1_6ConfigEm(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(41) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(20) %3, i64 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.marisa::grimoire::trie::Config", align 8 ; 8 uses
  %6 = alloca %"class.marisa::grimoire::trie::Config", align 8 ; 8 uses
  %7 = alloca %"class.marisa::grimoire::vector::Vector.4", align 8 ; 10 uses
  tail call void @_ZN6marisa8grimoire4trie9LoudsTrie18build_current_trieINS1_3KeyEEEvRNS0_6vector6VectorIT_EEPNS6_IjEERKNS1_6ConfigEm(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(41) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(20) %3, i64 noundef %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %7, i8 0, i64 41, i1 false), !tbaa !27
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !59
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6marisa8grimoire4trie9LoudsTrie15build_next_trieINS1_3KeyEEEvRNS0_6vector6VectorIT_EEPNS6_IjEERKNS1_6ConfigEm(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(41) %1, ptr noundef nonnull %7, ptr noundef nonnull align 8 dereferenceable(20) %3, i64 noundef %4)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !55   ; 4 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1072
  %i.g = load i64, ptr %i.f, align 8, !tbaa !49
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 1084
  %i.i = load i32, ptr %i.h, align 4, !tbaa !51
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 1088
  %i.k = load i32, ptr %i.j, align 8, !tbaa !52
  %i.l = trunc i64 %i.g to i32
  %i.m = add i32 %i.l, 1
  %i.n = or i32 %i.m, %i.i
  %i.o = or i32 %i.n, %i.k
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store i64 3, ptr %6, align 8, !tbaa !49
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 512, ptr %i.p, align 8, !tbaa !50
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 4096, ptr %i.q, align 4, !tbaa !51
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store i32 131072, ptr %i.r, align 8, !tbaa !52
  invoke void @_ZN6marisa8grimoire4trie6Config6parse_Ei(ptr noundef nonnull align 8 dereferenceable(20) %6, i32 noundef %i.o)
          to label %_ZN6marisa8grimoire4trie6Config5parseEi.exit unwind label %bb.k

_ZN6marisa8grimoire4trie6Config5parseEi.exit:     ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.t = load i64, ptr %6, align 8, !tbaa !44
  store i64 %i.t, ptr %i.s, align 8, !tbaa !44
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1080
  %i.v = load <2 x i32>, ptr %i.p, align 8, !tbaa !27
  store <2 x i32> %i.v, ptr %i.u, align 8, !tbaa !27
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.x = load i32, ptr %i.r, align 8, !tbaa !56
  store i32 %i.x, ptr %i.w, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.z = load i64, ptr %i.y, align 8, !tbaa !83
  %i.aa = icmp eq i64 %i.z, 0
  %8 = select i1 %i.aa, i32 4096, i32 8192
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !52
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !50
  %9 = or i32 %i.ac, %8
  %i.af = or i32 %9, %i.ae
  %i.ag = or i32 %i.af, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store i64 3, ptr %5, align 8, !tbaa !49
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 512, ptr %i.ah, align 8, !tbaa !50
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 4096, ptr %i.ai, align 4, !tbaa !51
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i32 131072, ptr %i.aj, align 8, !tbaa !52
  invoke void @_ZN6marisa8grimoire4trie6Config6parse_Ei(ptr noundef nonnull align 8 dereferenceable(20) %5, i32 noundef %i.ag)
          to label %_ZN6marisa8grimoire4trie6Config5parseEi.exit27 unwind label %bb.k

_ZN6marisa8grimoire4trie6Config5parseEi.exit27:   ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.al = load i64, ptr %5, align 8, !tbaa !44
  store i64 %i.al, ptr %i.ak, align 8, !tbaa !44
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1080
  %i.an = load <2 x i32>, ptr %i.ah, align 8, !tbaa !27
  store <2 x i32> %i.an, ptr %i.am, align 8, !tbaa !27
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.ap = load i32, ptr %i.aj, align 8, !tbaa !56
  store i32 %i.ap, ptr %i.ao, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.f

bb.f:                                             ; preds = %_ZN6marisa8grimoire4trie6Config5parseEi.exit27, %_ZN6marisa8grimoire4trie6Config5parseEi.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 416
  invoke void @_ZN6marisa8grimoire6vector9BitVector5buildEbb(ptr noundef nonnull align 8 dereferenceable(208) %i.aq, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %.preheader32 unwind label %bb.k

.preheader32:                                     ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !72
  %.not35 = icmp eq i64 %i.as, 0
  br i1 %.not35, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader32
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 632
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.034 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.bp, %bb.h ] ; 3 uses
  %.02033 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.be, %bb.h ]
  %i.aw = load ptr, ptr %i.at, align 8, !tbaa !89
  br label %bb.g

._crit_edge:                                      ; preds = %bb.h, %.preheader32
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 672
  invoke void @_ZN6marisa8grimoire6vector10FlatVector5buildERKNS1_6VectorIjEE(ptr noundef nonnull align 8 dereferenceable(72) %i.ax, ptr noundef nonnull align 8 dereferenceable(41) %7)
          to label %bb.i unwind label %bb.k

bb.g:                                             ; preds = %bb.g, %.preheader
  %.1 = phi i64 [ %i.be, %bb.g ], [ %.02033, %.preheader ] ; 4 uses
  %i.ay = lshr i64 %.1, 6
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.ay
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !44
  %i.bb = and i64 %.1, 63
  %i.bc = shl nuw i64 1, %i.bb
  %i.bd = and i64 %i.ba, %i.bc
  %.not31 = icmp eq i64 %i.bd, 0
  %i.be = add i64 %.1, 1                          ; 2 uses
  br i1 %.not31, label %bb.g, label %bb.h, !llvm.loop !282

bb.h:                                             ; preds = %bb.g
  %i.bf = load ptr, ptr %i.au, align 8, !tbaa !74
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %.034
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !73
  %i.bi = trunc i32 %i.bh to i8
  %i.bj = load ptr, ptr %i.av, align 8, !tbaa !147
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.1
  store i8 %i.bi, ptr %i.bk, align 1, !tbaa !27
  %i.bl = load ptr, ptr %i.au, align 8, !tbaa !74
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %.034 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !73
  %i.bo = lshr i32 %i.bn, 8
  store i32 %i.bo, ptr %i.bm, align 4, !tbaa !73
  %i.bp = add nuw i64 %.034, 1                    ; 2 uses
  %i.bq = load i64, ptr %i.ar, align 8, !tbaa !72
  %i.br = icmp ult i64 %i.bp, %i.bq
  br i1 %i.br, label %.preheader, label %._crit_edge, !llvm.loop !283

bb.i:                                             ; preds = %._crit_edge
  invoke void @_ZN6marisa8grimoire4trie9LoudsTrie10fill_cacheEv(ptr noundef nonnull align 8 dereferenceable(1136) %0)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bs = load ptr, ptr %7, align 8, !tbaa !53    ; 2 uses
  %.not.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i, label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i: ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.bs) #20
  br label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit

_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit:    ; preds = %bb.j, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  ret void

bb.k:                                             ; preds = %bb.e, %bb.d, %bb.b, %bb.f, %bb.i, %._crit_edge
  %i.bt = landingpad { ptr, i32 }
          cleanup
  %i.bu = load ptr, ptr %7, align 8, !tbaa !53    ; 2 uses
  %.not.i.i28 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i28, label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit30, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i29

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i29: ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.bu) #20
  br label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit30

_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit30:  ; preds = %bb.k, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  resume { ptr, i32 } %i.bt
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6marisa8grimoire6vector9BitVector9push_backEb(ptr noundef nonnull align 8 dereferenceable(208) %0, i1 noundef zeroext %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !83   ; 3 uses
  %i.c = icmp eq i64 %i.b, 4294967295
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  invoke void @_ZNSt12length_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.d, ptr noundef nonnull @.str.15)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.d, ptr nonnull @_ZTISt12length_error, ptr nonnull @_ZNSt12length_errorD1Ev) #23
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !86   ; 6 uses
  %i.g = shl i64 %i.f, 6
  %i.h = icmp eq i64 %i.b, %i.g
  br i1 %i.h, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.i = add i64 %i.f, 1                          ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !87   ; 4 uses
  %.not.i.i = icmp ugt i64 %i.i, %i.k
  br i1 %.not.i.i, label %bb.f, label %_ZN6marisa8grimoire6vector6VectorImE7reserveEm.exit.i

bb.f:                                             ; preds = %bb.e
  %i.l = lshr i64 %i.i, 1
  %i.m = icmp ugt i64 %i.k, %i.l
  %i.n = icmp ugt i64 %i.k, 1152921504606846975
  %i.o = shl nuw nsw i64 %i.k, 1
  %spec.select.i.i = select i1 %i.n, i64 2305843009213693951, i64 %i.o
  %.0.i.i = select i1 %i.m, i64 %spec.select.i.i, i64 %i.i ; 2 uses
  %i.p = shl i64 %.0.i.i, 3
  %i.q = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.p) #22 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !88
  %i.t = shl i64 %i.f, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.q, ptr align 8 %i.s, i64 %i.t, i1 false)
  %i.u = load ptr, ptr %0, align 8, !tbaa !53     ; 2 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !53
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN6marisa8grimoire6vector6VectorImE7reallocEm.exit.i.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.u) #20
  %.pre.pre = load i64, ptr %i.e, align 8, !tbaa !86
  br label %_ZN6marisa8grimoire6vector6VectorImE7reallocEm.exit.i.i

_ZN6marisa8grimoire6vector6VectorImE7reallocEm.exit.i.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i, %bb.f
  %.pre = phi i64 [ %.pre.pre, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i.i.i ], [ %i.f, %bb.f ]
  store ptr %i.q, ptr %i.r, align 8, !tbaa !88
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.q, ptr %i.v, align 8, !tbaa !89
  store i64 %.0.i.i, ptr %i.j, align 8, !tbaa !87
  br label %_ZN6marisa8grimoire6vector6VectorImE7reserveEm.exit.i

_ZN6marisa8grimoire6vector6VectorImE7reserveEm.exit.i: ; preds = %_ZN6marisa8grimoire6vector6VectorImE7reallocEm.exit.i.i, %bb.e
  %i.w = phi i64 [ %.pre, %_ZN6marisa8grimoire6vector6VectorImE7reallocEm.exit.i.i ], [ %i.f, %bb.e ] ; 3 uses
  %i.x = icmp ugt i64 %i.i, %i.w
  br i1 %i.x, label %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit.loopexit, label %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit

_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit.loopexit: ; preds = %_ZN6marisa8grimoire6vector6VectorImE7reserveEm.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !88
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.w
  %i.ab = shl i64 %i.f, 3
  %i.ac = add i64 %i.ab, 8
  %i.ad = shl i64 %i.w, 3
  %i.ae = sub i64 %i.ac, %i.ad
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.aa, i8 0, i64 %i.ae, i1 false), !tbaa !44
  br label %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit

_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit: ; preds = %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit.loopexit, %_ZN6marisa8grimoire6vector6VectorImE7reserveEm.exit.i
  store i64 %i.i, ptr %i.e, align 8, !tbaa !86
  %.pre6.pre = load i64, ptr %i.a, align 8, !tbaa !83
  br label %bb.h
end_hunk_0
begin_hunk_1_@_ZN6marisa8grimoire4trie9LoudsTrie15build_next_trieINS1_3KeyEEEvRNS0_6vector6VectorIT_EEPNS6_IjEERKNS1_6ConfigEm:bb.a
  store i32 %i.cf, ptr %i.ci, align 8, !tbaa !164
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !27
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cb, i64 12
  store float %i.ck, ptr %i.cl, align 4, !tbaa !27
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader79, %._crit_edge.loopexit.unr-lcssa, %_ZN6marisa8grimoire6vector6VectorINS0_4trie10ReverseKeyEE6resizeEm.exit.thread
  %i.cm = phi ptr [ null, %_ZN6marisa8grimoire6vector6VectorINS0_4trie10ReverseKeyEE6resizeEm.exit.thread ], [ %i.bc, %._crit_edge.loopexit.unr-lcssa ], [ %i.bc, %.epil.preheader79 ]
  %i.cn = load ptr, ptr %1, align 8, !tbaa !53    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cn, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %1, i8 0, i64 41, i1 false), !tbaa !27
  br i1 %.not.i.i.i, label %_ZN6marisa8grimoire6vector6VectorINS0_4trie3KeyEE5clearEv.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i: ; preds = %._crit_edge
  tail call void @_ZdaPv(ptr noundef nonnull %i.cn) #20
  br label %_ZN6marisa8grimoire6vector6VectorINS0_4trie3KeyEE5clearEv.exit

_ZN6marisa8grimoire6vector6VectorINS0_4trie3KeyEE5clearEv.exit: ; preds = %._crit_edge, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 3 uses
  %i.cp = invoke noalias noundef nonnull dereferenceable(1136) ptr @_Znwm(i64 noundef 1136) #22
          to label %bb.m unwind label %bb.k       ; 4 uses

bb.k:                                             ; preds = %bb.h, %_ZNSt10unique_ptrIN6marisa8grimoire4trie9LoudsTrieESt14default_deleteIS3_EE5resetEPS3_.exit, %_ZN6marisa8grimoire6vector6VectorINS0_4trie3KeyEE5clearEv.exit
  %i.cq = landingpad { ptr, i32 }
          cleanup
  %.pre64 = load ptr, ptr %6, align 8, !tbaa !53
  br label %bb.r

bb.l:                                             ; preds = %bb.l, %.lr.ph.new
  %.058 = phi i64 [ 0, %.lr.ph.new ], [ %i.do, %bb.l ] ; 4 uses
  %niter85 = phi i64 [ 0, %.lr.ph.new ], [ %niter85.next.1, %bb.l ]
  %i.cr = getelementptr inbounds nuw [24 x i8], ptr %i.bc, i64 %.058 ; 3 uses
  %i.cs = getelementptr inbounds nuw [24 x i8], ptr %.pre, i64 %.058 ; 3 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !68
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !69 ; 2 uses
  %i.cw = zext i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cw
  store ptr %i.cx, ptr %i.cr, align 8, !tbaa !163
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store i32 %i.cv, ptr %i.cy, align 8, !tbaa !164
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 12
  %i.da = load float, ptr %i.cz, align 4, !tbaa !27
  %i.db = getelementptr inbounds nuw i8, ptr %i.cr, i64 12
  store float %i.da, ptr %i.db, align 4, !tbaa !27
  %i.dc = or disjoint i64 %.058, 1                ; 2 uses
  %i.dd = getelementptr inbounds nuw [24 x i8], ptr %i.bc, i64 %i.dc ; 3 uses
  %i.de = getelementptr inbounds nuw [24 x i8], ptr %.pre, i64 %i.dc ; 3 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !68
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !69 ; 2 uses
  %i.di = zext i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.di
  store ptr %i.dj, ptr %i.dd, align 8, !tbaa !163
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  store i32 %i.dh, ptr %i.dk, align 8, !tbaa !164
  %i.dl = getelementptr inbounds nuw i8, ptr %i.de, i64 12
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !27
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dd, i64 12
  store float %i.dm, ptr %i.dn, align 4, !tbaa !27
  %i.do = add nuw i64 %.058, 2                    ; 2 uses
  %niter85.next.1 = add nuw i64 %niter85, 2       ; 2 uses
  %niter85.ncmp.1.not = icmp eq i64 %niter85.next.1, %unroll_iter84
  br i1 %niter85.ncmp.1.not, label %._crit_edge.loopexit.unr-lcssa, label %bb.l, !llvm.loop !287

bb.m:                                             ; preds = %_ZN6marisa8grimoire6vector6VectorINS0_4trie3KeyEE5clearEv.exit
  invoke void @_ZN6marisa8grimoire4trie9LoudsTrieC1Ev(ptr noundef nonnull align 8 dereferenceable(1136) %i.cp)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.dp = load ptr, ptr %i.co, align 8, !tbaa !55 ; 3 uses
  store ptr %i.cp, ptr %i.co, align 8, !tbaa !55
  %.not.i.i52 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i52, label %_ZNSt10unique_ptrIN6marisa8grimoire4trie9LoudsTrieESt14default_deleteIS3_EE5resetEPS3_.exit, label %_ZNKSt14default_deleteIN6marisa8grimoire4trie9LoudsTrieEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN6marisa8grimoire4trie9LoudsTrieEEclEPS3_.exit.i.i: ; preds = %bb.n
  tail call void @_ZN6marisa8grimoire4trie9LoudsTrieD1Ev(ptr noundef nonnull align 8 dead_on_return(1136) dereferenceable(1136) %i.dp) #21, !inline_history !1
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dp, i64 noundef 1136) #20, !inline_history !1
  %.pre63 = load ptr, ptr %i.co, align 8, !tbaa !55
  br label %_ZNSt10unique_ptrIN6marisa8grimoire4trie9LoudsTrieESt14default_deleteIS3_EE5resetEPS3_.exit

_ZNSt10unique_ptrIN6marisa8grimoire4trie9LoudsTrieESt14default_deleteIS3_EE5resetEPS3_.exit: ; preds = %bb.n, %_ZNKSt14default_deleteIN6marisa8grimoire4trie9LoudsTrieEEclEPS3_.exit.i.i
  %i.dq = phi ptr [ %i.cp, %bb.n ], [ %.pre63, %_ZNKSt14default_deleteIN6marisa8grimoire4trie9LoudsTrieEEclEPS3_.exit.i.i ]
  %i.dr = add i64 %4, 1
  invoke void @_ZN6marisa8grimoire4trie9LoudsTrie10build_trieINS1_10ReverseKeyEEEvRNS0_6vector6VectorIT_EEPNS6_IjEERKNS1_6ConfigEm(ptr noundef nonnull align 8 dereferenceable(1136) %i.dq, ptr noundef nonnull align 8 dereferenceable(41) %6, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(20) %3, i64 noundef %i.dr)
          to label %bb.o unwind label %bb.k

bb.o:                                             ; preds = %_ZNSt10unique_ptrIN6marisa8grimoire4trie9LoudsTrieESt14default_deleteIS3_EE5resetEPS3_.exit
  %i.ds = load ptr, ptr %6, align 8, !tbaa !53    ; 2 uses
  %.not.i.i53 = icmp eq ptr %i.ds, null
  br i1 %.not.i.i53, label %_ZN6marisa8grimoire6vector6VectorINS0_4trie10ReverseKeyEED2Ev.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i54

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i54: ; preds = %bb.o
  call void @_ZdaPv(ptr noundef nonnull %i.ds) #20
  br label %_ZN6marisa8grimoire6vector6VectorINS0_4trie10ReverseKeyEED2Ev.exit

_ZN6marisa8grimoire6vector6VectorINS0_4trie10ReverseKeyEED2Ev.exit: ; preds = %bb.o, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.p

bb.p:                                             ; preds = %_ZN6marisa8grimoire6vector6VectorINS0_4trie10ReverseKeyEED2Ev.exit, %_ZN6marisa8grimoire6vector6VectorINS0_4trie5EntryEED2Ev.exit42
  ret void

bb.q:                                             ; preds = %bb.m
  %i.dt = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cp, i64 noundef 1136) #20
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.k
  %i.du = phi ptr [ %.pre64, %bb.k ], [ %i.cm, %bb.q ] ; 2 uses
  %.pn = phi { ptr, i32 } [ %i.cq, %bb.k ], [ %i.dt, %bb.q ]
  %.not.i.i55 = icmp eq ptr %i.du, null
  br i1 %.not.i.i55, label %_ZN6marisa8grimoire6vector6VectorINS0_4trie10ReverseKeyEED2Ev.exit57, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i56

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i56: ; preds = %bb.r
  call void @_ZdaPv(ptr noundef nonnull %i.du) #20
  br label %_ZN6marisa8grimoire6vector6VectorINS0_4trie10ReverseKeyEED2Ev.exit57

_ZN6marisa8grimoire6vector6VectorINS0_4trie10ReverseKeyEED2Ev.exit57: ; preds = %bb.r, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.s

bb.s:                                             ; preds = %_ZN6marisa8grimoire6vector6VectorINS0_4trie10ReverseKeyEED2Ev.exit57, %_ZN6marisa8grimoire6vector6VectorINS0_4trie5EntryEED2Ev.exit
  %.pn37 = phi { ptr, i32 } [ %i.ab, %_ZN6marisa8grimoire6vector6VectorINS0_4trie5EntryEED2Ev.exit ], [ %.pn, %_ZN6marisa8grimoire6vector6VectorINS0_4trie10ReverseKeyEED2Ev.exit57 ]
  resume { ptr, i32 } %.pn37
}

declare void @_ZN6marisa8grimoire4trie4Tail5buildERNS0_6vector6VectorINS1_5EntryEEEPNS4_IjEE16marisa_tail_mode(ptr noundef nonnull align 8 dereferenceable(256), ptr noundef nonnull align 8 dereferenceable(41), ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6marisa8grimoire4trie9LoudsTrie10build_trieINS1_10ReverseKeyEEEvRNS0_6vector6VectorIT_EEPNS6_IjEERKNS1_6ConfigEm(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(41) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(20) %3, i64 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.marisa::grimoire::trie::Config", align 8 ; 8 uses
  %6 = alloca %"class.marisa::grimoire::trie::Config", align 8 ; 8 uses
  %7 = alloca %"class.marisa::grimoire::vector::Vector.4", align 8 ; 10 uses
  tail call void @_ZN6marisa8grimoire4trie9LoudsTrie18build_current_trieINS1_10ReverseKeyEEEvRNS0_6vector6VectorIT_EEPNS6_IjEERKNS1_6ConfigEm(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(41) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(20) %3, i64 noundef %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %7, i8 0, i64 41, i1 false), !tbaa !27
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !159
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6marisa8grimoire4trie9LoudsTrie15build_next_trieINS1_10ReverseKeyEEEvRNS0_6vector6VectorIT_EEPNS6_IjEERKNS1_6ConfigEm(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(41) %1, ptr noundef nonnull %7, ptr noundef nonnull align 8 dereferenceable(20) %3, i64 noundef %4)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !55   ; 4 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1072
  %i.g = load i64, ptr %i.f, align 8, !tbaa !49
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 1084
  %i.i = load i32, ptr %i.h, align 4, !tbaa !51
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 1088
  %i.k = load i32, ptr %i.j, align 8, !tbaa !52
  %i.l = trunc i64 %i.g to i32
  %i.m = add i32 %i.l, 1
  %i.n = or i32 %i.m, %i.i
  %i.o = or i32 %i.n, %i.k
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store i64 3, ptr %6, align 8, !tbaa !49
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i32 512, ptr %i.p, align 8, !tbaa !50
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 4096, ptr %i.q, align 4, !tbaa !51
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store i32 131072, ptr %i.r, align 8, !tbaa !52
  invoke void @_ZN6marisa8grimoire4trie6Config6parse_Ei(ptr noundef nonnull align 8 dereferenceable(20) %6, i32 noundef %i.o)
          to label %_ZN6marisa8grimoire4trie6Config5parseEi.exit unwind label %bb.k

_ZN6marisa8grimoire4trie6Config5parseEi.exit:     ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.t = load i64, ptr %6, align 8, !tbaa !44
  store i64 %i.t, ptr %i.s, align 8, !tbaa !44
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1080
  %i.v = load <2 x i32>, ptr %i.p, align 8, !tbaa !27
  store <2 x i32> %i.v, ptr %i.u, align 8, !tbaa !27
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.x = load i32, ptr %i.r, align 8, !tbaa !56
  store i32 %i.x, ptr %i.w, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.z = load i64, ptr %i.y, align 8, !tbaa !83
  %i.aa = icmp eq i64 %i.z, 0
  %8 = select i1 %i.aa, i32 4096, i32 8192
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !52
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !50
  %9 = or i32 %i.ac, %8
  %i.af = or i32 %9, %i.ae
  %i.ag = or i32 %i.af, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store i64 3, ptr %5, align 8, !tbaa !49
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 512, ptr %i.ah, align 8, !tbaa !50
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 4096, ptr %i.ai, align 4, !tbaa !51
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i32 131072, ptr %i.aj, align 8, !tbaa !52
  invoke void @_ZN6marisa8grimoire4trie6Config6parse_Ei(ptr noundef nonnull align 8 dereferenceable(20) %5, i32 noundef %i.ag)
          to label %_ZN6marisa8grimoire4trie6Config5parseEi.exit27 unwind label %bb.k

_ZN6marisa8grimoire4trie6Config5parseEi.exit27:   ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.al = load i64, ptr %5, align 8, !tbaa !44
  store i64 %i.al, ptr %i.ak, align 8, !tbaa !44
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1080
  %i.an = load <2 x i32>, ptr %i.ah, align 8, !tbaa !27
  store <2 x i32> %i.an, ptr %i.am, align 8, !tbaa !27
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.ap = load i32, ptr %i.aj, align 8, !tbaa !56
  store i32 %i.ap, ptr %i.ao, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.f

bb.f:                                             ; preds = %_ZN6marisa8grimoire4trie6Config5parseEi.exit27, %_ZN6marisa8grimoire4trie6Config5parseEi.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 416
  invoke void @_ZN6marisa8grimoire6vector9BitVector5buildEbb(ptr noundef nonnull align 8 dereferenceable(208) %i.aq, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %.preheader32 unwind label %bb.k

.preheader32:                                     ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !72
  %.not35 = icmp eq i64 %i.as, 0
  br i1 %.not35, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader32
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 632
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.034 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.bp, %bb.h ] ; 3 uses
  %.02033 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.be, %bb.h ]
  %i.aw = load ptr, ptr %i.at, align 8, !tbaa !89
  br label %bb.g

._crit_edge:                                      ; preds = %bb.h, %.preheader32
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 672
  invoke void @_ZN6marisa8grimoire6vector10FlatVector5buildERKNS1_6VectorIjEE(ptr noundef nonnull align 8 dereferenceable(72) %i.ax, ptr noundef nonnull align 8 dereferenceable(41) %7)
          to label %bb.i unwind label %bb.k

bb.g:                                             ; preds = %bb.g, %.preheader
  %.1 = phi i64 [ %i.be, %bb.g ], [ %.02033, %.preheader ] ; 4 uses
  %i.ay = lshr i64 %.1, 6
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.ay
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !44
  %i.bb = and i64 %.1, 63
  %i.bc = shl nuw i64 1, %i.bb
  %i.bd = and i64 %i.ba, %i.bc
  %.not31 = icmp eq i64 %i.bd, 0
  %i.be = add i64 %.1, 1                          ; 2 uses
  br i1 %.not31, label %bb.g, label %bb.h, !llvm.loop !289

bb.h:                                             ; preds = %bb.g
  %i.bf = load ptr, ptr %i.au, align 8, !tbaa !74
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %.034
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !73
  %i.bi = trunc i32 %i.bh to i8
  %i.bj = load ptr, ptr %i.av, align 8, !tbaa !147
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 %.1
  store i8 %i.bi, ptr %i.bk, align 1, !tbaa !27
  %i.bl = load ptr, ptr %i.au, align 8, !tbaa !74
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bl, i64 %.034 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !73
  %i.bo = lshr i32 %i.bn, 8
  store i32 %i.bo, ptr %i.bm, align 4, !tbaa !73
  %i.bp = add nuw i64 %.034, 1                    ; 2 uses
  %i.bq = load i64, ptr %i.ar, align 8, !tbaa !72
  %i.br = icmp ult i64 %i.bp, %i.bq
  br i1 %i.br, label %.preheader, label %._crit_edge, !llvm.loop !290

bb.i:                                             ; preds = %._crit_edge
  invoke void @_ZN6marisa8grimoire4trie9LoudsTrie10fill_cacheEv(ptr noundef nonnull align 8 dereferenceable(1136) %0)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bs = load ptr, ptr %7, align 8, !tbaa !53    ; 2 uses
  %.not.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i, label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i: ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.bs) #20
  br label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit

_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit:    ; preds = %bb.j, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  ret void

bb.k:                                             ; preds = %bb.e, %bb.d, %bb.b, %bb.f, %bb.i, %._crit_edge
  %i.bt = landingpad { ptr, i32 }
          cleanup
  %i.bu = load ptr, ptr %7, align 8, !tbaa !53    ; 2 uses
  %.not.i.i28 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i28, label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit30, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i29

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i29: ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.bu) #20
  br label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit30

_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit30:  ; preds = %bb.k, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  resume { ptr, i32 } %i.bt
}

; Function Attrs: mustprogress uwtable
define void @_ZN6marisa8grimoire4trie9LoudsTrie15build_next_trieINS1_10ReverseKeyEEEvRNS0_6vector6VectorIT_EEPNS6_IjEERKNS1_6ConfigEm(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(41) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(20) %3, i64 noundef %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.marisa::grimoire::vector::Vector.59", align 8 ; 13 uses
  %i.a = load i64, ptr %3, align 8, !tbaa !49
  %i.b = icmp eq i64 %4, %i.a
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %5, i8 0, i64 41, i1 false), !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !159  ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 32
  %.not.i.i.not = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.not, label %_ZN6marisa8grimoire6vector6VectorINS0_4trie5EntryEE6resizeEm.exit.thread, label %bb.c

_ZN6marisa8grimoire6vector6VectorINS0_4trie5EntryEE6resizeEm.exit.thread: ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 %i.d, ptr %i.f, align 8, !tbaa !150
  br label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.g = shl i64 %i.d, 4
  %i.h = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.g) #22
          to label %.lr.ph unwind label %bb.d     ; 7 uses

.lr.ph:                                           ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.h, ptr %5, align 8, !tbaa !53
  store ptr %i.h, ptr %i.i, align 8, !tbaa !151
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.h, ptr %i.j, align 8, !tbaa !152
  store i64 %i.d, ptr %i.e, align 8, !tbaa !153
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.l = shl i64 %i.d, 4
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.h, i8 0, i64 %i.l, i1 false), !tbaa !27
  store i64 %i.d, ptr %i.k, align 8, !tbaa !150
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !160  ; 3 uses
  %xtraiter = and i64 %i.d, 1
  %i.o = icmp eq i64 %i.d, 1
  br i1 %i.o, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.d, -2
  br label %bb.e

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.e
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.028.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.aq, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod34 = trunc i64 %i.d to i1
  tail call void @llvm.assume(i1 %lcmp.mod34)
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.028.epil.init ; 2 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.028.epil.init ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !163
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !164
  %i.u = getelementptr inbounds i8, ptr %i.r, i64 -1
  store ptr %i.u, ptr %i.p, align 8, !tbaa !155
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i32 %i.t, ptr %i.v, align 8, !tbaa !156
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %_ZN6marisa8grimoire6vector6VectorINS0_4trie5EntryEE6resizeEm.exit.thread
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.y = load i32, ptr %i.x, align 4, !tbaa !51
  invoke void @_ZN6marisa8grimoire4trie4Tail5buildERNS0_6vector6VectorINS1_5EntryEEEPNS4_IjEE16marisa_tail_mode(ptr noundef nonnull align 8 dereferenceable(256) %i.w, ptr noundef nonnull align 8 dereferenceable(41) %5, ptr noundef %2, i32 noundef %i.y)
          to label %bb.f unwind label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = load ptr, ptr %5, align 8, !tbaa !53    ; 2 uses
  %.not.i.i23 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i23, label %_ZN6marisa8grimoire6vector6VectorINS0_4trie5EntryEED2Ev.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i: ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.aa) #20
  br label %_ZN6marisa8grimoire6vector6VectorINS0_4trie5EntryEED2Ev.exit

end_hunk_1
