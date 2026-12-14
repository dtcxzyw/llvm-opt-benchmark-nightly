Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/louds-trie?download=true
inline.NumInlined: 1936
inline.NumDeleted: 715
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN6marisa8grimoire4trie9LoudsTrieD2Ev:bb.a

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i2.i.i: ; preds = %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.k) #20
  br label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i.i

_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i2.i.i, %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !53   ; 2 uses
  %.not.i.i4.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i4.i.i, label %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i5.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i5.i.i: ; preds = %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.m) #20
  br label %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i.i

_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i5.i.i, %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i.i
  %i.n = load ptr, ptr %i.g, align 8, !tbaa !53   ; 2 uses
  %.not.i.i6.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i6.i.i, label %_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i7.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i7.i.i: ; preds = %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.n) #20
  br label %_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit.i

_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit.i:  ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i7.i.i, %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i.i
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !53   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i, label %_ZN6marisa8grimoire4trie4TailD2Ev.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i: ; preds = %_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.o) #20
  br label %_ZN6marisa8grimoire4trie4TailD2Ev.exit

_ZN6marisa8grimoire4trie4TailD2Ev.exit:           ; preds = %_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit.i, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !53   ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i1, label %_ZN6marisa8grimoire6vector10FlatVectorD2Ev.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i2

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i2: ; preds = %_ZN6marisa8grimoire4trie4TailD2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.q) #20
  br label %_ZN6marisa8grimoire6vector10FlatVectorD2Ev.exit

_ZN6marisa8grimoire6vector10FlatVectorD2Ev.exit:  ; preds = %_ZN6marisa8grimoire4trie4TailD2Ev.exit, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i2
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !53   ; 2 uses
  %.not.i.i3 = icmp eq ptr %i.s, null
  br i1 %.not.i.i3, label %_ZN6marisa8grimoire6vector6VectorIhED2Ev.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i4

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i4: ; preds = %_ZN6marisa8grimoire6vector10FlatVectorD2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.s) #20
  br label %_ZN6marisa8grimoire6vector6VectorIhED2Ev.exit

_ZN6marisa8grimoire6vector6VectorIhED2Ev.exit:    ; preds = %_ZN6marisa8grimoire6vector10FlatVectorD2Ev.exit, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i4
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !53   ; 2 uses
  %.not.i.i.i5 = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i5, label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i6

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i6: ; preds = %_ZN6marisa8grimoire6vector6VectorIhED2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.v) #20
  br label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i

_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i:  ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i6, %_ZN6marisa8grimoire6vector6VectorIhED2Ev.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !53   ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i1.i, label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i2.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i2.i: ; preds = %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.x) #20
  br label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i

_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i2.i, %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !53   ; 2 uses
  %.not.i.i4.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i4.i, label %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i5.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i5.i: ; preds = %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.z) #20
  br label %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i

_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i5.i, %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i
  %i.aa = load ptr, ptr %i.t, align 8, !tbaa !53  ; 2 uses
  %.not.i.i6.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i6.i, label %_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i7.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i7.i: ; preds = %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.aa) #20
  br label %_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit

_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit:    ; preds = %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i7.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !53 ; 2 uses
  %.not.i.i.i7 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i7, label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i9, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i8

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i8: ; preds = %_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.ad) #20
  br label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i9

_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i9: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i8, %_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !53 ; 2 uses
  %.not.i.i1.i10 = icmp eq ptr %i.af, null
  br i1 %.not.i.i1.i10, label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i12, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i2.i11

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i2.i11: ; preds = %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i9
  tail call void @_ZdaPv(ptr noundef nonnull %i.af) #20
  br label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i12

_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i12: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i2.i11, %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i9
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !53 ; 2 uses
  %.not.i.i4.i13 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i4.i13, label %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i15, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i5.i14

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i5.i14: ; preds = %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i12
  tail call void @_ZdaPv(ptr noundef nonnull %i.ah) #20
  br label %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i15

_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i15: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i5.i14, %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i12
  %i.ai = load ptr, ptr %i.ab, align 8, !tbaa !53 ; 2 uses
  %.not.i.i6.i16 = icmp eq ptr %i.ai, null
  br i1 %.not.i.i6.i16, label %_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit18, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i7.i17

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i7.i17: ; preds = %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i15
  tail call void @_ZdaPv(ptr noundef nonnull %i.ai) #20
  br label %_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit18

_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit18:  ; preds = %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i15, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i7.i17
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !53 ; 2 uses
  %.not.i.i.i19 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i19, label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i21, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i20

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i20: ; preds = %_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit18
  tail call void @_ZdaPv(ptr noundef nonnull %i.ak) #20
  br label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i21

_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i21: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i20, %_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit18
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !53 ; 2 uses
  %.not.i.i1.i22 = icmp eq ptr %i.am, null
  br i1 %.not.i.i1.i22, label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i24, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i2.i23

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i2.i23: ; preds = %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i21
  tail call void @_ZdaPv(ptr noundef nonnull %i.am) #20
  br label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i24

_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i24: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i2.i23, %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit.i21
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !53 ; 2 uses
  %.not.i.i4.i25 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i4.i25, label %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i27, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i5.i26

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i5.i26: ; preds = %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i24
  tail call void @_ZdaPv(ptr noundef nonnull %i.ao) #20
  br label %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i27

_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i27: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i5.i26, %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit3.i24
  %i.ap = load ptr, ptr %0, align 8, !tbaa !53    ; 2 uses
  %.not.i.i6.i28 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i6.i28, label %_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit30, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i7.i29

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i7.i29: ; preds = %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i27
  tail call void @_ZdaPv(ptr noundef nonnull %i.ap) #20
  br label %_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit30

_ZN6marisa8grimoire6vector9BitVectorD2Ev.exit30:  ; preds = %_ZN6marisa8grimoire6vector6VectorINS1_9RankIndexEED2Ev.exit.i27, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i7.i29
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6marisa8grimoire2io6MapperD1Ev(ptr noundef nonnull align 8 dead_on_return(36) dereferenceable(36)) unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN6marisa8grimoire4trie9LoudsTrie5buildERNS_6KeysetEi(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.marisa::grimoire::trie::Config", align 8 ; 8 uses
  %4 = alloca %"class.marisa::grimoire::trie::Config", align 8 ; 7 uses
  %5 = alloca %"class.marisa::grimoire::trie::LoudsTrie", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store i64 3, ptr %3, align 8, !tbaa !49
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 512, ptr %i.c, align 8, !tbaa !50
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 4096, ptr %i.d, align 4, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i32 131072, ptr %i.e, align 8, !tbaa !52
  call void @_ZN6marisa8grimoire4trie6Config6parse_Ei(ptr noundef nonnull align 8 dereferenceable(20) %3, i32 noundef %2)
  %i.f = load i64, ptr %3, align 8, !tbaa !44
  store i64 %i.f, ptr %4, align 8, !tbaa !44
  %i.g = load <2 x i32>, ptr %i.c, align 8, !tbaa !27
  %6 = freeze <2 x i32> %i.g
  store <2 x i32> %6, ptr %i.a, align 8
  %i.h = load i32, ptr %i.e, align 8, !tbaa !56
  store i32 %i.h, ptr %i.b, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZN6marisa8grimoire4trie9LoudsTrieC1Ev(ptr noundef nonnull align 8 dereferenceable(1136) %5)
  invoke void @_ZN6marisa8grimoire4trie9LoudsTrie6build_ERNS_6KeysetERKNS1_6ConfigE(ptr noundef nonnull align 8 dereferenceable(1136) %5, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(20) %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN6marisa8grimoire4trie9LoudsTrie4swapERS2_(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(1136) %5) #21
  call void @_ZN6marisa8grimoire4trie9LoudsTrieD1Ev(ptr noundef nonnull align 8 dead_on_return(1136) dereferenceable(1136) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret void

bb.c:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6marisa8grimoire4trie9LoudsTrieD1Ev(ptr noundef nonnull align 8 dead_on_return(1136) dereferenceable(1136) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  resume { ptr, i32 } %i.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: mustprogress uwtable
define void @_ZN6marisa8grimoire4trie9LoudsTrie6build_ERNS_6KeysetERKNS1_6ConfigE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %1, ptr noundef nonnull align 8 dereferenceable(20) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.marisa::grimoire::vector::Vector.49", align 8 ; 14 uses
  %4 = alloca %"class.marisa::grimoire::vector::Vector.4", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %3, i8 0, i64 41, i1 false), !tbaa !27
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !231  ; 8 uses
  %.not.i.i.not = icmp eq i64 %i.b, 0
  br i1 %.not.i.i.not, label %_ZN6marisa8grimoire6vector6VectorINS0_4trie3KeyEE6resizeEm.exit.thread, label %.lr.ph.i

_ZN6marisa8grimoire6vector6VectorINS0_4trie3KeyEE6resizeEm.exit.thread: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i64 %i.b, ptr %i.c, align 8, !tbaa !59
  br label %._crit_edge

.lr.ph.i:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.e = mul i64 %i.b, 24
  %i.f = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.e) #22 ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.f, ptr %3, align 8, !tbaa !53
  store ptr %i.f, ptr %i.g, align 8, !tbaa !60
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.f, ptr %i.h, align 8, !tbaa !61
  store i64 %i.b, ptr %i.d, align 8, !tbaa !232
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %xtraiter = and i64 %i.b, 7                     ; 3 uses
  %i.j = icmp ult i64 %i.b, 8
  br i1 %i.j, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.b, -8
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.new
  %.07.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.z, %bb.b ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.7, %bb.b ]
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %.07.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.k, i8 0, i64 20, i1 false), !tbaa !27
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %.07.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.m, i8 0, i64 20, i1 false), !tbaa !27
  %i.n = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %.07.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.o, i8 0, i64 20, i1 false), !tbaa !27
  %i.p = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %.07.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.q, i8 0, i64 20, i1 false), !tbaa !27
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %.07.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.s, i8 0, i64 20, i1 false), !tbaa !27
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %.07.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 120
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.u, i8 0, i64 20, i1 false), !tbaa !27
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %.07.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.w, i8 0, i64 20, i1 false), !tbaa !27
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %.07.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 168
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.y, i8 0, i64 20, i1 false), !tbaa !27
  %i.z = add nuw i64 %.07.i, 8                    ; 2 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.lr.ph.unr-lcssa, label %bb.b, !llvm.loop !203

.lr.ph.unr-lcssa:                                 ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph.unr-lcssa, %.lr.ph.i
  %.07.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.z, %.lr.ph.unr-lcssa ]
  %lcmp.mod190 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod190)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %.07.i.epil = phi i64 [ %.07.i.epil.init, %.epil.preheader ], [ %i.ab, %bb.c ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %.07.i.epil
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.aa, i8 0, i64 20, i1 false), !tbaa !27
  %i.ab = add nuw i64 %.07.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph, label %bb.c, !llvm.loop !204

.lr.ph:                                           ; preds = %bb.c, %.lr.ph.unr-lcssa
  store i64 %i.b, ptr %i.i, align 8, !tbaa !59
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 48
  br label %bb.d

._crit_edge:                                      ; preds = %bb.d, %_ZN6marisa8grimoire6vector6VectorINS0_4trie3KeyEE6resizeEm.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %4, i8 0, i64 41, i1 false), !tbaa !27
  invoke void @_ZN6marisa8grimoire4trie9LoudsTrie10build_trieINS1_3KeyEEEvRNS0_6vector6VectorIT_EEPNS6_IjEERKNS1_6ConfigEm(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(41) %3, ptr noundef nonnull %4, ptr noundef nonnull align 8 dereferenceable(20) %2, i64 noundef 1)
          to label %bb.e unwind label %bb.h

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %.044107 = phi i64 [ 0, %.lr.ph ], [ %i.at, %bb.d ] ; 4 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !60
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %i.ae, i64 %.044107 ; 3 uses
  %i.ag = lshr i64 %.044107, 8
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !233
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ag
  %i.aj = and i64 %.044107, 255
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !235
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %i.aj ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !65
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !66
  store ptr %i.am, ptr %i.af, align 8, !tbaa !68
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i32 %i.ao, ptr %i.ap, align 8, !tbaa !69
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !27
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  store float %i.ar, ptr %i.as, align 4, !tbaa !27
  %i.at = add nuw i64 %.044107, 1                 ; 2 uses
  %i.au = load i64, ptr %i.a, align 8, !tbaa !231
  %i.av = icmp ult i64 %i.at, %i.au
  br i1 %i.av, label %bb.d, label %._crit_edge, !llvm.loop !205

bb.e:                                             ; preds = %._crit_edge
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !72 ; 13 uses
  %i.ay = icmp ugt i64 %i.ax, 2305843009213693951
  %i.az = shl i64 %i.ax, 3                        ; 3 uses
  %i.ba = select i1 %i.ay, i64 -1, i64 %i.az
  %i.bb = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ba) #22
          to label %bb.f unwind label %bb.h       ; 17 uses

bb.f:                                             ; preds = %bb.e
  %i.bc = icmp eq i64 %i.ax, 0                    ; 2 uses
  br i1 %i.bc, label %._crit_edge111, label %.lr.ph110

.lr.ph110:                                        ; preds = %bb.f
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %i.bb, i8 0, i64 %i.az, i1 false), !tbaa !73
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !74 ; 8 uses
  %min.iters.check = icmp ult i64 %i.ax, 10
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph110
  %i.bf = shl i64 %i.ax, 3
  %i.bg = getelementptr i8, ptr %i.bb, i64 %i.bf
  %i.bh = shl i64 %i.ax, 2
  %i.bi = getelementptr i8, ptr %i.be, i64 %i.bh
  %bound0 = icmp ult ptr %i.bb, %i.bi
  %bound1 = icmp ult ptr %i.be, %i.bg
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ax, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %vec.ind = phi <2 x i32> [ <i32 0, i32 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <2 x i32> %vec.ind, splat (i32 2)
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %index ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %wide.load = load <2 x i32>, ptr %i.bj, align 4, !tbaa !73, !alias.scope !236
  %wide.load178 = load <2 x i32>, ptr %i.bk, align 4, !tbaa !73, !alias.scope !236
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %index
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %index
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %interleaved.vec = shufflevector <2 x i32> %wide.load, <2 x i32> %vec.ind, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %interleaved.vec, ptr %i.bl, align 4, !tbaa !73, !alias.scope !237, !noalias !236
  %interleaved.vec179 = shufflevector <2 x i32> %wide.load178, <2 x i32> %step.add, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %interleaved.vec179, ptr %i.bn, align 4, !tbaa !73, !alias.scope !237, !noalias !236
end_hunk_0
begin_hunk_1_@_ZN6marisa8grimoire4trie6Header3mapERNS0_2io6MapperE:bb.a
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.ag) #21
  resume { ptr, i32 } %i.ah
}

; Function Attrs: mustprogress uwtable
define void @_ZN6marisa8grimoire4trie9LoudsTrie4map_ERNS0_2io6MapperE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(36) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.marisa::grimoire::trie::Config", align 8 ; 8 uses
  %3 = alloca %"class.marisa::grimoire::vector::Vector.18", align 16 ; 11 uses
  %4 = alloca %"class.marisa::grimoire::vector::Vector.6", align 16 ; 11 uses
  tail call void @_ZN6marisa8grimoire6vector9BitVector3mapERNS0_2io6MapperE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(36) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @_ZN6marisa8grimoire6vector9BitVector3mapERNS0_2io6MapperE(ptr noundef nonnull align 8 dereferenceable(208) %i.a, ptr noundef nonnull align 8 dereferenceable(36) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 416
  tail call void @_ZN6marisa8grimoire6vector9BitVector3mapERNS0_2io6MapperE(ptr noundef nonnull align 8 dereferenceable(208) %i.b, ptr noundef nonnull align 8 dereferenceable(36) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(41) %4, i8 0, i64 41, i1 false), !tbaa !27
  invoke void @_ZN6marisa8grimoire6vector6VectorIhE4map_ERNS0_2io6MapperE(ptr noundef nonnull align 8 dereferenceable(41) %4, ptr noundef nonnull align 8 dereferenceable(36) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.d = load <2 x ptr>, ptr %4, align 16, !tbaa !53
  %i.e = load <2 x ptr>, ptr %i.c, align 8, !tbaa !53
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !53   ; 2 uses
  store <2 x ptr> %i.d, ptr %i.c, align 8, !tbaa !53
  store <2 x ptr> %i.e, ptr %4, align 16, !tbaa !53
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !53
  %i.j = load ptr, ptr %i.h, align 16, !tbaa !53
  store ptr %i.j, ptr %i.g, align 8, !tbaa !53
  store ptr %i.i, ptr %i.h, align 16, !tbaa !53
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.m = load <2 x i64>, ptr %i.l, align 8, !tbaa !44
  %i.n = load <2 x i64>, ptr %i.k, align 8, !tbaa !44
  store <2 x i64> %i.m, ptr %i.k, align 8, !tbaa !44
  store <2 x i64> %i.n, ptr %i.l, align 8, !tbaa !44
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.q = load i8, ptr %i.o, align 8, !tbaa !90, !range !91, !noundef !92
  %i.r = load i8, ptr %i.p, align 8, !tbaa !90, !range !91, !noundef !92
  store i8 %i.r, ptr %i.o, align 8, !tbaa !90
  store i8 %i.q, ptr %i.p, align 8, !tbaa !90
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZN6marisa8grimoire6vector6VectorIhE3mapERNS0_2io6MapperE.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i: ; preds = %bb.b
  call void @_ZdaPv(ptr noundef nonnull %i.f) #20
  br label %_ZN6marisa8grimoire6vector6VectorIhE3mapERNS0_2io6MapperE.exit

bb.c:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = load ptr, ptr %4, align 16, !tbaa !53    ; 2 uses
  %.not.i.i3.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i3.i, label %_ZN6marisa8grimoire6vector6VectorIhED2Ev.exit5.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i4.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i4.i: ; preds = %bb.c
  call void @_ZdaPv(ptr noundef nonnull %i.t) #20
  br label %_ZN6marisa8grimoire6vector6VectorIhED2Ev.exit5.i

common.resume:                                    ; preds = %_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEED2Ev.exit5.i, %bb.g, %_ZN6marisa8grimoire6vector6VectorIhED2Ev.exit5.i
  %common.resume.op = phi { ptr, i32 } [ %i.s, %_ZN6marisa8grimoire6vector6VectorIhED2Ev.exit5.i ], [ %i.af, %bb.g ], [ %i.ax, %_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEED2Ev.exit5.i ]
  resume { ptr, i32 } %common.resume.op

_ZN6marisa8grimoire6vector6VectorIhED2Ev.exit5.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i4.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %common.resume

_ZN6marisa8grimoire6vector6VectorIhE3mapERNS0_2io6MapperE.exit: ; preds = %bb.b, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 672
  call void @_ZN6marisa8grimoire6vector10FlatVector3mapERNS0_2io6MapperE(ptr noundef nonnull align 8 dereferenceable(72) %i.u, ptr noundef nonnull align 8 dereferenceable(36) %1)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 744
  call void @_ZN6marisa8grimoire4trie4Tail3mapERNS0_2io6MapperE(ptr noundef nonnull align 8 dereferenceable(256) %i.v, ptr noundef nonnull align 8 dereferenceable(36) %1)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.x = load i64, ptr %i.w, align 8, !tbaa !97
  %.not = icmp eq i64 %i.x, 0
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %_ZN6marisa8grimoire6vector6VectorIhE3mapERNS0_2io6MapperE.exit
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.z = load i64, ptr %i.y, align 8, !tbaa !99
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ab = call noalias noundef nonnull dereferenceable(1136) ptr @_Znwm(i64 noundef 1136) #22 ; 4 uses
  invoke void @_ZN6marisa8grimoire4trie9LoudsTrieC1Ev(ptr noundef nonnull align 8 dereferenceable(1136) %i.ab)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !55 ; 3 uses
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !55
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN6marisa8grimoire4trie9LoudsTrieESt14default_deleteIS3_EE5resetEPS3_.exit, label %_ZNKSt14default_deleteIN6marisa8grimoire4trie9LoudsTrieEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN6marisa8grimoire4trie9LoudsTrieEEclEPS3_.exit.i.i: ; preds = %bb.f
  call void @_ZN6marisa8grimoire4trie9LoudsTrieD1Ev(ptr noundef nonnull align 8 dead_on_return(1136) dereferenceable(1136) %i.ad) #21, !inline_history !1
  call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef 1136) #20, !inline_history !1
  %.pre = load ptr, ptr %i.ac, align 8, !tbaa !55
  br label %_ZNSt10unique_ptrIN6marisa8grimoire4trie9LoudsTrieESt14default_deleteIS3_EE5resetEPS3_.exit

_ZNSt10unique_ptrIN6marisa8grimoire4trie9LoudsTrieESt14default_deleteIS3_EE5resetEPS3_.exit: ; preds = %bb.f, %_ZNKSt14default_deleteIN6marisa8grimoire4trie9LoudsTrieEEclEPS3_.exit.i.i
  %i.ae = phi ptr [ %i.ab, %bb.f ], [ %.pre, %_ZNKSt14default_deleteIN6marisa8grimoire4trie9LoudsTrieEEclEPS3_.exit.i.i ]
  call void @_ZN6marisa8grimoire4trie9LoudsTrie4map_ERNS0_2io6MapperE(ptr noundef nonnull align 8 dereferenceable(1136) %i.ae, ptr noundef nonnull align 8 dereferenceable(36) %1)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef 1136) #20
  br label %common.resume

bb.h:                                             ; preds = %_ZNSt10unique_ptrIN6marisa8grimoire4trie9LoudsTrieESt14default_deleteIS3_EE5resetEPS3_.exit, %bb.d, %_ZN6marisa8grimoire6vector6VectorIhE3mapERNS0_2io6MapperE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(41) %3, i8 0, i64 41, i1 false), !tbaa !27
  invoke void @_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEE4map_ERNS0_2io6MapperE(ptr noundef nonnull align 8 dereferenceable(41) %3, ptr noundef nonnull align 8 dereferenceable(36) %1)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1008 ; 3 uses
  %i.ah = load <2 x ptr>, ptr %3, align 16, !tbaa !93
  %i.ai = load <2 x ptr>, ptr %i.ag, align 8, !tbaa !93
  %i.aj = load ptr, ptr %i.ag, align 8, !tbaa !53 ; 2 uses
  store <2 x ptr> %i.ah, ptr %i.ag, align 8, !tbaa !93
  store <2 x ptr> %i.ai, ptr %3, align 16, !tbaa !93
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !96
  %i.an = load ptr, ptr %i.al, align 16, !tbaa !96
  store ptr %i.an, ptr %i.ak, align 8, !tbaa !96
  store ptr %i.am, ptr %i.al, align 16, !tbaa !96
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1032 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.aq = load <2 x i64>, ptr %i.ap, align 8, !tbaa !44
  %i.ar = load i64, ptr %i.ap, align 8, !tbaa !44
  %i.as = load <2 x i64>, ptr %i.ao, align 8, !tbaa !44
  store <2 x i64> %i.aq, ptr %i.ao, align 8, !tbaa !44
  store <2 x i64> %i.as, ptr %i.ap, align 8, !tbaa !44
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.av = load i8, ptr %i.at, align 8, !tbaa !90, !range !91, !noundef !92
  %i.aw = load i8, ptr %i.au, align 8, !tbaa !90, !range !91, !noundef !92
  store i8 %i.aw, ptr %i.at, align 8, !tbaa !90
  store i8 %i.av, ptr %i.au, align 8, !tbaa !90
  %.not.i.i.i14 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i14, label %_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEE3mapERNS0_2io6MapperE.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i15

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i15: ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.aj) #20
  %.pre17 = load i64, ptr %i.ao, align 8, !tbaa !101
  br label %_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEE3mapERNS0_2io6MapperE.exit

bb.j:                                             ; preds = %bb.h
  %i.ax = landingpad { ptr, i32 }
          cleanup
  %i.ay = load ptr, ptr %3, align 16, !tbaa !53   ; 2 uses
  %.not.i.i3.i12 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i3.i12, label %_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEED2Ev.exit5.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i4.i13

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i4.i13: ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.ay) #20
  br label %_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEED2Ev.exit5.i

_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEED2Ev.exit5.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i4.i13, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %common.resume

_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEE3mapERNS0_2io6MapperE.exit: ; preds = %bb.i, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i15
  %i.az = phi i64 [ %i.ar, %bb.i ], [ %.pre17, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i15 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.ba = add i64 %i.az, -1
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 1056
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !111
  %i.bc = call noundef ptr @_ZN6marisa8grimoire2io6Mapper8map_dataEm(ptr noundef nonnull align 8 dereferenceable(36) %1, i64 noundef 4)
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !73
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1064
  store i64 %i.be, ptr %i.bf, align 8, !tbaa !112
  %i.bg = call noundef ptr @_ZN6marisa8grimoire2io6Mapper8map_dataEm(ptr noundef nonnull align 8 dereferenceable(36) %1, i64 noundef 4)
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !73
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 1072
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store i64 3, ptr %2, align 8, !tbaa !49
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 512, ptr %i.bj, align 8, !tbaa !50
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 4096, ptr %i.bk, align 4, !tbaa !51
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i32 131072, ptr %i.bl, align 8, !tbaa !52
  call void @_ZN6marisa8grimoire4trie6Config6parse_Ei(ptr noundef nonnull align 8 dereferenceable(20) %2, i32 noundef %i.bh)
  %i.bm = load i64, ptr %2, align 8, !tbaa !44
  store i64 %i.bm, ptr %i.bi, align 8, !tbaa !44
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1080
  %i.bo = load <2 x i32>, ptr %i.bj, align 8, !tbaa !27
  %5 = freeze <2 x i32> %i.bo
  store <2 x i32> %5, ptr %i.bn, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.bq = load i32, ptr %i.bl, align 8, !tbaa !56
  store i32 %i.bq, ptr %i.bp, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void
}

; Function Attrs: nounwind
declare void @_ZN6marisa8grimoire2io6Mapper4swapERS2_(ptr noundef nonnull align 8 dereferenceable(36), ptr noundef nonnull align 8 dereferenceable(36)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define void @_ZN6marisa8grimoire4trie9LoudsTrie4readERNS0_2io6ReaderE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(25) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.marisa::grimoire::trie::Header", align 1 ; 3 uses
  %3 = alloca %"class.marisa::grimoire::trie::LoudsTrie", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @_ZN6marisa8grimoire4trie6Header4readERNS0_2io6ReaderE(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(25) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @_ZN6marisa8grimoire4trie9LoudsTrieC1Ev(ptr noundef nonnull align 8 dereferenceable(1136) %3)
  invoke void @_ZN6marisa8grimoire4trie9LoudsTrie5read_ERNS0_2io6ReaderE(ptr noundef nonnull align 8 dereferenceable(1136) %3, ptr noundef nonnull align 8 dereferenceable(25) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN6marisa8grimoire4trie9LoudsTrie4swapERS2_(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(1136) %3) #21
  call void @_ZN6marisa8grimoire4trie9LoudsTrieD1Ev(ptr noundef nonnull align 8 dead_on_return(1136) dereferenceable(1136) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  ret void

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6marisa8grimoire4trie9LoudsTrieD1Ev(ptr noundef nonnull align 8 dead_on_return(1136) dereferenceable(1136) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  resume { ptr, i32 } %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6marisa8grimoire4trie6Header4readERNS0_2io6ReaderE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(25) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @_ZN6marisa8grimoire2io6Reader9read_dataEPvm(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull %i.a, i64 noundef 16)
  %i.b = load <16 x i8>, ptr %i.a, align 16
  %.fr = freeze <16 x i8> %i.b
  %i.c = icmp ne <16 x i8> %.fr, <i8 87, i8 101, i8 32, i8 108, i8 111, i8 118, i8 101, i8 32, i8 77, i8 97, i8 114, i8 105, i8 115, i8 97, i8 46, i8 0>
  %i.d = bitcast <16 x i1> %i.c to i16
  %i.e = icmp eq i16 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZN6marisa8grimoire4trie6Header11test_headerEPKc.exit.thread

_ZN6marisa8grimoire4trie6Header11test_headerEPKc.exit.thread: ; preds = %bb.a
  %i.f = call ptr @__cxa_allocate_exception(i64 16) #21 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull @.str.8)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZN6marisa8grimoire4trie6Header11test_headerEPKc.exit.thread
  call void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void

bb.d:                                             ; preds = %_ZN6marisa8grimoire4trie6Header11test_headerEPKc.exit.thread
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.f) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  resume { ptr, i32 } %i.g
}

; Function Attrs: mustprogress uwtable
define void @_ZN6marisa8grimoire4trie9LoudsTrie5read_ERNS0_2io6ReaderE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(25) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.marisa::grimoire::trie::Config", align 8 ; 8 uses
  %3 = alloca %"class.marisa::grimoire::vector::Vector.18", align 16 ; 11 uses
  %4 = alloca %"class.marisa::grimoire::vector::Vector.6", align 16 ; 11 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  tail call void @_ZN6marisa8grimoire6vector9BitVector4readERNS0_2io6ReaderE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(25) %1)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @_ZN6marisa8grimoire6vector9BitVector4readERNS0_2io6ReaderE(ptr noundef nonnull align 8 dereferenceable(208) %i.c, ptr noundef nonnull align 8 dereferenceable(25) %1)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 416
  tail call void @_ZN6marisa8grimoire6vector9BitVector4readERNS0_2io6ReaderE(ptr noundef nonnull align 8 dereferenceable(208) %i.d, ptr noundef nonnull align 8 dereferenceable(25) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(41) %4, i8 0, i64 41, i1 false), !tbaa !27
  invoke void @_ZN6marisa8grimoire6vector6VectorIhE5read_ERNS0_2io6ReaderE(ptr noundef nonnull align 8 dereferenceable(41) %4, ptr noundef nonnull align 8 dereferenceable(25) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.f = load <2 x ptr>, ptr %4, align 16, !tbaa !53
  %i.g = load <2 x ptr>, ptr %i.e, align 8, !tbaa !53
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !53   ; 2 uses
  store <2 x ptr> %i.f, ptr %i.e, align 8, !tbaa !53
  store <2 x ptr> %i.g, ptr %4, align 16, !tbaa !53
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !53
  %i.l = load ptr, ptr %i.j, align 16, !tbaa !53
  store ptr %i.l, ptr %i.i, align 8, !tbaa !53
  store ptr %i.k, ptr %i.j, align 16, !tbaa !53
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.o = load <2 x i64>, ptr %i.n, align 8, !tbaa !44
  %i.p = load <2 x i64>, ptr %i.m, align 8, !tbaa !44
  store <2 x i64> %i.o, ptr %i.m, align 8, !tbaa !44
  store <2 x i64> %i.p, ptr %i.n, align 8, !tbaa !44
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  %i.s = load i8, ptr %i.q, align 8, !tbaa !90, !range !91, !noundef !92
  %i.t = load i8, ptr %i.r, align 8, !tbaa !90, !range !91, !noundef !92
  store i8 %i.t, ptr %i.q, align 8, !tbaa !90
  store i8 %i.s, ptr %i.r, align 8, !tbaa !90
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %_ZN6marisa8grimoire6vector6VectorIhE4readERNS0_2io6ReaderE.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i: ; preds = %bb.b
  call void @_ZdaPv(ptr noundef nonnull %i.h) #20
  br label %_ZN6marisa8grimoire6vector6VectorIhE4readERNS0_2io6ReaderE.exit

bb.c:                                             ; preds = %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %4, align 16, !tbaa !53    ; 2 uses
  %.not.i.i3.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i3.i, label %_ZN6marisa8grimoire6vector6VectorIhED2Ev.exit5.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i4.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i4.i: ; preds = %bb.c
  call void @_ZdaPv(ptr noundef nonnull %i.v) #20
  br label %_ZN6marisa8grimoire6vector6VectorIhED2Ev.exit5.i

common.resume:                                    ; preds = %_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEED2Ev.exit5.i, %bb.g, %_ZN6marisa8grimoire6vector6VectorIhED2Ev.exit5.i
  %common.resume.op = phi { ptr, i32 } [ %i.u, %_ZN6marisa8grimoire6vector6VectorIhED2Ev.exit5.i ], [ %i.ah, %bb.g ], [ %i.az, %_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEED2Ev.exit5.i ]
  resume { ptr, i32 } %common.resume.op

_ZN6marisa8grimoire6vector6VectorIhED2Ev.exit5.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i4.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %common.resume

_ZN6marisa8grimoire6vector6VectorIhE4readERNS0_2io6ReaderE.exit: ; preds = %bb.b, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 672
  call void @_ZN6marisa8grimoire6vector10FlatVector4readERNS0_2io6ReaderE(ptr noundef nonnull align 8 dereferenceable(72) %i.w, ptr noundef nonnull align 8 dereferenceable(25) %1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 744
  call void @_ZN6marisa8grimoire4trie4Tail4readERNS0_2io6ReaderE(ptr noundef nonnull align 8 dereferenceable(256) %i.x, ptr noundef nonnull align 8 dereferenceable(25) %1)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.z = load i64, ptr %i.y, align 8, !tbaa !97
  %.not = icmp eq i64 %i.z, 0
  br i1 %.not, label %bb.h, label %bb.d

bb.d:                                             ; preds = %_ZN6marisa8grimoire6vector6VectorIhE4readERNS0_2io6ReaderE.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !99
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.ad = call noalias noundef nonnull dereferenceable(1136) ptr @_Znwm(i64 noundef 1136) #22 ; 4 uses
  invoke void @_ZN6marisa8grimoire4trie9LoudsTrieC1Ev(ptr noundef nonnull align 8 dereferenceable(1136) %i.ad)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1000 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !55 ; 3 uses
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !55
  %.not.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN6marisa8grimoire4trie9LoudsTrieESt14default_deleteIS3_EE5resetEPS3_.exit, label %_ZNKSt14default_deleteIN6marisa8grimoire4trie9LoudsTrieEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN6marisa8grimoire4trie9LoudsTrieEEclEPS3_.exit.i.i: ; preds = %bb.f
  call void @_ZN6marisa8grimoire4trie9LoudsTrieD1Ev(ptr noundef nonnull align 8 dead_on_return(1136) dereferenceable(1136) %i.af) #21, !inline_history !1
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef 1136) #20, !inline_history !1
  %.pre = load ptr, ptr %i.ae, align 8, !tbaa !55
  br label %_ZNSt10unique_ptrIN6marisa8grimoire4trie9LoudsTrieESt14default_deleteIS3_EE5resetEPS3_.exit

_ZNSt10unique_ptrIN6marisa8grimoire4trie9LoudsTrieESt14default_deleteIS3_EE5resetEPS3_.exit: ; preds = %bb.f, %_ZNKSt14default_deleteIN6marisa8grimoire4trie9LoudsTrieEEclEPS3_.exit.i.i
  %i.ag = phi ptr [ %i.ad, %bb.f ], [ %.pre, %_ZNKSt14default_deleteIN6marisa8grimoire4trie9LoudsTrieEEclEPS3_.exit.i.i ]
  call void @_ZN6marisa8grimoire4trie9LoudsTrie5read_ERNS0_2io6ReaderE(ptr noundef nonnull align 8 dereferenceable(1136) %i.ag, ptr noundef nonnull align 8 dereferenceable(25) %1)
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef 1136) #20
  br label %common.resume

bb.h:                                             ; preds = %_ZNSt10unique_ptrIN6marisa8grimoire4trie9LoudsTrieESt14default_deleteIS3_EE5resetEPS3_.exit, %bb.d, %_ZN6marisa8grimoire6vector6VectorIhE4readERNS0_2io6ReaderE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(41) %3, i8 0, i64 41, i1 false), !tbaa !27
  invoke void @_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEE5read_ERNS0_2io6ReaderE(ptr noundef nonnull align 8 dereferenceable(41) %3, ptr noundef nonnull align 8 dereferenceable(25) %1)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1008 ; 3 uses
  %i.aj = load <2 x ptr>, ptr %3, align 16, !tbaa !93
  %i.ak = load <2 x ptr>, ptr %i.ai, align 8, !tbaa !93
  %i.al = load ptr, ptr %i.ai, align 8, !tbaa !53 ; 2 uses
  store <2 x ptr> %i.aj, ptr %i.ai, align 8, !tbaa !93
  store <2 x ptr> %i.ak, ptr %3, align 16, !tbaa !93
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ao = load ptr, ptr %i.am, align 8, !tbaa !96
  %i.ap = load ptr, ptr %i.an, align 16, !tbaa !96
  store ptr %i.ap, ptr %i.am, align 8, !tbaa !96
  store ptr %i.ao, ptr %i.an, align 16, !tbaa !96
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1032 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.as = load <2 x i64>, ptr %i.ar, align 8, !tbaa !44
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !44
  %i.au = load <2 x i64>, ptr %i.aq, align 8, !tbaa !44
  store <2 x i64> %i.as, ptr %i.aq, align 8, !tbaa !44
  store <2 x i64> %i.au, ptr %i.ar, align 8, !tbaa !44
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1048 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.ax = load i8, ptr %i.av, align 8, !tbaa !90, !range !91, !noundef !92
  %i.ay = load i8, ptr %i.aw, align 8, !tbaa !90, !range !91, !noundef !92
  store i8 %i.ay, ptr %i.av, align 8, !tbaa !90
  store i8 %i.ax, ptr %i.aw, align 8, !tbaa !90
  %.not.i.i.i14 = icmp eq ptr %i.al, null
  br i1 %.not.i.i.i14, label %_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEE4readERNS0_2io6ReaderE.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i15

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i15: ; preds = %bb.i
  call void @_ZdaPv(ptr noundef nonnull %i.al) #20
  %.pre16 = load i64, ptr %i.aq, align 8, !tbaa !101
  br label %_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEE4readERNS0_2io6ReaderE.exit

bb.j:                                             ; preds = %bb.h
  %i.az = landingpad { ptr, i32 }
          cleanup
  %i.ba = load ptr, ptr %3, align 16, !tbaa !53   ; 2 uses
  %.not.i.i3.i12 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i3.i12, label %_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEED2Ev.exit5.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i4.i13

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i4.i13: ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.ba) #20
  br label %_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEED2Ev.exit5.i

_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEED2Ev.exit5.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i4.i13, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %common.resume

_ZN6marisa8grimoire6vector6VectorINS0_4trie5CacheEE4readERNS0_2io6ReaderE.exit: ; preds = %bb.i, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i15
  %i.bb = phi i64 [ %i.at, %bb.i ], [ %.pre16, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i15 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.bc = add i64 %i.bb, -1
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1056
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !111
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @_ZN6marisa8grimoire2io6Reader9read_dataEPvm(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull %i.a, i64 noundef 4)
  %i.be = load i32, ptr %i.a, align 4, !tbaa !73
  %i.bf = zext i32 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 1064
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @_ZN6marisa8grimoire2io6Reader9read_dataEPvm(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull %i.b, i64 noundef 4)
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.bi = load i32, ptr %i.b, align 4, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store i64 3, ptr %2, align 8, !tbaa !49
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 512, ptr %i.bj, align 8, !tbaa !50
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 4096, ptr %i.bk, align 4, !tbaa !51
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i32 131072, ptr %i.bl, align 8, !tbaa !52
  call void @_ZN6marisa8grimoire4trie6Config6parse_Ei(ptr noundef nonnull align 8 dereferenceable(20) %2, i32 noundef %i.bi)
  %i.bm = load i64, ptr %2, align 8, !tbaa !44
  store i64 %i.bm, ptr %i.bh, align 8, !tbaa !44
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1080
  %i.bo = load <2 x i32>, ptr %i.bj, align 8, !tbaa !27
  %5 = freeze <2 x i32> %i.bo
  store <2 x i32> %5, ptr %i.bn, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.bq = load i32, ptr %i.bl, align 8, !tbaa !56
  store i32 %i.bq, ptr %i.bp, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6marisa8grimoire4trie9LoudsTrie5writeERNS0_2io6WriterE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(25) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN6marisa8grimoire2io6Writer10write_dataEPKvm(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull @_ZZN6marisa8grimoire4trie6Header10get_headerEvE3buf, i64 noundef 16)
  tail call void @_ZNK6marisa8grimoire4trie9LoudsTrie6write_ERNS0_2io6WriterE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(25) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6marisa8grimoire4trie9LoudsTrie6write_ERNS0_2io6WriterE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(25) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  tail call void @_ZNK6marisa8grimoire6vector9BitVector6write_ERNS0_2io6WriterE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(25) %1)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @_ZNK6marisa8grimoire6vector9BitVector6write_ERNS0_2io6WriterE(ptr noundef nonnull align 8 dereferenceable(208) %i.h, ptr noundef nonnull align 8 dereferenceable(25) %1)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 416
  tail call void @_ZNK6marisa8grimoire6vector9BitVector6write_ERNS0_2io6WriterE(ptr noundef nonnull align 8 dereferenceable(208) %i.i, ptr noundef nonnull align 8 dereferenceable(25) %1)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 624
  tail call void @_ZNK6marisa8grimoire6vector6VectorIhE6write_ERNS0_2io6WriterE(ptr noundef nonnull align 8 dereferenceable(41) %i.j, ptr noundef nonnull align 8 dereferenceable(25) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 696 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !86
  %i.m = shl i64 %i.l, 3
  store i64 %i.m, ptr %i.b, align 8, !tbaa !44
  call void @_ZN6marisa8grimoire2io6Writer10write_dataEPKvm(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !89
  %i.p = load i64, ptr %i.k, align 8, !tbaa !86
  call void @_ZN6marisa8grimoire2io6Writer5writeImEEvPKT_m(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef %i.o, i64 noundef %i.p)
  call void @_ZN6marisa8grimoire2io6Writer4seekEm(ptr noundef nonnull align 8 dereferenceable(25) %1, i64 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.r = load i64, ptr %i.q, align 8, !tbaa !41
  %i.s = trunc i64 %i.r to i32
  store i32 %i.s, ptr %i.c, align 4, !tbaa !73
  call void @_ZN6marisa8grimoire2io6Writer10write_dataEPKvm(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.c, i64 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.u = load i32, ptr %i.t, align 8, !tbaa !42
  store i32 %i.u, ptr %i.d, align 4, !tbaa !73
  call void @_ZN6marisa8grimoire2io6Writer10write_dataEPKvm(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.d, i64 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.w = load i64, ptr %i.v, align 8, !tbaa !43
  store i64 %i.w, ptr %i.e, align 8, !tbaa !44
  call void @_ZN6marisa8grimoire2io6Writer10write_dataEPKvm(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 744
  call void @_ZNK6marisa8grimoire4trie4Tail5writeERNS0_2io6WriterE(ptr noundef nonnull align 8 dereferenceable(256) %i.x, ptr noundef nonnull align 8 dereferenceable(25) %1)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !55   ; 2 uses
  %.not = icmp eq ptr %i.z, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZNK6marisa8grimoire4trie9LoudsTrie6write_ERNS0_2io6WriterE(ptr noundef nonnull align 8 dereferenceable(1136) %i.z, ptr noundef nonnull align 8 dereferenceable(25) %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1032 ; 3 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !101
  %i.ac = mul i64 %i.ab, 12
  store i64 %i.ac, ptr %i.a, align 8, !tbaa !44
  call void @_ZN6marisa8grimoire2io6Writer10write_dataEPKvm(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1024
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !113
  %i.af = load i64, ptr %i.aa, align 8, !tbaa !101
  call void @_ZN6marisa8grimoire2io6Writer5writeINS0_4trie5CacheEEEvPKT_m(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef %i.ae, i64 noundef %i.af)
  %i.ag = load i64, ptr %i.aa, align 8, !tbaa !101
  %.neg.i.i = shl i64 %i.ag, 2
  %i.ah = and i64 %.neg.i.i, 4
  call void @_ZN6marisa8grimoire2io6Writer4seekEm(ptr noundef nonnull align 8 dereferenceable(25) %1, i64 noundef %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1064
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !112
  %i.ak = trunc i64 %i.aj to i32
  store i32 %i.ak, ptr %i.f, align 4, !tbaa !73
  call void @_ZN6marisa8grimoire2io6Writer10write_dataEPKvm(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.f, i64 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #21
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.am = load i64, ptr %i.al, align 8, !tbaa !49
  %i.an = trunc i64 %i.am to i32
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1084
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !51
  %i.aq = or i32 %i.ap, %i.an
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !52
  %i.at = or i32 %i.aq, %i.as
  store i32 %i.at, ptr %i.g, align 4, !tbaa !73
  call void @_ZN6marisa8grimoire2io6Writer10write_dataEPKvm(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.g, i64 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6marisa8grimoire4trie9LoudsTrie6lookupERNS_5AgentE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !115  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  store i32 0, ptr %i.c, align 8, !tbaa !127
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 52 ; 2 uses
  store i32 0, ptr %i.d, align 4, !tbaa !128
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  store i32 0, ptr %i.e, align 4, !tbaa !129
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.g = load i32, ptr %i.d, align 4, !tbaa !128
  %i.h = zext i32 %i.g to i64
  %i.i = load i64, ptr %i.f, align 8, !tbaa !131  ; 2 uses
  %i.j = icmp ugt i64 %i.i, %i.h
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = tail call noundef zeroext i1 @_ZNK6marisa8grimoire4trie9LoudsTrie10find_childERNS_5AgentE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(48) %1)
  br i1 %i.k, label %bb.b, label %.loopexit, !llvm.loop !238

bb.d:                                             ; preds = %bb.b
  %i.l = load i32, ptr %i.c, align 8, !tbaa !127
  %i.m = zext i32 %i.l to i64                     ; 3 uses
  %i.n = lshr i64 %i.m, 6
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !89
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.n
  %i.r = load i64, ptr %i.q, align 8, !tbaa !44
  %i.s = and i64 %i.m, 63
  %i.t = shl nuw i64 1, %i.s
  %i.u = and i64 %i.t, %i.r
  %.not = icmp eq i64 %i.u, 0
  br i1 %.not, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.w = load ptr, ptr %1, align 8, !tbaa !132
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.w, ptr %i.x, align 8, !tbaa !65
  %i.y = trunc nuw i64 %i.i to i32
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 %i.y, ptr %i.z, align 8, !tbaa !66
  %i.aa = tail call noundef i64 @_ZNK6marisa8grimoire6vector9BitVector5rank1Em(ptr noundef nonnull align 8 dereferenceable(208) %i.v, i64 noundef %i.m)
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !27
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.d, %bb.e
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.e ], [ false, %bb.c ]
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK6marisa8grimoire4trie9LoudsTrie10find_childERNS_5AgentE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !115  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 7 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !127  ; 2 uses
  %i.e = zext i32 %i.d to i64                     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 52 ; 6 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !128  ; 2 uses
  %i.h = zext i32 %i.g to i64
  %i.i = load ptr, ptr %1, align 8, !tbaa !132
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.h
  %i.k = load i8, ptr %i.j, align 1, !tbaa !27
  %i.l = shl nuw nsw i64 %i.e, 5
  %i.m = zext i8 %i.k to i64
  %i.n = xor i64 %i.l, %i.m
  %i.o = xor i64 %i.n, %i.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.q = load i64, ptr %i.p, align 8, !tbaa !111
  %i.r = and i64 %i.o, %i.q                       ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1024 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !113
  %i.u = getelementptr inbounds nuw [12 x i8], ptr %i.t, i64 %i.r ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !134
  %i.w = icmp eq i32 %i.d, %i.v
  br i1 %i.w, label %bb.b, label %bb.f

end_hunk_1
begin_hunk_2_@_ZNK6marisa8grimoire4trie9LoudsTrie14reverse_lookupERNS_5AgentE:bb.a
  %i.ex = ptrtoint ptr %i.ev to i64
  %i.ey = sub i64 %i.ew, %i.ex                    ; 8 uses
  %i.ez = icmp eq i64 %i.ey, 9223372036854775807
  br i1 %i.ez, label %bb.r, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i

bb.r:                                             ; preds = %bb.q
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.30) #23
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.q
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ey, i64 1)
  %i.fa = add i64 %.sroa.speculated.i.i.i.i, %i.ey ; 2 uses
  %i.fb = icmp ult i64 %i.fa, %i.ey
  %i.fc = tail call i64 @llvm.umin.i64(i64 %i.fa, i64 9223372036854775807)
  %i.fd = select i1 %i.fb, i64 9223372036854775807, i64 %i.fc ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.fd, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.fe = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fd) #22 ; 4 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.ey ; 2 uses
  store i8 %i.eq, ptr %i.ff, align 1, !tbaa !27
  %i.fg = icmp sgt i64 %i.ey, 0
  br i1 %i.fg, label %bb.s, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

bb.s:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.fe, ptr align 1 %i.ev, i64 %i.ey, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.s, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 1
  %.not.i17.i.i.i = icmp eq ptr %i.ev, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ev, i64 noundef %i.ey) #20
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i: ; preds = %bb.t, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i
  store ptr %i.fe, ptr %i.g, align 8, !tbaa !138
  store ptr %i.fh, ptr %i.ag, align 8, !tbaa !139
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.fd
  store ptr %i.fi, ptr %i.h, align 8, !tbaa !137
  br label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEEvT_S7_.exit

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEEvT_S7_.exit: ; preds = %.lr.ph.i.i, %middle.block, %vec.epilog.middle.block, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i, %bb.p, %_ZNK6marisa8grimoire4trie9LoudsTrie7restoreERNS_5AgentEm.exit
  %i.fj = load i32, ptr %i.ab, align 8, !tbaa !127
  %i.fk = zext i32 %i.fj to i64                   ; 2 uses
  %i.fl = load i64, ptr %i.an, align 8, !tbaa !112
  %.not38 = icmp ult i64 %i.fl, %i.fk
  br i1 %.not38, label %bb.v, label %bb.u

bb.u:                                             ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEEvT_S7_.exit
  %i.fm = load ptr, ptr %i.g, align 8, !tbaa !53  ; 12 uses
  %i.fn = ptrtoaddr ptr %i.fm to i64              ; 4 uses
  %i.fo = load ptr, ptr %i.ag, align 8, !tbaa !53 ; 6 uses
  %i.fp = ptrtoaddr ptr %i.fo to i64              ; 2 uses
  %i.fq = icmp ne ptr %i.fm, %i.fo
  %.sroa.0.08.i.i39 = getelementptr inbounds i8, ptr %i.fo, i64 -1 ; 7 uses
  %i.fr = icmp ult ptr %i.fm, %.sroa.0.08.i.i39
  %or.cond.i.i40 = select i1 %i.fq, i1 %i.fr, i1 false
  br i1 %or.cond.i.i40, label %iter.check114, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEEvT_S7_.exit45

iter.check114:                                    ; preds = %bb.u
  %i.fs = add i64 %i.fp, -2
  %i.ft = add i64 %i.fn, 1
  %umax92 = tail call i64 @llvm.umax.i64(i64 %i.fs, i64 %i.ft)
  %i.fu = xor i64 %i.fn, -1
  %i.fv = add i64 %umax92, %i.fu                  ; 2 uses
  %i.fw = icmp ne i64 %i.fv, 0
  %umin93 = zext i1 %i.fw to i64                  ; 2 uses
  %i.fx = sub i64 %i.fv, %umin93
  %i.fy = lshr i64 %i.fx, 1
  %i.fz = add nuw i64 %i.fy, %umin93
  %i.ga = add i64 %i.fz, 1                        ; 7 uses
  %min.iters.check94 = icmp ult i64 %i.ga, 8
  br i1 %min.iters.check94, label %.lr.ph.i.i41.preheader, label %vector.memcheck95

vector.memcheck95:                                ; preds = %iter.check114
  %i.gb = add i64 %i.fp, -2
  %i.gc = add i64 %i.fn, 1
  %i.gd = tail call i64 @llvm.umax.i64(i64 %i.gb, i64 %i.gc)
  %i.ge = xor i64 %i.fn, -1
  %i.gf = add i64 %i.gd, %i.ge                    ; 2 uses
  %i.gg = icmp ne i64 %i.gf, 0
  %i.gh = zext i1 %i.gg to i64                    ; 2 uses
  %i.gi = sub i64 %i.gf, %i.gh
  %i.gj = lshr i64 %i.gi, 1
  %i.gk = add nuw i64 %i.gj, %i.gh                ; 2 uses
  %i.gl = getelementptr i8, ptr %i.fm, i64 %i.gk
  %i.gm = getelementptr i8, ptr %i.gl, i64 1
  %i.gn = xor i64 %i.gk, -1
  %i.go = getelementptr i8, ptr %i.fo, i64 %i.gn
  %bound096 = icmp ult ptr %i.fm, %i.fo
  %bound197 = icmp ult ptr %i.go, %i.gm
  %found.conflict98 = and i1 %bound096, %bound197
  br i1 %found.conflict98, label %.lr.ph.i.i41.preheader, label %vector.main.loop.iter.check99

vector.main.loop.iter.check99:                    ; preds = %vector.memcheck95
  %min.iters.check100 = icmp ult i64 %i.ga, 16
  br i1 %min.iters.check100, label %vec.epilog.ph118, label %vector.ph101

vector.ph101:                                     ; preds = %vector.main.loop.iter.check99
  %i.gp = and i64 %i.ga, 8
  %n.vec102 = and i64 %i.ga, -16                  ; 5 uses
  %i.gq = sub i64 0, %n.vec102
  %i.gr = getelementptr i8, ptr %.sroa.0.08.i.i39, i64 %i.gq
  %i.gs = getelementptr i8, ptr %i.fm, i64 %n.vec102
  br label %vector.body103

vector.body103:                                   ; preds = %vector.ph101, %vector.body103
  %index104 = phi i64 [ 0, %vector.ph101 ], [ %index.next111, %vector.body103 ] ; 3 uses
  %i.gt = sub i64 0, %index104
  %next.gep105 = getelementptr i8, ptr %.sroa.0.08.i.i39, i64 %i.gt
  %next.gep106 = getelementptr i8, ptr %i.fm, i64 %index104 ; 2 uses
  %wide.load107 = load <16 x i8>, ptr %next.gep106, align 1, !tbaa !27, !alias.scope !257, !noalias !258
  %i.gu = getelementptr i8, ptr %next.gep105, i64 -15 ; 2 uses
  %wide.load108 = load <16 x i8>, ptr %i.gu, align 1, !tbaa !27, !alias.scope !258
  %reverse109 = shufflevector <16 x i8> %wide.load108, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <16 x i8> %reverse109, ptr %next.gep106, align 1, !tbaa !27, !alias.scope !257, !noalias !258
  %reverse110 = shufflevector <16 x i8> %wide.load107, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <16 x i8> %reverse110, ptr %i.gu, align 1, !tbaa !27, !alias.scope !258
  %index.next111 = add nuw i64 %index104, 16      ; 2 uses
  %i.gv = icmp eq i64 %index.next111, %n.vec102
  br i1 %i.gv, label %middle.block112, label %vector.body103, !llvm.loop !249

middle.block112:                                  ; preds = %vector.body103
  %cmp.n113 = icmp eq i64 %i.ga, %n.vec102
  br i1 %cmp.n113, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEEvT_S7_.exit45.loopexit, label %vec.epilog.iter.check115

vec.epilog.iter.check115:                         ; preds = %middle.block112
  %min.epilog.iters.check117.not.not = icmp eq i64 %i.gp, 0
  br i1 %min.epilog.iters.check117.not.not, label %.lr.ph.i.i41.preheader, label %vec.epilog.ph118, !prof !256

vec.epilog.ph118:                                 ; preds = %vector.main.loop.iter.check99, %vec.epilog.iter.check115
  %vec.epilog.resume.val119 = phi i64 [ %n.vec102, %vec.epilog.iter.check115 ], [ 0, %vector.main.loop.iter.check99 ]
  %n.vec120 = and i64 %i.ga, -8                   ; 4 uses
  %i.gw = sub i64 0, %n.vec120
  %i.gx = getelementptr i8, ptr %.sroa.0.08.i.i39, i64 %i.gw
  %i.gy = getelementptr i8, ptr %i.fm, i64 %n.vec120
  br label %vec.epilog.vector.body121

vec.epilog.vector.body121:                        ; preds = %vec.epilog.vector.body121, %vec.epilog.ph118
  %index122 = phi i64 [ %vec.epilog.resume.val119, %vec.epilog.ph118 ], [ %index.next129, %vec.epilog.vector.body121 ] ; 3 uses
  %i.gz = sub i64 0, %index122
  %next.gep123 = getelementptr i8, ptr %.sroa.0.08.i.i39, i64 %i.gz
  %next.gep124 = getelementptr i8, ptr %i.fm, i64 %index122 ; 2 uses
  %wide.load125 = load <8 x i8>, ptr %next.gep124, align 1, !tbaa !27, !alias.scope !257, !noalias !258
  %i.ha = getelementptr i8, ptr %next.gep123, i64 -7 ; 2 uses
  %wide.load126 = load <8 x i8>, ptr %i.ha, align 1, !tbaa !27, !alias.scope !258
  %reverse127 = shufflevector <8 x i8> %wide.load126, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i8> %reverse127, ptr %next.gep124, align 1, !tbaa !27, !alias.scope !257, !noalias !258
  %reverse128 = shufflevector <8 x i8> %wide.load125, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i8> %reverse128, ptr %i.ha, align 1, !tbaa !27, !alias.scope !258
  %index.next129 = add nuw i64 %index122, 8       ; 2 uses
  %i.hb = icmp eq i64 %index.next129, %n.vec120
  br i1 %i.hb, label %vec.epilog.middle.block130, label %vec.epilog.vector.body121, !llvm.loop !250

vec.epilog.middle.block130:                       ; preds = %vec.epilog.vector.body121
  %cmp.n131 = icmp eq i64 %i.ga, %n.vec120
  br i1 %cmp.n131, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEEvT_S7_.exit45.loopexit, label %.lr.ph.i.i41.preheader

.lr.ph.i.i41.preheader:                           ; preds = %iter.check114, %vector.memcheck95, %vec.epilog.iter.check115, %vec.epilog.middle.block130
  %.sroa.0.010.i.i42.ph = phi ptr [ %.sroa.0.08.i.i39, %iter.check114 ], [ %.sroa.0.08.i.i39, %vector.memcheck95 ], [ %i.gr, %vec.epilog.iter.check115 ], [ %i.gx, %vec.epilog.middle.block130 ]
  %.sroa.05.09.i.i43.ph = phi ptr [ %i.fm, %iter.check114 ], [ %i.fm, %vector.memcheck95 ], [ %i.gs, %vec.epilog.iter.check115 ], [ %i.gy, %vec.epilog.middle.block130 ]
  br label %.lr.ph.i.i41

.lr.ph.i.i41:                                     ; preds = %.lr.ph.i.i41.preheader, %.lr.ph.i.i41
  %.sroa.0.010.i.i42 = phi ptr [ %.sroa.0.0.i.i44, %.lr.ph.i.i41 ], [ %.sroa.0.010.i.i42.ph, %.lr.ph.i.i41.preheader ] ; 3 uses
  %.sroa.05.09.i.i43 = phi ptr [ %i.he, %.lr.ph.i.i41 ], [ %.sroa.05.09.i.i43.ph, %.lr.ph.i.i41.preheader ] ; 3 uses
  %i.hc = load i8, ptr %.sroa.05.09.i.i43, align 1, !tbaa !27
  %i.hd = load i8, ptr %.sroa.0.010.i.i42, align 1, !tbaa !27
  store i8 %i.hd, ptr %.sroa.05.09.i.i43, align 1, !tbaa !27
  store i8 %i.hc, ptr %.sroa.0.010.i.i42, align 1, !tbaa !27
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i.i43, i64 1 ; 2 uses
  %.sroa.0.0.i.i44 = getelementptr inbounds i8, ptr %.sroa.0.010.i.i42, i64 -1 ; 2 uses
  %i.hf = icmp ult ptr %i.he, %.sroa.0.0.i.i44
  br i1 %i.hf, label %.lr.ph.i.i41, label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEEvT_S7_.exit45.loopexit, !llvm.loop !251

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEEvT_S7_.exit45.loopexit: ; preds = %.lr.ph.i.i41, %vec.epilog.middle.block130, %middle.block112
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !138
  %.pre48 = load ptr, ptr %i.ag, align 8, !tbaa !139
  br label %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEEvT_S7_.exit45

bb.v:                                             ; preds = %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEEvT_S7_.exit
  %i.hg = tail call noundef i64 @_ZNK6marisa8grimoire6vector9BitVector7select1Em(ptr noundef nonnull align 8 dereferenceable(208) %0, i64 noundef %i.fk)
  %i.hh = load i32, ptr %i.ab, align 8, !tbaa !127
  %i.hi = zext i32 %i.hh to i64
  %i.hj = xor i64 %i.hi, -1
  %i.hk = add i64 %i.hg, %i.hj                    ; 2 uses
  %i.hl = trunc i64 %i.hk to i32
  store i32 %i.hl, ptr %i.ab, align 8, !tbaa !127
  br label %bb.i, !llvm.loop !252

_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEEvT_S7_.exit45: ; preds = %bb.u, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEEvT_S7_.exit45.loopexit, %bb.g
  %.sink66 = phi ptr [ %i.aq, %bb.g ], [ %.pre48, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEEvT_S7_.exit45.loopexit ], [ %i.fo, %bb.u ]
  %.sink65 = phi ptr [ %i.ao, %bb.g ], [ %.pre, %_ZSt7reverseIN9__gnu_cxx17__normal_iteratorIPcSt6vectorIcSaIcEEEEEvT_S7_.exit45.loopexit ], [ %i.fm, %bb.u ] ; 2 uses
  %i.hm = ptrtoint ptr %.sink66 to i64
  %i.hn = ptrtoint ptr %.sink65 to i64
  %i.ho = sub i64 %i.hm, %i.hn
  %i.hp = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %.sink65, ptr %i.hp, align 8, !tbaa !65
  %.fr = freeze i64 %i.ho
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 32
  %2 = load i64, ptr %i.a, align 8, !tbaa !253
  %.fr48 = freeze i64 %2
  %3 = and i64 %.fr, 4294967295
  %4 = shl i64 %.fr48, 32
  %5 = or disjoint i64 %4, %3
  store i64 %5, ptr %i.hq, align 8
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZNSt12out_of_rangeC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #1

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt12out_of_rangeD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #4

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #7

declare noundef i64 @_ZNK6marisa8grimoire6vector9BitVector7select1Em(ptr noundef nonnull align 8 dereferenceable(208), i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6marisa8grimoire4trie9LoudsTrie20common_prefix_searchERNS_5AgentE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !115  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 60 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !129
  switch i32 %i.d, label %bb.b [
    i32 3, label %bb.k
    i32 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i32 0, ptr %i.e, align 8, !tbaa !127
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  store i32 0, ptr %i.f, align 4, !tbaa !128
  store i32 1, ptr %i.c, align 4, !tbaa !129
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !89
  %i.i = load i64, ptr %i.h, align 8, !tbaa !44
  %i.j = and i64 %i.i, 1
  %.not = icmp eq i64 %i.j, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.l = load ptr, ptr %1, align 8, !tbaa !132
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.l, ptr %i.m, align 8, !tbaa !65
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 0, ptr %i.n, align 8, !tbaa !66
  %i.o = tail call noundef i64 @_ZNK6marisa8grimoire6vector9BitVector5rank1Em(ptr noundef nonnull align 8 dereferenceable(208) %i.k, i64 noundef 0)
  %i.p = trunc i64 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 %i.p, ptr %i.q, align 4, !tbaa !27
  br label %bb.k

bb.d:                                             ; preds = %bb.a, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 52 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 224
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  %i.v = load i32, ptr %i.r, align 4, !tbaa !128
  %i.w = zext i32 %i.v to i64
  %i.x = load i64, ptr %i.s, align 8, !tbaa !131
  %i.y = icmp ugt i64 %i.x, %i.w
  br i1 %i.y, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.z = tail call noundef zeroext i1 @_ZNK6marisa8grimoire4trie9LoudsTrie10find_childERNS_5AgentE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(48) %1)
  br i1 %i.z, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 3, ptr %i.c, align 4, !tbaa !129
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.aa = load i32, ptr %i.t, align 8, !tbaa !127
  %i.ab = zext i32 %i.aa to i64                   ; 3 uses
  %i.ac = lshr i64 %i.ab, 6
  %i.ad = load ptr, ptr %i.u, align 8, !tbaa !89
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ac
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !44
  %i.ag = and i64 %i.ab, 63
  %i.ah = shl nuw i64 1, %i.ag
  %i.ai = and i64 %i.ah, %i.af
  %.not23 = icmp eq i64 %i.ai, 0
  br i1 %.not23, label %bb.e, label %bb.i, !llvm.loop !259

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ak = load ptr, ptr %1, align 8, !tbaa !132
  %i.al = load i32, ptr %i.r, align 4, !tbaa !128
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.ak, ptr %i.am, align 8, !tbaa !65
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 %i.al, ptr %i.an, align 8, !tbaa !66
  %i.ao = tail call noundef i64 @_ZNK6marisa8grimoire6vector9BitVector5rank1Em(ptr noundef nonnull align 8 dereferenceable(208) %i.aj, i64 noundef %i.ab)
  %i.ap = trunc i64 %i.ao to i32
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 %i.ap, ptr %i.aq, align 4, !tbaa !27
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  store i32 3, ptr %i.c, align 4, !tbaa !129
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j, %bb.i, %bb.g, %bb.c
  %.0 = phi i1 [ false, %bb.j ], [ true, %bb.c ], [ true, %bb.i ], [ false, %bb.g ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK6marisa8grimoire4trie9LoudsTrie17predictive_searchERNS_5AgentE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !115  ; 22 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 60 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !129
  switch i32 %i.d, label %bb.b [
    i32 4, label %.thread
    i32 2, label %.critedge
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6marisa8grimoire4trie5State22predictive_search_initEv(ptr noundef nonnull align 8 dereferenceable(64) %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.g = load i32, ptr %i.e, align 4, !tbaa !128
  %i.h = zext i32 %i.g to i64
  %i.i = load i64, ptr %i.f, align 8, !tbaa !131
  %i.j = icmp ugt i64 %i.i, %i.h
  br i1 %i.j, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.k = tail call noundef zeroext i1 @_ZNK6marisa8grimoire4trie9LoudsTrie21predictive_find_childERNS_5AgentE(ptr noundef nonnull align 8 dereferenceable(1136) %0, ptr noundef nonnull align 8 dereferenceable(48) %1)
  br i1 %i.k, label %bb.c, label %bb.e, !llvm.loop !260

bb.e:                                             ; preds = %bb.d
  store i32 4, ptr %i.c, align 4, !tbaa !129
  br label %.thread

bb.f:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !127  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !139
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !138
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = trunc i64 %i.s to i32                    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !140  ; 10 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !141
  %.not.i = icmp eq ptr %i.w, %i.y
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i32 %i.m, ptr %i.w, align 4, !tbaa !73
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 0, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !73
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i32 %i.t, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !73
  %.sroa.10104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  store i32 -1, ptr %.sroa.10104.0..sroa_idx, align 4, !tbaa !73
  %.sroa.11107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i32 -1, ptr %.sroa.11107.0..sroa_idx, align 4, !tbaa !73
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  store ptr %i.z, ptr %i.v, align 8, !tbaa !140
  br label %_ZNSt6vectorIN6marisa8grimoire4trie7HistoryESaIS3_EE9push_backERKS3_.exit

bb.h:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !142 ; 5 uses
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac                    ; 4 uses
  %i.ae = icmp eq i64 %i.ad, 9223372036854775800
  br i1 %i.ae, label %bb.i, label %_ZNKSt6vectorIN6marisa8grimoire4trie7HistoryESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.i:                                             ; preds = %bb.h
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.30) #23
  unreachable

_ZNKSt6vectorIN6marisa8grimoire4trie7HistoryESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.h
  %i.af = sdiv exact i64 %i.ad, 20                ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.af, i64 1)
  %i.ag = add nsw i64 %.sroa.speculated.i.i.i, %i.af ; 2 uses
  %i.ah = icmp ult i64 %i.ag, %i.af
  %i.ai = tail call i64 @llvm.umin.i64(i64 %i.ag, i64 461168601842738790)
  %i.aj = select i1 %i.ah, i64 461168601842738790, i64 %i.ai ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.aj, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ak = mul nuw nsw i64 %i.aj, 20
end_hunk_2
begin_hunk_3_@__clang_call_terminate:bb.a
  tail call void @_ZSt9terminatev() #24
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6marisa8grimoire6vector9BitVector4swapERS2_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(208) %1) local_unnamed_addr #3 comdat align 2 {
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
  %8 = freeze <2 x i32> %i.v
  store <2 x i32> %8, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.x = load i32, ptr %i.r, align 8, !tbaa !56
  store i32 %i.x, ptr %i.w, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.z = load i64, ptr %i.y, align 8, !tbaa !83
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = select i1 %i.aa, i32 4096, i32 8192
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !52
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !50
  %i.ag = or i32 %i.ad, %i.ab
  %i.ah = or i32 %i.ag, %i.af
  %i.ai = or i32 %i.ah, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store i64 3, ptr %5, align 8, !tbaa !49
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 512, ptr %i.aj, align 8, !tbaa !50
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 4096, ptr %i.ak, align 4, !tbaa !51
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i32 131072, ptr %i.al, align 8, !tbaa !52
  invoke void @_ZN6marisa8grimoire4trie6Config6parse_Ei(ptr noundef nonnull align 8 dereferenceable(20) %5, i32 noundef %i.ai)
          to label %_ZN6marisa8grimoire4trie6Config5parseEi.exit27 unwind label %bb.k

_ZN6marisa8grimoire4trie6Config5parseEi.exit27:   ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.an = load i64, ptr %5, align 8, !tbaa !44
  store i64 %i.an, ptr %i.am, align 8, !tbaa !44
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1080
  %i.ap = load <2 x i32>, ptr %i.aj, align 8, !tbaa !27
  %9 = freeze <2 x i32> %i.ap
  store <2 x i32> %9, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.ar = load i32, ptr %i.al, align 8, !tbaa !56
  store i32 %i.ar, ptr %i.aq, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.f

bb.f:                                             ; preds = %_ZN6marisa8grimoire4trie6Config5parseEi.exit27, %_ZN6marisa8grimoire4trie6Config5parseEi.exit
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 416
  invoke void @_ZN6marisa8grimoire6vector9BitVector5buildEbb(ptr noundef nonnull align 8 dereferenceable(208) %i.as, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %.preheader32 unwind label %bb.k

.preheader32:                                     ; preds = %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !72
  %.not35 = icmp eq i64 %i.au, 0
  br i1 %.not35, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader32
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 632
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.034 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.br, %bb.h ] ; 3 uses
  %.02033 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.bg, %bb.h ]
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !89
  br label %bb.g

._crit_edge:                                      ; preds = %bb.h, %.preheader32
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 672
  invoke void @_ZN6marisa8grimoire6vector10FlatVector5buildERKNS1_6VectorIjEE(ptr noundef nonnull align 8 dereferenceable(72) %i.az, ptr noundef nonnull align 8 dereferenceable(41) %7)
          to label %bb.i unwind label %bb.k

bb.g:                                             ; preds = %bb.g, %.preheader
  %.1 = phi i64 [ %i.bg, %bb.g ], [ %.02033, %.preheader ] ; 4 uses
  %i.ba = lshr i64 %.1, 6
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ba
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !44
  %i.bd = and i64 %.1, 63
  %i.be = shl nuw i64 1, %i.bd
  %i.bf = and i64 %i.bc, %i.be
  %.not31 = icmp eq i64 %i.bf, 0
  %i.bg = add i64 %.1, 1                          ; 2 uses
  br i1 %.not31, label %bb.g, label %bb.h, !llvm.loop !282

bb.h:                                             ; preds = %bb.g
  %i.bh = load ptr, ptr %i.aw, align 8, !tbaa !74
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %.034
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !73
  %i.bk = trunc i32 %i.bj to i8
  %i.bl = load ptr, ptr %i.ax, align 8, !tbaa !147
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.1
  store i8 %i.bk, ptr %i.bm, align 1, !tbaa !27
  %i.bn = load ptr, ptr %i.aw, align 8, !tbaa !74
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %.034 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !73
  %i.bq = lshr i32 %i.bp, 8
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !73
  %i.br = add nuw i64 %.034, 1                    ; 2 uses
  %i.bs = load i64, ptr %i.at, align 8, !tbaa !72
  %i.bt = icmp ult i64 %i.br, %i.bs
  br i1 %i.bt, label %.preheader, label %._crit_edge, !llvm.loop !283

bb.i:                                             ; preds = %._crit_edge
  invoke void @_ZN6marisa8grimoire4trie9LoudsTrie10fill_cacheEv(ptr noundef nonnull align 8 dereferenceable(1136) %0)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bu = load ptr, ptr %7, align 8, !tbaa !53    ; 2 uses
  %.not.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i, label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i: ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.bu) #20
  br label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit

_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit:    ; preds = %bb.j, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  ret void

bb.k:                                             ; preds = %bb.e, %bb.d, %bb.b, %bb.f, %bb.i, %._crit_edge
  %i.bv = landingpad { ptr, i32 }
          cleanup
  %i.bw = load ptr, ptr %7, align 8, !tbaa !53    ; 2 uses
  %.not.i.i28 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i28, label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit30, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i29

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i29: ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.bw) #20
  br label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit30

_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit30:  ; preds = %bb.k, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  resume { ptr, i32 } %i.bv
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

bb.g:                                             ; preds = %bb.b
  %i.af = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.d) #21
  resume { ptr, i32 } %i.af

bb.h:                                             ; preds = %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit, %bb.d
  %.pre6 = phi i64 [ %.pre6.pre, %_ZN6marisa8grimoire6vector6VectorImE6resizeEmRKm.exit ], [ %i.b, %bb.d ] ; 3 uses
  br i1 %1, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ag = and i64 %.pre6, 63
  %i.ah = shl nuw i64 1, %i.ag
  %i.ai = lshr i64 %.pre6, 6
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !88
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.ai ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN6marisa8grimoire4trie9LoudsTrie15build_next_trieINS1_3KeyEEEvRNS0_6vector6VectorIT_EEPNS6_IjEERKNS1_6ConfigEm:bb.a
  %lcmp.mod83 = trunc i64 %i.ay to i1
  tail call void @llvm.assume(i1 %lcmp.mod83)
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr %i.bc, i64 %.058.epil.init ; 3 uses
  %i.cc = getelementptr inbounds nuw [24 x i8], ptr %.pre, i64 %.058.epil.init ; 3 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !68
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !69 ; 2 uses
  %i.cg = zext i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cg
  store ptr %i.ch, ptr %i.cb, align 8, !tbaa !163
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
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
  %8 = freeze <2 x i32> %i.v
  store <2 x i32> %8, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.x = load i32, ptr %i.r, align 8, !tbaa !56
  store i32 %i.x, ptr %i.w, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.z = load i64, ptr %i.y, align 8, !tbaa !83
  %i.aa = icmp eq i64 %i.z, 0
  %i.ab = select i1 %i.aa, i32 4096, i32 8192
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !52
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !50
  %i.ag = or i32 %i.ad, %i.ab
  %i.ah = or i32 %i.ag, %i.af
  %i.ai = or i32 %i.ah, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  store i64 3, ptr %5, align 8, !tbaa !49
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 512, ptr %i.aj, align 8, !tbaa !50
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 4096, ptr %i.ak, align 4, !tbaa !51
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i32 131072, ptr %i.al, align 8, !tbaa !52
  invoke void @_ZN6marisa8grimoire4trie6Config6parse_Ei(ptr noundef nonnull align 8 dereferenceable(20) %5, i32 noundef %i.ai)
          to label %_ZN6marisa8grimoire4trie6Config5parseEi.exit27 unwind label %bb.k

_ZN6marisa8grimoire4trie6Config5parseEi.exit27:   ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.an = load i64, ptr %5, align 8, !tbaa !44
  store i64 %i.an, ptr %i.am, align 8, !tbaa !44
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1080
  %i.ap = load <2 x i32>, ptr %i.aj, align 8, !tbaa !27
  %9 = freeze <2 x i32> %i.ap
  store <2 x i32> %9, ptr %i.ao, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 1088
  %i.ar = load i32, ptr %i.al, align 8, !tbaa !56
  store i32 %i.ar, ptr %i.aq, align 8, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.f

bb.f:                                             ; preds = %_ZN6marisa8grimoire4trie6Config5parseEi.exit27, %_ZN6marisa8grimoire4trie6Config5parseEi.exit
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 416
  invoke void @_ZN6marisa8grimoire6vector9BitVector5buildEbb(ptr noundef nonnull align 8 dereferenceable(208) %i.as, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %.preheader32 unwind label %bb.k

.preheader32:                                     ; preds = %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !72
  %.not35 = icmp eq i64 %i.au, 0
  br i1 %.not35, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader32
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 632
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.h
  %.034 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.br, %bb.h ] ; 3 uses
  %.02033 = phi i64 [ 0, %.preheader.lr.ph ], [ %i.bg, %bb.h ]
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !89
  br label %bb.g

._crit_edge:                                      ; preds = %bb.h, %.preheader32
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 672
  invoke void @_ZN6marisa8grimoire6vector10FlatVector5buildERKNS1_6VectorIjEE(ptr noundef nonnull align 8 dereferenceable(72) %i.az, ptr noundef nonnull align 8 dereferenceable(41) %7)
          to label %bb.i unwind label %bb.k

bb.g:                                             ; preds = %bb.g, %.preheader
  %.1 = phi i64 [ %i.bg, %bb.g ], [ %.02033, %.preheader ] ; 4 uses
  %i.ba = lshr i64 %.1, 6
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.ba
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !44
  %i.bd = and i64 %.1, 63
  %i.be = shl nuw i64 1, %i.bd
  %i.bf = and i64 %i.bc, %i.be
  %.not31 = icmp eq i64 %i.bf, 0
  %i.bg = add i64 %.1, 1                          ; 2 uses
  br i1 %.not31, label %bb.g, label %bb.h, !llvm.loop !289

bb.h:                                             ; preds = %bb.g
  %i.bh = load ptr, ptr %i.aw, align 8, !tbaa !74
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %.034
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !73
  %i.bk = trunc i32 %i.bj to i8
  %i.bl = load ptr, ptr %i.ax, align 8, !tbaa !147
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.1
  store i8 %i.bk, ptr %i.bm, align 1, !tbaa !27
  %i.bn = load ptr, ptr %i.aw, align 8, !tbaa !74
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %.034 ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !73
  %i.bq = lshr i32 %i.bp, 8
  store i32 %i.bq, ptr %i.bo, align 4, !tbaa !73
  %i.br = add nuw i64 %.034, 1                    ; 2 uses
  %i.bs = load i64, ptr %i.at, align 8, !tbaa !72
  %i.bt = icmp ult i64 %i.br, %i.bs
  br i1 %i.bt, label %.preheader, label %._crit_edge, !llvm.loop !290

bb.i:                                             ; preds = %._crit_edge
  invoke void @_ZN6marisa8grimoire4trie9LoudsTrie10fill_cacheEv(ptr noundef nonnull align 8 dereferenceable(1136) %0)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bu = load ptr, ptr %7, align 8, !tbaa !53    ; 2 uses
  %.not.i.i = icmp eq ptr %i.bu, null
  br i1 %.not.i.i, label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i: ; preds = %bb.j
  call void @_ZdaPv(ptr noundef nonnull %i.bu) #20
  br label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit

_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit:    ; preds = %bb.j, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  ret void

bb.k:                                             ; preds = %bb.e, %bb.d, %bb.b, %bb.f, %bb.i, %._crit_edge
  %i.bv = landingpad { ptr, i32 }
          cleanup
  %i.bw = load ptr, ptr %7, align 8, !tbaa !53    ; 2 uses
  %.not.i.i28 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i28, label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit30, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i29

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i29: ; preds = %bb.k
  call void @_ZdaPv(ptr noundef nonnull %i.bw) #20
  br label %_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit30

_ZN6marisa8grimoire6vector6VectorIjED2Ev.exit30:  ; preds = %bb.k, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  resume { ptr, i32 } %i.bv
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

_ZN6marisa8grimoire6vector6VectorINS0_4trie5EntryEED2Ev.exit: ; preds = %bb.d, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %bb.k

bb.e:                                             ; preds = %bb.e, %.lr.ph.new
  %.028 = phi i64 [ 0, %.lr.ph.new ], [ %i.aq, %bb.e ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.e ]
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.028 ; 2 uses
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.028 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !163
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !164
  %i.ag = getelementptr inbounds i8, ptr %i.ad, i64 -1
  store ptr %i.ag, ptr %i.ab, align 8, !tbaa !155
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store i32 %i.af, ptr %i.ah, align 8, !tbaa !156
  %i.ai = or disjoint i64 %.028, 1                ; 2 uses
  %i.aj = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.ai ; 2 uses
end_hunk_4
