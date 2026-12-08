Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/zkgroup-01bd3d79286543e4.zkgroup.5d344a40d40de915-cgu.01?download=true
inline.NumInlined: 270
inline.NumDeleted: 83
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB5_28PresentationProofBuilderCoreNtB5_13PublicKeyOrIdE32prepare_non_attribute_point_argsCs807GXlIGG3x_7zkgroup:bb.a
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 1168
  store ptr @67, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 1176
  store i64 4, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 1184
  store ptr @68, ptr %.sroa.4.sroa.7.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 1192
  store i64 4, ptr %.sroa.4.sroa.8.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 1200
  store ptr @69, ptr %.sroa.4.sroa.9.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 1208
  store i64 4, ptr %.sroa.4.sroa.10.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.11.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 1216
  store ptr @70, ptr %.sroa.4.sroa.11.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.12.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 1224
  store i64 4, ptr %.sroa.4.sroa.12.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.13.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 1232
  store ptr @71, ptr %.sroa.4.sroa.13.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.14.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 1240
  store i64 4, ptr %.sroa.4.sroa.14.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.15.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 1248
  store ptr @72, ptr %.sroa.4.sroa.15.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.16.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 1256
  store i64 4, ptr %.sroa.4.sroa.16.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.17.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 1264
  store i64 %i.ce, ptr %.sroa.4.sroa.17.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %i.ch = icmp eq i64 %i.ce, 0
  br i1 %i.ch, label %._crit_edge128, label %.lr.ph127

.lr.ph127:                                        ; preds = %bb.s
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 7 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @63, ptr %i.ci, align 8
  store i64 4, ptr %i.cj, align 8
  store i64 -1, ptr %i.c, align 8
  invoke void @_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3mapINtB5_7HashMapINtNtCs6i54tJFfzR_5alloc6borrow3CoweENtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE6insertCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %.sroa.3108.0..sroa_idx)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph127, %bb.y, %bb.aa, %bb.ac, %bb.ae, %bb.ag, %bb.ai, %bb.k, %bb.j, %bb.l, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs807GXlIGG3x_7zkgroup.exit104, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6i54tJFfzR_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs807GXlIGG3x_7zkgroup.exit, %bb.i, %bb.u, %bb.t, %bb.p, %._crit_edge, %bb.g, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTINtNtCs6i54tJFfzR_5alloc6borrow3CoweENtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ao)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsfFEWD1QhNwv_6poksho4args9PointArgsECs807GXlIGG3x_7zkgroup.exit unwind label %bb.ak

._crit_edge128:                                   ; preds = %bb.aj, %bb.x, %bb.z, %bb.ab, %bb.ad, %bb.af, %bb.ah, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !noundef !5
  %.not99 = icmp eq i64 %i.cl, 0
  br i1 %.not99, label %bb.u, label %bb.t

bb.t:                                             ; preds = %._crit_edge128
  %i.cm = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !nonnull !5, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %i.z, ptr noundef nonnull align 8 dereferenceable(160) %i.cn, i64 160, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @65, ptr %i.co, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 4, ptr %i.cp, align 8
  store i64 -1, ptr %i.a, align 8
  invoke void @_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3mapINtB5_7HashMapINtNtCs6i54tJFfzR_5alloc6borrow3CoweENtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE6insertCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %i.z)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %._crit_edge128
  invoke void @_RNvNtCsgxBkk5gSRhY_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #15
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.v:                                             ; preds = %bb.u
  unreachable

bb.w:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.ao, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  ret void

bb.x:                                             ; preds = %.lr.ph127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.cq = icmp eq i64 %i.ce, 1
  br i1 %i.cq, label %._crit_edge128, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cr = getelementptr inbounds nuw i8, ptr %i.aa, i64 176
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @67, ptr %i.ci, align 8
  store i64 4, ptr %i.cj, align 8
  store i64 -1, ptr %i.c, align 8
  invoke void @_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3mapINtB5_7HashMapINtNtCs6i54tJFfzR_5alloc6borrow3CoweENtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE6insertCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %i.cr)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.cs = icmp eq i64 %i.ce, 2
  br i1 %i.cs, label %._crit_edge128, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ct = getelementptr inbounds nuw i8, ptr %i.aa, i64 336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @68, ptr %i.ci, align 8
  store i64 4, ptr %i.cj, align 8
  store i64 -1, ptr %i.c, align 8
  invoke void @_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3mapINtB5_7HashMapINtNtCs6i54tJFfzR_5alloc6borrow3CoweENtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE6insertCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %i.ct)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.cu = icmp eq i64 %i.ce, 3
  br i1 %i.cu, label %._crit_edge128, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cv = getelementptr inbounds nuw i8, ptr %i.aa, i64 496
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @69, ptr %i.ci, align 8
  store i64 4, ptr %i.cj, align 8
  store i64 -1, ptr %i.c, align 8
  invoke void @_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3mapINtB5_7HashMapINtNtCs6i54tJFfzR_5alloc6borrow3CoweENtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE6insertCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %i.cv)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.cw = icmp eq i64 %i.ce, 4
  br i1 %i.cw, label %._crit_edge128, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cx = getelementptr inbounds nuw i8, ptr %i.aa, i64 656
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @70, ptr %i.ci, align 8
  store i64 4, ptr %i.cj, align 8
  store i64 -1, ptr %i.c, align 8
  invoke void @_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3mapINtB5_7HashMapINtNtCs6i54tJFfzR_5alloc6borrow3CoweENtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE6insertCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %i.cx)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.cy = icmp eq i64 %i.ce, 5
  br i1 %i.cy, label %._crit_edge128, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cz = getelementptr inbounds nuw i8, ptr %i.aa, i64 816
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @71, ptr %i.ci, align 8
  store i64 4, ptr %i.cj, align 8
  store i64 -1, ptr %i.c, align 8
  invoke void @_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3mapINtB5_7HashMapINtNtCs6i54tJFfzR_5alloc6borrow3CoweENtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE6insertCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %i.cz)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.da = icmp eq i64 %i.ce, 6
  br i1 %i.da, label %._crit_edge128, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.db = getelementptr inbounds nuw i8, ptr %i.aa, i64 976
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @72, ptr %i.ci, align 8
  store i64 4, ptr %i.cj, align 8
  store i64 -1, ptr %i.c, align 8
  invoke void @_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3mapINtB5_7HashMapINtNtCs6i54tJFfzR_5alloc6borrow3CoweENtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE6insertCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(none) dereferenceable(168) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ao, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(160) %i.db)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %._crit_edge128

bb.ak:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsfFEWD1QhNwv_6poksho4args9PointArgsECs807GXlIGG3x_7zkgroup.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXNtCsfFEWD1QhNwv_6poksho6errorsNtB2_11PokshoErrorNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !367 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !13, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXNtCsfFEWD1QhNwv_6poksho6errorsNtB2_11PokshoErrorNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !368, !noundef !5
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXNtCsfFEWD1QhNwv_6poksho6errorsNtB2_11PokshoErrorNtNtCsgxBkk5gSRhY_4core3fmt5Debug3fmt.21, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs6_NtNtCsgxBkk5gSRhY_4core3num5errorNtB5_15TryFromIntErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !369 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsgxBkk5gSRhY_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @85, i64 noundef 15, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtNtCs807GXlIGG3x_7zkgroup6crypto14uid_encryptionNtB4_19UidEncryptionDomainNtNtCs17t5S1clqUH_12zkcredential10attributes6Domain3G_a(ptr dead_on_unwind noalias nofree noundef writable sret([320 x i8]) align 8 captures(none) dereferenceable(320)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() unnamed_addr #4

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs3_NtCs17t5S1clqUH_12zkcredential11credentialsNtB5_12SystemParams13get_hardcoded(ptr dead_on_unwind noalias nofree noundef writable sret([2080 x i8]) align 8 captures(none) dereferenceable(2080)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCsfFEWD1QhNwv_6poksho13shohmacsha256NtB2_13ShoHmacSha256NtNtB4_6shoapi6ShoApi3new(ptr dead_on_unwind noalias nofree noundef writable sret([224 x i8]) align 8 captures(none) dereferenceable(224), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCsfFEWD1QhNwv_6poksho13shohmacsha256NtB2_13ShoHmacSha256NtNtB4_6shoapi6ShoApi6absorb(ptr noalias nofree noundef align 8 dereferenceable(224), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCsfFEWD1QhNwv_6poksho13shohmacsha256NtB2_13ShoHmacSha256NtNtB4_6shoapi6ShoApi7ratchet(ptr noalias nofree noundef align 8 dereferenceable(224)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYNtNtCsfFEWD1QhNwv_6poksho13shohmacsha25613ShoHmacSha256NtNtCs17t5S1clqUH_12zkcredential3sho6ShoExt10get_scalarCs807GXlIGG3x_7zkgroup(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 1 captures(address) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(224)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs6i54tJFfzR_5alloc3vec14spec_from_iterINtB4_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointEINtB2_12SpecFromIterBT_INtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map3MapINtNtB2m_3zip3ZipINtNtNtB2q_5slice4iter4IterBT_EB3m_ENCINvMs6_NtCs17t5S1clqUH_12zkcredential12presentationNtB45_24PresentationProofBuilder7presentNtNtB47_11credentials10LegacyModeE0EE9from_iterCs807GXlIGG3x_7zkgroup(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsX_NtCsdRrpXuHtjOb_16curve25519_dalek9ristrettoNtNtB7_6scalar6ScalarINtNtNtCsgxBkk5gSRhY_4core3ops5arith3MulNtB5_14RistrettoPointE3mul(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(address) dereferenceable(160), ptr noalias nofree noundef readonly align 1 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(160)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsL_NtCsdRrpXuHtjOb_16curve25519_dalek9ristrettoNtB5_14RistrettoPointNtNtNtCsgxBkk5gSRhY_4core3ops5arith3Add3add(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(address) dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(160)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsb_NtCsdRrpXuHtjOb_16curve25519_dalek6scalarNtB5_6ScalarNtNtNtCsgxBkk5gSRhY_4core3ops5arith3Neg3neg(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 1 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 1 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsx_NtCsdRrpXuHtjOb_16curve25519_dalek6scalarNtB5_6ScalarNtNtNtCsgxBkk5gSRhY_4core3ops5arith3Mul3mul(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 1 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 1 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 1 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #6

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsfFEWD1QhNwv_6poksho4argsNtB2_10ScalarArgs3new(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3mapINtB5_7HashMapINtNtCs6i54tJFfzR_5alloc6borrow3CoweENtNtCsdRrpXuHtjOb_16curve25519_dalek6scalar6ScalarNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE6insertCs807GXlIGG3x_7zkgroup(ptr dead_on_unwind noalias nofree noundef writable sret([33 x i8]) align 1 captures(none) dereferenceable(33), ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 1 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs807GXlIGG3x_7zkgroup(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCsfBDUjroi3FF_9hashbrown3mapINtB5_7HashMapINtNtCs6i54tJFfzR_5alloc6borrow3CoweENtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointNtNtNtCs9k3SxhrAWiO_3std4hash6random11RandomStateE6insertCs807GXlIGG3x_7zkgroup(ptr dead_on_unwind noalias nofree noundef writable sret([168 x i8]) align 8 captures(none) dereferenceable(168), ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(160)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCsgxBkk5gSRhY_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsl_NtCsdRrpXuHtjOb_16curve25519_dalek9ristrettoNtB5_14RistrettoPointNtNtNtCsgxBkk5gSRhY_4core3ops5arith3Neg3neg(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(address) dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(160)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsP_NtCsdRrpXuHtjOb_16curve25519_dalek9ristrettoNtB5_14RistrettoPointNtNtNtCsgxBkk5gSRhY_4core3ops5arith3Sub3sub(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(address) dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(160)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtCsfFEWD1QhNwv_6poksho13shohmacsha256NtB2_13ShoHmacSha256NtNtB4_6shoapi6ShoApi24squeeze_and_ratchet_into(ptr noalias nofree noundef align 8 dereferenceable(224), ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCsfFEWD1QhNwv_6poksho9statementNtB2_9Statement5prove(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(168), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs6i54tJFfzR_5alloc3vec14spec_from_iterINtB4_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointEINtB2_12SpecFromIterBT_INtNtNtNtCsgxBkk5gSRhY_4core4iter8adapters3map3MapINtNtB2m_3zip3ZipINtNtNtB2q_5slice4iter4IterBT_EB3m_ENCINvMs6_NtCs17t5S1clqUH_12zkcredential12presentationNtB45_24PresentationProofBuilder7presentNtNtB47_11credentials12StandardModeE0EE9from_iterCs807GXlIGG3x_7zkgroup(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs7_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_25PresentationProofVerifier21finalize_public_attrs(ptr noalias nofree noundef align 8 dereferenceable(312)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCs17t5S1clqUH_12zkcredential11credentialsNtB2_20CredentialPrivateKey2y0(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 1 captures(address) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(512), i1 noundef zeroext, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsh_NtCsdRrpXuHtjOb_16curve25519_dalek9ristrettoRNtB5_14RistrettoPointNtNtNtCsgxBkk5gSRhY_4core3ops5arith3Sub3sub(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXso_NtCsdRrpXuHtjOb_16curve25519_dalek9ristrettoRNtNtB7_6scalar6ScalarINtNtNtCsgxBkk5gSRhY_4core3ops5arith3MulRNtB5_14RistrettoPointE3mul(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(none) dereferenceable(160), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsQ_NtCsdRrpXuHtjOb_16curve25519_dalek9ristrettoNtB5_14RistrettoPointNtNtNtCsgxBkk5gSRhY_4core3ops5arith9SubAssign10sub_assign(ptr noalias nofree noundef align 8 dereferenceable(160), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(160)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 -1, 7) i8 @_RNvMNtCsfFEWD1QhNwv_6poksho9statementNtB2_9Statement12verify_proof(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(168), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsV_NtCsdRrpXuHtjOb_16curve25519_dalek9ristrettoNtNtB7_6scalar6ScalarINtNtNtCsgxBkk5gSRhY_4core3ops5arith3MulRNtB5_14RistrettoPointE3mul(ptr dead_on_unwind noalias nofree noundef writable sret([160 x i8]) align 8 captures(address) dereferenceable(160), ptr noalias nofree noundef readonly align 1 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecINtNtB7_6borrow3CoweEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCs17t5S1clqUH_12zkcredential12presentation10AnyKeyPairENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCs17t5S1clqUH_12zkcredential12presentation12AttributeRefENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCs17t5S1clqUH_12zkcredential12presentation13PublicKeyOrIdENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsfFEWD1QhNwv_6poksho9statement8EquationENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBF_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTReBF_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CoweEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtCs17t5S1clqUH_12zkcredential12presentation10AnyKeyPairENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtCs17t5S1clqUH_12zkcredential12presentation12AttributeRefENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtCs17t5S1clqUH_12zkcredential12presentation13PublicKeyOrIdENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtCsfFEWD1QhNwv_6poksho9statement8EquationENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBM_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecTReBM_EENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVechENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTINtNtCs6i54tJFfzR_5alloc6borrow3CoweENtNtCsdRrpXuHtjOb_16curve25519_dalek6scalar6ScalarEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTINtNtCs6i54tJFfzR_5alloc6borrow3CoweENtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTINtNtCs6i54tJFfzR_5alloc6borrow3CoweEhEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1_NtCsfzLoC2LLPWN_7bincode2deQINtB6_12DeserializerNtNtB6_4read11SliceReaderINtNtB8_6config17WithOtherTrailingINtB1k_15WithOtherEndianINtB1k_20WithOtherIntEncodingNtB1k_14DefaultOptionsNtNtB1k_3int14FixintEncodingENtNtB1k_6endian12LittleEndianENtNtB1k_8trailing14RejectTrailingEENtNtCs6yNvtpc0TEA_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCs17t5S1clqUH_12zkcredential12presentations1_1__NtB5K_17PresentationProofNtB4A_11Deserialize11deserialize9___VisitorECs807GXlIGG3x_7zkgroup(ptr dead_on_unwind noalias nofree noundef writable sret([528 x i8]) align 8 captures(address) dereferenceable(528), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1_NtCsfzLoC2LLPWN_7bincode2deQINtB6_12DeserializerNtNtB6_4read11SliceReaderINtNtB8_6config17WithOtherTrailingINtB1k_15WithOtherEndianINtB1k_20WithOtherIntEncodingNtB1k_14DefaultOptionsNtNtB1k_3int14FixintEncodingENtNtB1k_6endian12LittleEndianENtNtB1k_8trailing14RejectTrailingEENtNtCs6yNvtpc0TEA_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCs17t5S1clqUH_12zkcredential12presentations_1__NtB5K_28PresentationProofCommitmentsNtB4A_11Deserialize11deserialize9___VisitorECs807GXlIGG3x_7zkgroup(ptr dead_on_unwind noalias nofree noundef writable sret([504 x i8]) align 8 captures(address) dereferenceable(504), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsdRrpXuHtjOb_16curve25519_dalek6scalar6ScalarEIBX_NtNtB1q_9ristretto14RistrettoPointEEINtB5_7ZipImplBW_B2b_E3newCs807GXlIGG3x_7zkgroup(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noundef nonnull, ptr noundef, ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs3_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointEBW_EINtB5_7ZipImplBW_BW_E3newCs807GXlIGG3x_7zkgroup(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noundef nonnull, ptr noundef, ptr noundef nonnull, ptr noundef) unnamed_addr #0
end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!168 = !{!139}
!169 = !{!140}
!170 = !{!139, !140}
!171 = !{!142}
!172 = !{!152, !150, !148, !146, !144}
!173 = distinct !{!173, i1 true, !"_RNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB5_28PresentationProofBuilderCoreNtB5_13PublicKeyOrIdE13add_attributeCs807GXlIGG3x_7zkgroup"}
!174 = distinct !{!174, !173, !"_RNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB5_28PresentationProofBuilderCoreNtB5_13PublicKeyOrIdE13add_attributeCs807GXlIGG3x_7zkgroup: argument 0"}
!175 = distinct !{!175, !173, !"_RNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB5_28PresentationProofBuilderCoreNtB5_13PublicKeyOrIdE13add_attributeCs807GXlIGG3x_7zkgroup: argument 2"}
!176 = distinct !{!176, !173, !"_RNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB5_28PresentationProofBuilderCoreNtB5_13PublicKeyOrIdE13add_attributeCs807GXlIGG3x_7zkgroup: argument 1"}
!177 = distinct !{!177, i1 true, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointE15append_elementsCs807GXlIGG3x_7zkgroup"}
!178 = distinct !{!178, !177, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointE15append_elementsCs807GXlIGG3x_7zkgroup: argument 0"}
!179 = distinct !{!179, i1 true, !"_RNCNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB7_28PresentationProofBuilderCoreNtB7_13PublicKeyOrIdE13add_attribute0Cs807GXlIGG3x_7zkgroup"}
!180 = distinct !{!180, !179, !"_RNCNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB7_28PresentationProofBuilderCoreNtB7_13PublicKeyOrIdE13add_attribute0Cs807GXlIGG3x_7zkgroup: argument 0"}
!181 = distinct !{!181, !179, !"_RNCNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB7_28PresentationProofBuilderCoreNtB7_13PublicKeyOrIdE13add_attribute0Cs807GXlIGG3x_7zkgroup: argument 1"}
!182 = distinct !{!182, i1 true, !"_RNCNCNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB9_28PresentationProofBuilderCoreNtB9_13PublicKeyOrIdE13add_attribute00Cs807GXlIGG3x_7zkgroup"}
!183 = distinct !{!183, !182, !"_RNCNCNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB9_28PresentationProofBuilderCoreNtB9_13PublicKeyOrIdE13add_attribute00Cs807GXlIGG3x_7zkgroup: argument 0"}
!184 = distinct !{!184, i1 true, !"_RNvXs1_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_13PublicKeyOrIdNtB5_16MayHavePublicKey2id"}
!185 = distinct !{!185, !184, !"_RNvXs1_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_13PublicKeyOrIdNtB5_16MayHavePublicKey2id: argument 0"}
!186 = distinct !{!186, i1 true, !"_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterNtNtCs17t5S1clqUH_12zkcredential12presentation13PublicKeyOrIdENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNCNvMs5_BS_INtBS_28PresentationProofBuilderCoreBQ_E13add_attribute00ECs807GXlIGG3x_7zkgroup"}
!187 = distinct !{!187, !186, !"_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterNtNtCs17t5S1clqUH_12zkcredential12presentation13PublicKeyOrIdENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNCNvMs5_BS_INtBS_28PresentationProofBuilderCoreBQ_E13add_attribute00ECs807GXlIGG3x_7zkgroup: argument 1"}
!188 = distinct !{!188, !186, !"_RINvXs2J_NtNtCsgxBkk5gSRhY_4core5slice4iterINtB7_4IterNtNtCs17t5S1clqUH_12zkcredential12presentation13PublicKeyOrIdENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNCNvMs5_BS_INtBS_28PresentationProofBuilderCoreBQ_E13add_attribute00ECs807GXlIGG3x_7zkgroup: argument 0"}
!189 = distinct !{!189, i1 true, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCs17t5S1clqUH_12zkcredential12presentation13PublicKeyOrIdE8push_mutCs807GXlIGG3x_7zkgroup"}
!190 = distinct !{!190, !189, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCs17t5S1clqUH_12zkcredential12presentation13PublicKeyOrIdE8push_mutCs807GXlIGG3x_7zkgroup: argument 0"}
!191 = distinct !{!191, !189, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCs17t5S1clqUH_12zkcredential12presentation13PublicKeyOrIdE8push_mutCs807GXlIGG3x_7zkgroup: argument 1"}
!192 = distinct !{!192, i1 true, !"_RNvXs1_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_13PublicKeyOrIdNtB5_16MayHavePublicKey10public_key"}
!193 = distinct !{!193, !192, !"_RNvXs1_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_13PublicKeyOrIdNtB5_16MayHavePublicKey10public_key: argument 0"}
!194 = distinct !{!194, i1 true, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCs17t5S1clqUH_12zkcredential12presentation12AttributeRefE8push_mutCs807GXlIGG3x_7zkgroup"}
!195 = distinct !{!195, !194, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCs17t5S1clqUH_12zkcredential12presentation12AttributeRefE8push_mutCs807GXlIGG3x_7zkgroup: argument 0"}
!196 = distinct !{!196, !194, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCs17t5S1clqUH_12zkcredential12presentation12AttributeRefE8push_mutCs807GXlIGG3x_7zkgroup: argument 1"}
!197 = !{i64 -4483517173234777569}
!198 = !{!174}
!199 = !{!176, !175}
!200 = !{!178, !174}
!201 = !{!175}
!202 = !{!174, !176, !175}
!203 = !{!174, !176}
!204 = !{!180}
!205 = !{!180, !181, !174, !176, !175}
!206 = !{!180, !174}
!207 = !{!183}
!208 = !{!185, !183}
!209 = !{!188, !187, !180, !181, !176, !175}
!210 = !{!183, !188, !187, !180, !181, !176, !175}
!211 = !{!190, !180, !174}
!212 = !{!191, !181, !176, !175}
!213 = !{!176}
!214 = !{!193}
!215 = !{!180, !181, !176, !175}
!216 = !{!180, !176, !175}
!217 = !{!195, !174}
!218 = !{!196, !176, !175}
!219 = distinct !{!219, i1 true, !"_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterNtNtCsdRrpXuHtjOb_16curve25519_dalek6scalar6ScalarEIB1o_NtNtB1R_9ristretto14RistrettoPointEEENtNtNtB8_6traits8iterator8Iterator4nextCs807GXlIGG3x_7zkgroup"}
!220 = distinct !{!220, !219, !"_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterNtNtCsdRrpXuHtjOb_16curve25519_dalek6scalar6ScalarEIB1o_NtNtB1R_9ristretto14RistrettoPointEEENtNtNtB8_6traits8iterator8Iterator4nextCs807GXlIGG3x_7zkgroup: argument 0"}
!221 = distinct !{!221, !219, !"_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterNtNtCsdRrpXuHtjOb_16curve25519_dalek6scalar6ScalarEIB1o_NtNtB1R_9ristretto14RistrettoPointEEENtNtNtB8_6traits8iterator8Iterator4nextCs807GXlIGG3x_7zkgroup: argument 1"}
!222 = distinct !{!222, i1 true, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointE8push_mutCs807GXlIGG3x_7zkgroup"}
!223 = distinct !{!223, !222, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointE8push_mutCs807GXlIGG3x_7zkgroup: argument 0"}
!224 = distinct !{!224, !222, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointE8push_mutCs807GXlIGG3x_7zkgroup: argument 1"}
!225 = distinct !{!225, i1 true, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointE8push_mutCs807GXlIGG3x_7zkgroup"}
!226 = distinct !{!226, !225, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointE8push_mutCs807GXlIGG3x_7zkgroup: argument 0"}
!227 = distinct !{!227, !225, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointE8push_mutCs807GXlIGG3x_7zkgroup: argument 1"}
!228 = distinct !{!228, i1 true, !"_RNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB5_28PresentationProofBuilderCoreNtB5_13PublicKeyOrIdE34prepare_full_authenticated_messageCs807GXlIGG3x_7zkgroup"}
!229 = distinct !{!229, !228, !"_RNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB5_28PresentationProofBuilderCoreNtB5_13PublicKeyOrIdE34prepare_full_authenticated_messageCs807GXlIGG3x_7zkgroup: argument 0"}
!230 = distinct !{!230, !228, !"_RNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB5_28PresentationProofBuilderCoreNtB5_13PublicKeyOrIdE34prepare_full_authenticated_messageCs807GXlIGG3x_7zkgroup: argument 1"}
!231 = !{i64 1463166477384704837}
!232 = !{!220}
!233 = !{!220, !221}
!234 = !{!223}
!235 = !{!224}
!236 = !{!226}
!237 = !{!227}
!238 = !{!229}
!239 = !{!230}
!240 = distinct !{!240, i1 true, !"_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterNtNtCsdRrpXuHtjOb_16curve25519_dalek6scalar6ScalarEIB1o_NtNtB1R_9ristretto14RistrettoPointEEENtNtNtB8_6traits8iterator8Iterator4nextCs807GXlIGG3x_7zkgroup"}
!241 = distinct !{!241, !240, !"_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterNtNtCsdRrpXuHtjOb_16curve25519_dalek6scalar6ScalarEIB1o_NtNtB1R_9ristretto14RistrettoPointEEENtNtNtB8_6traits8iterator8Iterator4nextCs807GXlIGG3x_7zkgroup: argument 0"}
!242 = distinct !{!242, !240, !"_RNvXs_NtNtNtCsgxBkk5gSRhY_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_3zip3ZipINtNtNtBa_5slice4iter4IterNtNtCsdRrpXuHtjOb_16curve25519_dalek6scalar6ScalarEIB1o_NtNtB1R_9ristretto14RistrettoPointEEENtNtNtB8_6traits8iterator8Iterator4nextCs807GXlIGG3x_7zkgroup: argument 1"}
!243 = distinct !{!243, i1 true, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointE8push_mutCs807GXlIGG3x_7zkgroup"}
!244 = distinct !{!244, !243, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointE8push_mutCs807GXlIGG3x_7zkgroup: argument 0"}
!245 = distinct !{!245, !243, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointE8push_mutCs807GXlIGG3x_7zkgroup: argument 1"}
!246 = distinct !{!246, i1 true, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointE8push_mutCs807GXlIGG3x_7zkgroup"}
!247 = distinct !{!247, !246, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointE8push_mutCs807GXlIGG3x_7zkgroup: argument 0"}
!248 = distinct !{!248, !246, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtCsdRrpXuHtjOb_16curve25519_dalek9ristretto14RistrettoPointE8push_mutCs807GXlIGG3x_7zkgroup: argument 1"}
!249 = distinct !{!249, i1 true, !"_RNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB5_28PresentationProofBuilderCoreNtB5_13PublicKeyOrIdE34prepare_full_authenticated_messageCs807GXlIGG3x_7zkgroup"}
!250 = distinct !{!250, !249, !"_RNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB5_28PresentationProofBuilderCoreNtB5_13PublicKeyOrIdE34prepare_full_authenticated_messageCs807GXlIGG3x_7zkgroup: argument 1"}
!251 = distinct !{!251, !249, !"_RNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB5_28PresentationProofBuilderCoreNtB5_13PublicKeyOrIdE34prepare_full_authenticated_messageCs807GXlIGG3x_7zkgroup: argument 2"}
!252 = distinct !{!252, !249, !"_RNvMs5_NtCs17t5S1clqUH_12zkcredential12presentationINtB5_28PresentationProofBuilderCoreNtB5_13PublicKeyOrIdE34prepare_full_authenticated_messageCs807GXlIGG3x_7zkgroup: argument 0"}
!253 = distinct !{!253, i1 true, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs807GXlIGG3x_7zkgroup"}
!254 = distinct !{!254, !253, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs807GXlIGG3x_7zkgroup: argument 0"}
!255 = distinct !{!255, i1 true, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs807GXlIGG3x_7zkgroup"}
!256 = distinct !{!256, !255, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs807GXlIGG3x_7zkgroup: argument 0"}
!257 = distinct !{!257, i1 true, !"_RNvXs1_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_13PublicKeyOrIdNtB5_16MayHavePublicKey10public_key"}
!258 = distinct !{!258, !257, !"_RNvXs1_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_13PublicKeyOrIdNtB5_16MayHavePublicKey10public_key: argument 0"}
!259 = distinct !{!259, i1 true, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs807GXlIGG3x_7zkgroup"}
!260 = distinct !{!260, !259, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs807GXlIGG3x_7zkgroup: argument 0"}
!261 = distinct !{!261, i1 true, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs807GXlIGG3x_7zkgroup"}
!262 = distinct !{!262, !261, !"_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VechE15append_elementsCs807GXlIGG3x_7zkgroup: argument 0"}
!263 = distinct !{!263, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc6borrow3CowShEECs807GXlIGG3x_7zkgroup"}
!264 = distinct !{!264, !263, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc6borrow3CowShEECs807GXlIGG3x_7zkgroup: argument 0"}
!265 = !{i64 4863979245818872144}
!266 = !{!241}
!267 = !{!241, !242}
!268 = !{!244}
!269 = !{!245}
!270 = !{!247}
!271 = !{!248}
!272 = !{!250}
!273 = !{!252, !250, !251}
!274 = !{!252, !250}
!275 = !{!254}
!276 = !{!256}
!277 = !{!258}
!278 = !{!260}
!279 = !{!262}
!280 = !{!250, !251}
!281 = !{!264}
!282 = !{i64 2184785393347357815}
!283 = !{i64 -1211422813073444246}
!284 = !{i64 6822107287815119497}
!285 = !{i64 -1235321205796309847}
!286 = !{i64 538029392154237351}
!287 = !{i64 -1676464846996255066}
!288 = !{i64 -6185017822450114415}
!289 = !{i64 -9118827157463836437}
!290 = distinct !{!290, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsfFEWD1QhNwv_6poksho13shohmacsha25613ShoHmacSha256ECs807GXlIGG3x_7zkgroup"}
!291 = distinct !{!291, !290, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsfFEWD1QhNwv_6poksho13shohmacsha25613ShoHmacSha256ECs807GXlIGG3x_7zkgroup: argument 0"}
!292 = distinct !{!292, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtCsfkg6qDyjgHi_4hmac9HmacResetNtCsj2Wav7G13rI_4sha26Sha256EECs807GXlIGG3x_7zkgroup"}
!293 = distinct !{!293, !292, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtCsfkg6qDyjgHi_4hmac9HmacResetNtCsj2Wav7G13rI_4sha26Sha256EECs807GXlIGG3x_7zkgroup: argument 0"}
!294 = distinct !{!294, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtCsjsLMAtnDKjw_12block_buffer11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIB1k_IB1k_IB1k_IB1k_IB1k_IB1k_NtB1m_5UTermNtNtB1o_3bit2B1ENtB2C_2B0EB2Q_EB2Q_EB2Q_EB2Q_EB2Q_ENtBE_5EagerEECs807GXlIGG3x_7zkgroup"}
!295 = distinct !{!295, !294, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtCsjsLMAtnDKjw_12block_buffer11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIB1k_IB1k_IB1k_IB1k_IB1k_IB1k_NtB1m_5UTermNtNtB1o_3bit2B1ENtB2C_2B0EB2Q_EB2Q_EB2Q_EB2Q_EB2Q_ENtBE_5EagerEECs807GXlIGG3x_7zkgroup: argument 0"}
!296 = distinct !{!296, i1 true, !"_RNvXs9_CsjsLMAtnDKjw_12block_bufferINtB5_11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB22_2B0EB2f_EB2f_EB2f_EB2f_EB2f_ENtB5_5EagerENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup"}
!297 = distinct !{!297, !296, !"_RNvXs9_CsjsLMAtnDKjw_12block_bufferINtB5_11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB22_2B0EB2f_EB2f_EB2f_EB2f_EB2f_ENtB5_5EagerENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup: argument 0"}
!298 = distinct !{!298, i1 true, !"_RNvXs8_CsjsLMAtnDKjw_12block_bufferINtB5_11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB22_2B0EB2f_EB2f_EB2f_EB2f_EB2f_ENtB5_5EagerENtCseNmJmsPJ47l_7zeroize7Zeroize7zeroizeCs807GXlIGG3x_7zkgroup"}
!299 = distinct !{!299, !298, !"_RNvXs8_CsjsLMAtnDKjw_12block_bufferINtB5_11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB22_2B0EB2f_EB2f_EB2f_EB2f_EB2f_ENtB5_5EagerENtCseNmJmsPJ47l_7zeroize7Zeroize7zeroizeCs807GXlIGG3x_7zkgroup: argument 0"}
!300 = distinct !{!300, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsfFEWD1QhNwv_6poksho13shohmacsha25613ShoHmacSha256ECs807GXlIGG3x_7zkgroup"}
!301 = distinct !{!301, !300, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsfFEWD1QhNwv_6poksho13shohmacsha25613ShoHmacSha256ECs807GXlIGG3x_7zkgroup: argument 0"}
!302 = distinct !{!302, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtCsfkg6qDyjgHi_4hmac9HmacResetNtCsj2Wav7G13rI_4sha26Sha256EECs807GXlIGG3x_7zkgroup"}
!303 = distinct !{!303, !302, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtCsfkg6qDyjgHi_4hmac9HmacResetNtCsj2Wav7G13rI_4sha26Sha256EECs807GXlIGG3x_7zkgroup: argument 0"}
!304 = distinct !{!304, i1 true, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtCsjsLMAtnDKjw_12block_buffer11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIB1k_IB1k_IB1k_IB1k_IB1k_IB1k_NtB1m_5UTermNtNtB1o_3bit2B1ENtB2C_2B0EB2Q_EB2Q_EB2Q_EB2Q_EB2Q_ENtBE_5EagerEECs807GXlIGG3x_7zkgroup"}
!305 = distinct !{!305, !304, !"_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtCsjsLMAtnDKjw_12block_buffer11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIB1k_IB1k_IB1k_IB1k_IB1k_IB1k_NtB1m_5UTermNtNtB1o_3bit2B1ENtB2C_2B0EB2Q_EB2Q_EB2Q_EB2Q_EB2Q_ENtBE_5EagerEECs807GXlIGG3x_7zkgroup: argument 0"}
!306 = distinct !{!306, i1 true, !"_RNvXs9_CsjsLMAtnDKjw_12block_bufferINtB5_11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB22_2B0EB2f_EB2f_EB2f_EB2f_EB2f_ENtB5_5EagerENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup"}
!307 = distinct !{!307, !306, !"_RNvXs9_CsjsLMAtnDKjw_12block_bufferINtB5_11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB22_2B0EB2f_EB2f_EB2f_EB2f_EB2f_ENtB5_5EagerENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCs807GXlIGG3x_7zkgroup: argument 0"}
!308 = distinct !{!308, i1 true, !"_RNvXs8_CsjsLMAtnDKjw_12block_bufferINtB5_11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB22_2B0EB2f_EB2f_EB2f_EB2f_EB2f_ENtB5_5EagerENtCseNmJmsPJ47l_7zeroize7Zeroize7zeroizeCs807GXlIGG3x_7zkgroup"}
!309 = distinct !{!309, !308, !"_RNvXs8_CsjsLMAtnDKjw_12block_bufferINtB5_11BlockBufferINtNtCsgAO26H8IC1Y_7typenum4uint4UIntIBR_IBR_IBR_IBR_IBR_IBR_NtBT_5UTermNtNtBV_3bit2B1ENtB22_2B0EB2f_EB2f_EB2f_EB2f_EB2f_ENtB5_5EagerENtCseNmJmsPJ47l_7zeroize7Zeroize7zeroizeCs807GXlIGG3x_7zkgroup: argument 0"}
!310 = !{i64 3072027775357216354}
!311 = !{!299, !297, !295, !293, !291}
!312 = !{!309, !307, !305, !303, !301}
!313 = !{i64 8624371496124408210}
!314 = !{i64 1976647486991157744}
!315 = !{i64 -4601826544767280322}
!316 = !{i64 -4619276302922978803}
!317 = !{i64 -2261708364712578823}
!318 = !{i64 2849430109418130716}
!319 = distinct !{!319, i1 true, !"_RNvXs4_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_10AnyKeyPairNtB5_16MayHavePublicKey2id"}
!320 = distinct !{!320, !319, !"_RNvXs4_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_10AnyKeyPairNtB5_16MayHavePublicKey2id: argument 0"}
!321 = distinct !{!321, i1 true, !"_RNvXs4_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_10AnyKeyPairNtB5_16MayHavePublicKey10public_key"}
!322 = distinct !{!322, !321, !"_RNvXs4_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_10AnyKeyPairNtB5_16MayHavePublicKey10public_key: argument 0"}
!323 = distinct !{!323, i1 true, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBF_EE8push_mutCs807GXlIGG3x_7zkgroup"}
!324 = distinct !{!324, !323, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBF_EE8push_mutCs807GXlIGG3x_7zkgroup: argument 0"}
!325 = distinct !{!325, !323, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBF_EE8push_mutCs807GXlIGG3x_7zkgroup: argument 1"}
!326 = distinct !{!326, i1 true, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBF_EE8push_mutCs807GXlIGG3x_7zkgroup"}
!327 = distinct !{!327, !326, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBF_EE8push_mutCs807GXlIGG3x_7zkgroup: argument 0"}
!328 = distinct !{!328, !326, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBF_EE8push_mutCs807GXlIGG3x_7zkgroup: argument 1"}
!329 = distinct !{!329, i1 true, !"_RNvXs4_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_10AnyKeyPairNtB5_16MayHavePublicKey2id"}
!330 = distinct !{!330, !329, !"_RNvXs4_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_10AnyKeyPairNtB5_16MayHavePublicKey2id: argument 0"}
!331 = !{i64 6846011093279489605}
!332 = !{!320}
!333 = !{!322}
!334 = !{!324}
!335 = !{!325}
!336 = !{!327}
!337 = !{!328}
!338 = !{!330}
!339 = distinct !{!339, i1 true, !"_RNvXs4_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_10AnyKeyPairNtB5_16MayHavePublicKey10public_key"}
!340 = distinct !{!340, !339, !"_RNvXs4_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_10AnyKeyPairNtB5_16MayHavePublicKey10public_key: argument 0"}
!341 = !{i64 1938251873794766817}
!342 = !{!340}
!343 = distinct !{!343, i1 true, !"_RNvXs1_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_13PublicKeyOrIdNtB5_16MayHavePublicKey2id"}
!344 = distinct !{!344, !343, !"_RNvXs1_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_13PublicKeyOrIdNtB5_16MayHavePublicKey2id: argument 0"}
!345 = distinct !{!345, i1 true, !"_RNvXs1_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_13PublicKeyOrIdNtB5_16MayHavePublicKey10public_key"}
!346 = distinct !{!346, !345, !"_RNvXs1_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_13PublicKeyOrIdNtB5_16MayHavePublicKey10public_key: argument 0"}
!347 = distinct !{!347, i1 true, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBF_EE8push_mutCs807GXlIGG3x_7zkgroup"}
!348 = distinct !{!348, !347, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBF_EE8push_mutCs807GXlIGG3x_7zkgroup: argument 0"}
!349 = distinct !{!349, !347, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBF_EE8push_mutCs807GXlIGG3x_7zkgroup: argument 1"}
!350 = distinct !{!350, i1 true, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBF_EE8push_mutCs807GXlIGG3x_7zkgroup"}
!351 = distinct !{!351, !350, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBF_EE8push_mutCs807GXlIGG3x_7zkgroup: argument 0"}
!352 = distinct !{!352, !350, !"_RNvMsF_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBF_EE8push_mutCs807GXlIGG3x_7zkgroup: argument 1"}
!353 = distinct !{!353, i1 true, !"_RNvXs1_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_13PublicKeyOrIdNtB5_16MayHavePublicKey2id"}
!354 = distinct !{!354, !353, !"_RNvXs1_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_13PublicKeyOrIdNtB5_16MayHavePublicKey2id: argument 0"}
!355 = !{i64 -4411197438659920786}
!356 = !{!344}
!357 = !{!346}
!358 = !{!348}
!359 = !{!349}
!360 = !{!351}
!361 = !{!352}
!362 = !{!354}
!363 = distinct !{!363, i1 true, !"_RNvXs1_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_13PublicKeyOrIdNtB5_16MayHavePublicKey10public_key"}
!364 = distinct !{!364, !363, !"_RNvXs1_NtCs17t5S1clqUH_12zkcredential12presentationNtB5_13PublicKeyOrIdNtB5_16MayHavePublicKey10public_key: argument 0"}
!365 = !{i64 4998171798754682538}
!366 = !{!364}
!367 = !{i64 -6177422093532086064}
!368 = !{i8 7, i8 33}
!369 = !{i64 6842055922402558214}
end_hunk_1
