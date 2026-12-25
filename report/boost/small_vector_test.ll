Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/small_vector_test?download=true
inline.NumInlined: 11236
inline.NumDeleted: 2907
loop-unroll.NumCompletelyUnrolled: 134
loop-unroll.NumRuntimeUnrolled: 394
loop-unroll.NumUnrolled: 529
begin_hunk_0_@_ZN5boost9container4test24test_propagate_allocatorI28boost_container_small_vectorEEbv:bb.a

bb.gl:                                            ; preds = %bb.gk
  %i.vd = load ptr, ptr %i.ld, align 8, !tbaa !119 ; 2 uses
  %i.ve = icmp eq ptr %i.la, %i.vd
  br i1 %i.ve, label %.body75, label %bb.gm

bb.gm:                                            ; preds = %bb.gl
  call void @_ZdlPvm(ptr noundef %i.vd, i64 noundef %i.vc) #22
  br label %.body75

.body75:                                          ; preds = %bb.gm, %bb.gl, %bb.gk, %bb.cl, %bb.ck, %bb.cj
  %.pn36 = phi { ptr, i32 } [ %i.lj, %bb.cj ], [ %i.vb, %bb.gm ], [ %i.lj, %bb.cl ], [ %i.lj, %bb.ck ], [ %i.vb, %bb.gk ], [ %i.vb, %bb.gl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %bb.gn

bb.gn:                                            ; preds = %.body75, %bb.gj
  %.pn36.pn = phi { ptr, i32 } [ %.pn36, %.body75 ], [ %i.va, %bb.gj ]
  %i.vf = load i64, ptr %i.kw, align 8, !tbaa !130 ; 2 uses
  %.not.i.i130 = icmp eq i64 %i.vf, 0
  br i1 %.not.i.i130, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit131, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.vg = load ptr, ptr %i.ku, align 8, !tbaa !119 ; 2 uses
  %i.vh = icmp eq ptr %i.ks, %i.vg
  br i1 %i.vh, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit131, label %bb.gp

bb.gp:                                            ; preds = %bb.go
  call void @_ZdlPvm(ptr noundef %i.vg, i64 noundef %i.vf) #22
  br label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit131

_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit131: ; preds = %bb.gn, %bb.go, %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #22
  br label %bb.ho

bb.gq:                                            ; preds = %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit80
  %i.vi = landingpad { ptr, i32 }
          cleanup
  br label %bb.gu

bb.gr:                                            ; preds = %bb.da, %bb.cz, %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE28boost_container_small_vectorEC2EOS6_.exit
  %i.vj = landingpad { ptr, i32 }
          cleanup
  %i.vk = load i64, ptr %i.mz, align 8, !tbaa !130 ; 2 uses
  %.not.i.i132 = icmp eq i64 %i.vk, 0
  br i1 %.not.i.i132, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit133, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.vl = load ptr, ptr %i.mx, align 8, !tbaa !119 ; 2 uses
  %i.vm = icmp eq ptr %i.mo, %i.vl
  br i1 %i.vm, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit133, label %bb.gt

bb.gt:                                            ; preds = %bb.gs
  call void @_ZdlPvm(ptr noundef %i.vl, i64 noundef %i.vk) #22
  br label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit133

_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit133: ; preds = %bb.gr, %bb.gs, %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  br label %bb.gu

bb.gu:                                            ; preds = %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit133, %bb.gq
  %.pn39 = phi { ptr, i32 } [ %i.vj, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit133 ], [ %i.vi, %bb.gq ]
  %i.vn = load i64, ptr %i.mm, align 8, !tbaa !130 ; 2 uses
  %.not.i.i134 = icmp eq i64 %i.vn, 0
  br i1 %.not.i.i134, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit135, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.vo = load ptr, ptr %i.mk, align 8, !tbaa !119 ; 2 uses
  %i.vp = icmp eq ptr %i.mi, %i.vo
  br i1 %i.vp, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit135, label %bb.gw

bb.gw:                                            ; preds = %bb.gv
  call void @_ZdlPvm(ptr noundef %i.vo, i64 noundef %i.vn) #22
  br label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit135

_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit135: ; preds = %bb.gu, %bb.gv, %bb.gw
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  br label %bb.ho

bb.gx:                                            ; preds = %bb.dg, %bb.dl, %bb.dk, %bb.dj, %bb.di, %bb.dh, %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE28boost_container_small_vectorEaSERKS6_.exit
  %i.vq = landingpad { ptr, i32 }
          cleanup
  %i.vr = load i64, ptr %i.oa, align 8, !tbaa !130 ; 2 uses
  %.not.i.i136 = icmp eq i64 %i.vr, 0
  br i1 %.not.i.i136, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit137, label %bb.gy

bb.gy:                                            ; preds = %bb.gx
  %i.vs = load ptr, ptr %i.ny, align 8, !tbaa !119 ; 2 uses
  %i.vt = icmp eq ptr %i.nw, %i.vs
  br i1 %i.vt, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit137, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  call void @_ZdlPvm(ptr noundef %i.vs, i64 noundef %i.vr) #22
  br label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit137

_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit137: ; preds = %bb.gz, %bb.gy, %bb.gx
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #22
  %i.vu = load i64, ptr %i.nv, align 8, !tbaa !130 ; 2 uses
  %.not.i.i138 = icmp eq i64 %i.vu, 0
  br i1 %.not.i.i138, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit139, label %bb.ha

bb.ha:                                            ; preds = %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit137
  %i.vv = load ptr, ptr %i.nt, align 8, !tbaa !119 ; 2 uses
  %i.vw = icmp eq ptr %i.nr, %i.vv
  br i1 %i.vw, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit139, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  call void @_ZdlPvm(ptr noundef %i.vv, i64 noundef %i.vu) #22
  br label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit139

_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit139: ; preds = %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit137, %bb.ha, %bb.hb
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  br label %bb.ho

bb.hc:                                            ; preds = %bb.dr, %bb.dw, %bb.dv, %bb.du, %bb.dt, %bb.ds, %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE28boost_container_small_vectorEaSERKS6_.exit95
  %i.vx = landingpad { ptr, i32 }
          cleanup
  %i.vy = load i64, ptr %i.pm, align 8, !tbaa !130 ; 2 uses
  %.not.i.i140 = icmp eq i64 %i.vy, 0
  br i1 %.not.i.i140, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit141, label %bb.hd

bb.hd:                                            ; preds = %bb.hc
  %i.vz = load ptr, ptr %i.pk, align 8, !tbaa !119 ; 2 uses
  %i.wa = icmp eq ptr %i.pi, %i.vz
  br i1 %i.wa, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit141, label %bb.he

bb.he:                                            ; preds = %bb.hd
  call void @_ZdlPvm(ptr noundef %i.vz, i64 noundef %i.vy) #22
  br label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit141

_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit141: ; preds = %bb.he, %bb.hd, %bb.hc
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #22
  %i.wb = load i64, ptr %i.ph, align 8, !tbaa !130 ; 2 uses
  %.not.i.i142 = icmp eq i64 %i.wb, 0
  br i1 %.not.i.i142, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit143, label %bb.hf

bb.hf:                                            ; preds = %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit141
  %i.wc = load ptr, ptr %i.pf, align 8, !tbaa !119 ; 2 uses
  %i.wd = icmp eq ptr %i.pd, %i.wc
  br i1 %i.wd, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit143, label %bb.hg

bb.hg:                                            ; preds = %bb.hf
  call void @_ZdlPvm(ptr noundef %i.wc, i64 noundef %i.wb) #22
  br label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit143

_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit143: ; preds = %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit141, %bb.hf, %bb.hg
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  br label %bb.ho

bb.hh:                                            ; preds = %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit99
  %i.we = landingpad { ptr, i32 }
          cleanup
  br label %bb.hl

bb.hi:                                            ; preds = %bb.ed, %bb.eo, %bb.en, %bb.em, %bb.el, %bb.ek, %bb.ej, %bb.ei, %bb.eh, %bb.eg, %bb.ef, %bb.ee, %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb0EEE28boost_container_small_vectorE4swapERS6_.exit, %bb.ec
  %i.wf = landingpad { ptr, i32 }
          cleanup
  %i.wg = load i64, ptr %i.rb, align 8, !tbaa !143 ; 2 uses
  %.not.i.i144 = icmp eq i64 %i.wg, 0
  br i1 %.not.i.i144, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb0EEEvEEvED2Ev.exit145, label %bb.hj

bb.hj:                                            ; preds = %bb.hi
  %i.wh = load ptr, ptr %i.qz, align 8, !tbaa !119 ; 2 uses
  %i.wi = icmp eq ptr %i.qv, %i.wh
  br i1 %i.wi, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb0EEEvEEvED2Ev.exit145, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  call void @_ZdlPvm(ptr noundef %i.wh, i64 noundef %i.wg) #22
  br label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb0EEEvEEvED2Ev.exit145

_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb0EEEvEEvED2Ev.exit145: ; preds = %bb.hk, %bb.hj, %bb.hi
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  br label %bb.hl

bb.hl:                                            ; preds = %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb0EEEvEEvED2Ev.exit145, %bb.hh
  %.pn45.pn = phi { ptr, i32 } [ %i.wf, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb0EEEvEEvED2Ev.exit145 ], [ %i.we, %bb.hh ]
  %i.wj = load i64, ptr %i.qt, align 8, !tbaa !143 ; 2 uses
  %.not.i.i146 = icmp eq i64 %i.wj, 0
  br i1 %.not.i.i146, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb0EEEvEEvED2Ev.exit147, label %bb.hm

bb.hm:                                            ; preds = %bb.hl
  %i.wk = load ptr, ptr %i.qr, align 8, !tbaa !119 ; 2 uses
  %i.wl = icmp eq ptr %i.qp, %i.wk
  br i1 %i.wl, label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb0EEEvEEvED2Ev.exit147, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  call void @_ZdlPvm(ptr noundef %i.wk, i64 noundef %i.wj) #22
  br label %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb0EEEvEEvED2Ev.exit147

_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb0EEEvEEvED2Ev.exit147: ; preds = %bb.hl, %bb.hm, %bb.hn
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #22
  br label %bb.ho

bb.ho:                                            ; preds = %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb0EEEvEEvED2Ev.exit147, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit143, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit139, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit135, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit131, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit127, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb1ELb1ELb1ELb1ELb1EEEvEEvED2Ev.exit125, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb1ELb1ELb1ELb1ELb1EEEvEEvED2Ev.exit121, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb1ELb1ELb1ELb1ELb1EEEvEEvED2Ev.exit117, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb1ELb1ELb1ELb1ELb1EEEvEEvED2Ev.exit113, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb1ELb1ELb1ELb1ELb1EEEvEEvED2Ev.exit109, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb1ELb1ELb1ELb1ELb1EEEvEEvED2Ev.exit105
  %.pn45.pn.pn = phi { ptr, i32 } [ %.pn45.pn, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb0EEEvEEvED2Ev.exit147 ], [ %i.vx, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit143 ], [ %i.vq, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit139 ], [ %.pn39, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit135 ], [ %.pn36.pn, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit131 ], [ %i.uw, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb0ELb0ELb0ELb0ELb1EEEvEEvED2Ev.exit127 ], [ %.pn33.pn, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb1ELb1ELb1ELb1ELb1EEEvEEvED2Ev.exit125 ], [ %.pn30.pn, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb1ELb1ELb1ELb1ELb1EEEvEEvED2Ev.exit121 ], [ %.pn27.pn, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb1ELb1ELb1ELb1ELb1EEEvEEvED2Ev.exit117 ], [ %.pn25, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb1ELb1ELb1ELb1ELb1EEEvEEvED2Ev.exit113 ], [ %.pn.pn, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb1ELb1ELb1ELb1ELb1EEEvEEvED2Ev.exit109 ], [ %i.te, %_ZN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_4test26propagation_test_allocatorIvLb1ELb1ELb1ELb1ELb1EEEvEEvED2Ev.exit105 ]
  resume { ptr, i32 } %.pn45.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9container4test57test_vector_methods_with_initializer_list_as_argument_forINS0_12small_vectorIiLm5EvvEEEEbv() local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
_ZN5boost9container12small_vectorIiLm5EvvEC2ESt16initializer_listIiERKNS0_13new_allocatorIiEE.exit:
  %0 = alloca %"class.boost::container::small_vector", align 8 ; 12 uses
  %1 = alloca %"class.boost::container::small_vector", align 8 ; 12 uses
  %2 = alloca %"class.boost::container::small_vector", align 8 ; 13 uses
  %3 = alloca %"class.boost::container::small_vector", align 8 ; 10 uses
  %4 = alloca %"class.boost::container::small_vector", align 8 ; 12 uses
  %5 = alloca %"class.boost::container::small_vector", align 8 ; 14 uses
  %i.a = alloca [3 x i32], align 4                ; 6 uses
  %6 = alloca %"class.boost::container::new_allocator", align 1 ; 3 uses
  %7 = alloca %"class.boost::container::vec_iterator.21", align 8 ; 2 uses
  %i.b = alloca [3 x i32], align 4                ; 7 uses
  %8 = alloca %"class.boost::container::vec_iterator", align 8 ; 4 uses
  %9 = alloca %"class.std::vector", align 8       ; 7 uses
  %i.c = alloca [6 x i32], align 4                ; 5 uses
  %10 = alloca %"class.std::allocator", align 1   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !65
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i64 5, ptr %i.e, align 8, !tbaa !66
  store i32 1, ptr %i.d, align 8
  %.sroa.4286.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 2, ptr %.sroa.4286.0..sroa_idx, align 4
  %.sroa.5287.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 3, ptr %.sroa.5287.0..sroa_idx, align 8
  store i64 3, ptr %11, align 8, !tbaa !80
  %i.f = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #24
          to label %bb.a unwind label %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i ; 4 uses

_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i:           ; preds = %_ZN5boost9container12small_vectorIiLm5EvvEC2ESt16initializer_listIiERKNS0_13new_allocatorIiEE.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load i64, ptr %i.e, align 8, !tbaa !66   ; 2 uses
  %.not.i.i86 = icmp eq i64 %i.h, 0
  br i1 %.not.i.i86, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit87, label %bb.e

bb.a:                                             ; preds = %_ZN5boost9container12small_vectorIiLm5EvvEC2ESt16initializer_listIiERKNS0_13new_allocatorIiEE.exit
  store i32 1, ptr %i.f, align 4
  %.sroa.5261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 2, ptr %.sroa.5261.0..sroa_idx, align 4
  %.sroa.6262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i32 3, ptr %.sroa.6262.0..sroa_idx, align 4
  %i.i = load i64, ptr %11, align 8, !tbaa !70
  %.not.i = icmp eq i64 %i.i, 3
  br i1 %.not.i, label %.lr.ph.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit68

.lr.ph.i:                                         ; preds = %bb.a
  %i.j = load ptr, ptr %0, align 8, !tbaa !65, !noalias !762 ; 3 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !68
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %.lr.ph.i.1, label %_ZNSt6vectorIiSaIiEED2Ev.exit68

.lr.ph.i.1:                                       ; preds = %.lr.ph.i
  %.sroa.019.026.i.ptr.1 = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.m = load i32, ptr %.sroa.019.026.i.ptr.1, align 4, !tbaa !68
  %i.n = icmp eq i32 %i.m, 2
  br i1 %i.n, label %.lr.ph.i.2, label %_ZNSt6vectorIiSaIiEED2Ev.exit68

.lr.ph.i.2:                                       ; preds = %.lr.ph.i.1
  %.sroa.019.026.i.ptr.2 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = load i32, ptr %.sroa.019.026.i.ptr.2, align 4, !tbaa !68
  %i.p = icmp eq i32 %i.o, 3
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit68

_ZNSt6vectorIiSaIiEED2Ev.exit68:                  ; preds = %.lr.ph.i.2, %.lr.ph.i, %.lr.ph.i.1, %bb.a
  %.2.i = phi i1 [ false, %bb.a ], [ %i.p, %.lr.ph.i.2 ], [ false, %.lr.ph.i ], [ false, %.lr.ph.i.1 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 12) #26
  %i.q = load i64, ptr %i.e, align 8, !tbaa !66   ; 2 uses
  %.not.i.i = icmp eq i64 %i.q, 0
  br i1 %.not.i.i, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit68
  %i.r = load ptr, ptr %0, align 8, !tbaa !79     ; 2 uses
  %i.s = icmp eq ptr %i.d, %i.r
  br i1 %i.s, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = shl i64 %i.q, 2
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.t) #22
  br label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit

_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit68, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  br i1 %.2.i, label %_ZN5boost9container12small_vectorIiLm5EvvEC2ESt16initializer_listIiERKNS0_13new_allocatorIiEE.exit71, label %bb.ak

_ZN5boost9container12small_vectorIiLm5EvvEC2ESt16initializer_listIiERKNS0_13new_allocatorIiEE.exit71: ; preds = %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  store ptr %i.u, ptr %1, align 8, !tbaa !65
  %12 = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store i64 5, ptr %i.v, align 8, !tbaa !66
  store i32 1, ptr %i.u, align 8
  %.sroa.4283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i32 2, ptr %.sroa.4283.0..sroa_idx, align 4
  %.sroa.5284.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 3, ptr %.sroa.5284.0..sroa_idx, align 8
  store i64 3, ptr %12, align 8, !tbaa !80
  %i.w = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #24
          to label %bb.d unwind label %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i73 ; 4 uses

_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i73:         ; preds = %_ZN5boost9container12small_vectorIiLm5EvvEC2ESt16initializer_listIiERKNS0_13new_allocatorIiEE.exit71
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = load i64, ptr %i.v, align 8, !tbaa !66   ; 2 uses
  %.not.i.i121 = icmp eq i64 %i.y, 0
  br i1 %.not.i.i121, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit122, label %bb.n

bb.d:                                             ; preds = %_ZN5boost9container12small_vectorIiLm5EvvEC2ESt16initializer_listIiERKNS0_13new_allocatorIiEE.exit71
  store i32 1, ptr %i.w, align 4
  %.sroa.5248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  store i32 2, ptr %.sroa.5248.0..sroa_idx, align 4
  %.sroa.6249.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i32 3, ptr %.sroa.6249.0..sroa_idx, align 4
  %i.z = load i64, ptr %12, align 8, !tbaa !70
  %.not.i77 = icmp eq i64 %i.z, 3
  br i1 %.not.i77, label %.lr.ph.i81, label %_ZNSt6vectorIiSaIiEED2Ev.exit93

.lr.ph.i81:                                       ; preds = %bb.d
  %i.aa = load ptr, ptr %1, align 8, !tbaa !65, !noalias !763 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !68
  %i.ac = icmp eq i32 %i.ab, 1
  br i1 %i.ac, label %.lr.ph.i81.1, label %_ZNSt6vectorIiSaIiEED2Ev.exit93

.lr.ph.i81.1:                                     ; preds = %.lr.ph.i81
  %.sroa.019.026.i82.ptr.1 = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.ad = load i32, ptr %.sroa.019.026.i82.ptr.1, align 4, !tbaa !68
  %i.ae = icmp eq i32 %i.ad, 2
  br i1 %i.ae, label %.lr.ph.i81.2, label %_ZNSt6vectorIiSaIiEED2Ev.exit93

.lr.ph.i81.2:                                     ; preds = %.lr.ph.i81.1
  %.sroa.019.026.i82.ptr.2 = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.af = load i32, ptr %.sroa.019.026.i82.ptr.2, align 4, !tbaa !68
  %i.ag = icmp eq i32 %i.af, 3
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit93

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i
  %i.ah = load ptr, ptr %0, align 8, !tbaa !79    ; 2 uses
  %i.ai = icmp eq ptr %i.d, %i.ah
  br i1 %i.ai, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit87, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aj = shl i64 %i.h, 2
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.aj) #22
  br label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit87

_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit87: ; preds = %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  br label %bb.al

_ZNSt6vectorIiSaIiEED2Ev.exit93:                  ; preds = %.lr.ph.i81.2, %.lr.ph.i81, %.lr.ph.i81.1, %bb.d
  %.2.i78 = phi i1 [ false, %bb.d ], [ %i.ag, %.lr.ph.i81.2 ], [ false, %.lr.ph.i81 ], [ false, %.lr.ph.i81.1 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef 12) #26
  %i.ak = load i64, ptr %i.v, align 8, !tbaa !66  ; 2 uses
  %.not.i.i94 = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i94, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit95, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit93
  %i.al = load ptr, ptr %1, align 8, !tbaa !79    ; 2 uses
  %i.am = icmp eq ptr %i.u, %i.al
  br i1 %i.am, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit95, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = shl i64 %i.ak, 2
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.an) #22
  br label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit95

_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit95: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit93, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br i1 %.2.i78, label %bb.i, label %bb.ak

bb.i:                                             ; preds = %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit95
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  store ptr %i.ao, ptr %2, align 8, !tbaa !65
  %13 = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store i64 5, ptr %i.ap, align 8, !tbaa !66
  store i32 1, ptr %i.ao, align 8
  %.sroa.4280.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 2, ptr %.sroa.4280.0..sroa_idx, align 4
  %.sroa.5281.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 3, ptr %.sroa.5281.0..sroa_idx, align 8
  store i64 3, ptr %13, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  store ptr %i.aq, ptr %3, align 8, !tbaa !65
  %14 = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i64 5, ptr %i.ar, align 8, !tbaa !66
  store i32 11, ptr %i.aq, align 8
  %.sroa.4277.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 28
  store i32 12, ptr %.sroa.4277.0..sroa_idx, align 4
  %.sroa.5278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 13, ptr %.sroa.5278.0..sroa_idx, align 8
  store i64 3, ptr %14, align 8, !tbaa !80
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 36
  invoke void @_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE6assignINS_13move_iteratorIPiEEEEvT_SB_PNS_11move_detail13disable_if_orIvNSC_7is_sameINSC_17integral_constantIjLj1EEENSF_IjLj0EEEEENSC_14is_convertibleISB_mEENS0_3dtl17is_input_iteratorISB_Xsr21has_iterator_categoryISB_EE5valueEEENSC_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(44) %2, ptr nonnull %i.aq, ptr nonnull %i.as, ptr noundef null)
          to label %_ZN5boost9container12small_vectorIiLm5EvvEaSEOS2_.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  call void @__clang_call_terminate(ptr %i.au) #23
  unreachable

_ZN5boost9container12small_vectorIiLm5EvvEaSEOS2_.exit: ; preds = %bb.i
  store i64 0, ptr %14, align 8, !tbaa !70
  %.pr = load i64, ptr %i.ar, align 8, !tbaa !66  ; 2 uses
  %.not.i.i105 = icmp eq i64 %.pr, 0
  br i1 %.not.i.i105, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit106, label %bb.k

bb.k:                                             ; preds = %_ZN5boost9container12small_vectorIiLm5EvvEaSEOS2_.exit
  %i.av = load ptr, ptr %3, align 8, !tbaa !79    ; 2 uses
  %i.aw = icmp eq ptr %i.aq, %i.av
  br i1 %i.aw, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit106, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = shl i64 %.pr, 2
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ax) #22
  br label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit106

_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit106: ; preds = %_ZN5boost9container12small_vectorIiLm5EvvEaSEOS2_.exit, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.ay = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #24
          to label %bb.m unwind label %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i108 ; 4 uses

_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i108:        ; preds = %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit106
  %i.az = landingpad { ptr, i32 }
          cleanup
  %i.ba = load i64, ptr %i.ap, align 8, !tbaa !66 ; 2 uses
  %.not.i.i148 = icmp eq i64 %i.ba, 0
  br i1 %.not.i.i148, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit149, label %bb.s

bb.m:                                             ; preds = %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit106
  store i32 11, ptr %i.ay, align 4
  %.sroa.5234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  store i32 12, ptr %.sroa.5234.0..sroa_idx, align 4
  %.sroa.6235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store i32 13, ptr %.sroa.6235.0..sroa_idx, align 4
  %i.bb = load i64, ptr %13, align 8, !tbaa !70
  %.not.i112 = icmp eq i64 %i.bb, 3
  br i1 %.not.i112, label %.lr.ph.i116, label %_ZNSt6vectorIiSaIiEED2Ev.exit128

.lr.ph.i116:                                      ; preds = %bb.m
  %i.bc = load ptr, ptr %2, align 8, !tbaa !65, !noalias !764 ; 3 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !68
  %i.be = icmp eq i32 %i.bd, 11
  br i1 %i.be, label %.lr.ph.i116.1, label %_ZNSt6vectorIiSaIiEED2Ev.exit128

.lr.ph.i116.1:                                    ; preds = %.lr.ph.i116
  %.sroa.019.026.i117.ptr.1 = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  %i.bf = load i32, ptr %.sroa.019.026.i117.ptr.1, align 4, !tbaa !68
  %i.bg = icmp eq i32 %i.bf, 12
  br i1 %i.bg, label %.lr.ph.i116.2, label %_ZNSt6vectorIiSaIiEED2Ev.exit128

.lr.ph.i116.2:                                    ; preds = %.lr.ph.i116.1
  %.sroa.019.026.i117.ptr.2 = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bh = load i32, ptr %.sroa.019.026.i117.ptr.2, align 4, !tbaa !68
  %i.bi = icmp eq i32 %i.bh, 13
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit128

bb.n:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i73
  %i.bj = load ptr, ptr %1, align 8, !tbaa !79    ; 2 uses
  %i.bk = icmp eq ptr %i.u, %i.bj
  br i1 %i.bk, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit122, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bl = shl i64 %i.y, 2
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bl) #22
  br label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit122

_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit122: ; preds = %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i73, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br label %bb.al

_ZNSt6vectorIiSaIiEED2Ev.exit128:                 ; preds = %.lr.ph.i116.2, %.lr.ph.i116, %.lr.ph.i116.1, %bb.m
  %.2.i113 = phi i1 [ false, %bb.m ], [ %i.bi, %.lr.ph.i116.2 ], [ false, %.lr.ph.i116 ], [ false, %.lr.ph.i116.1 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef 12) #26
  %i.bm = load i64, ptr %i.ap, align 8, !tbaa !66 ; 2 uses
  %.not.i.i129 = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i129, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit130, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit128
  %i.bn = load ptr, ptr %2, align 8, !tbaa !79    ; 2 uses
  %i.bo = icmp eq ptr %i.ao, %i.bn
  br i1 %i.bo, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit130, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bp = shl i64 %i.bm, 2
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.bp) #22
  br label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit130

_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit130: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit128, %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br i1 %.2.i113, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE6assignESt16initializer_listIiE.exit, label %bb.ak

_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE6assignESt16initializer_listIiE.exit: ; preds = %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit130
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.bq = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  store ptr %i.bq, ptr %4, align 8, !tbaa !65
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store i64 5, ptr %i.bs, align 8, !tbaa !66
  store i32 5, ptr %i.bq, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i32 6, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx318 = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 7, ptr %.sroa.5.0..sroa_idx318, align 8
  store i64 3, ptr %i.br, align 8, !tbaa !80
  %i.bt = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #24
          to label %bb.r unwind label %.body136   ; 4 uses

bb.r:                                             ; preds = %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE6assignESt16initializer_listIiE.exit
  store i32 5, ptr %i.bt, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 4
  store i32 6, ptr %.sroa.5.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store i32 7, ptr %.sroa.6.0..sroa_idx, align 4
  %i.bu = load i64, ptr %i.br, align 8, !tbaa !70
  %.not.i139 = icmp eq i64 %i.bu, 3
  br i1 %.not.i139, label %.lr.ph.i143, label %_ZNSt6vectorIiSaIiEED2Ev.exit155

.lr.ph.i143:                                      ; preds = %bb.r
  %i.bv = load ptr, ptr %4, align 8, !tbaa !65, !noalias !765 ; 3 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !68
  %i.bx = icmp eq i32 %i.bw, 5
  br i1 %i.bx, label %.lr.ph.i143.1, label %_ZNSt6vectorIiSaIiEED2Ev.exit155

.lr.ph.i143.1:                                    ; preds = %.lr.ph.i143
  %.sroa.019.026.i144.ptr.1 = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.by = load i32, ptr %.sroa.019.026.i144.ptr.1, align 4, !tbaa !68
  %i.bz = icmp eq i32 %i.by, 6
  br i1 %i.bz, label %.lr.ph.i143.2, label %_ZNSt6vectorIiSaIiEED2Ev.exit155

.lr.ph.i143.2:                                    ; preds = %.lr.ph.i143.1
  %.sroa.019.026.i144.ptr.2 = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.ca = load i32, ptr %.sroa.019.026.i144.ptr.2, align 4, !tbaa !68
  %i.cb = icmp eq i32 %i.ca, 7
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit155

bb.s:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i108
  %i.cc = load ptr, ptr %2, align 8, !tbaa !79    ; 2 uses
  %i.cd = icmp eq ptr %i.ao, %i.cc
  br i1 %i.cd, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit149, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ce = shl i64 %i.ba, 2
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.ce) #22
  br label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit149

_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit149: ; preds = %_ZNSt12_Vector_baseIiSaIiEED2Ev.exit.i108, %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.al

_ZNSt6vectorIiSaIiEED2Ev.exit155:                 ; preds = %.lr.ph.i143.2, %.lr.ph.i143, %.lr.ph.i143.1, %bb.r
  %.2.i140 = phi i1 [ false, %bb.r ], [ %i.cb, %.lr.ph.i143.2 ], [ false, %.lr.ph.i143 ], [ false, %.lr.ph.i143.1 ]
  call void @_ZdlPvm(ptr noundef nonnull %i.bt, i64 noundef 12) #26
  %i.cf = load i64, ptr %i.bs, align 8, !tbaa !66 ; 2 uses
  %.not.i.i156 = icmp eq i64 %i.cf, 0
  br i1 %.not.i.i156, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit157, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit155
  %i.cg = load ptr, ptr %4, align 8, !tbaa !79    ; 2 uses
  %i.ch = icmp eq ptr %i.bq, %i.cg
  br i1 %i.ch, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit157, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ci = shl i64 %i.cf, 2
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.ci) #22
  br label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit157

_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit157: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit155, %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br i1 %.2.i140, label %bb.w, label %bb.ak

bb.w:                                             ; preds = %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit157
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i32 1, ptr %i.a, align 4, !tbaa !68
  %i.cj = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 2, ptr %i.cj, align 4, !tbaa !68
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 3, ptr %i.ck, align 4, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @_ZN5boost9container12small_vectorIiLm5EvvEC2ESt16initializer_listIiERKNS0_13new_allocatorIiEE(ptr noundef nonnull align 8 dereferenceable(44) %5, ptr nonnull %i.a, i64 3, ptr noundef nonnull align 1 dereferenceable(1) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !766)
  %i.cl = load ptr, ptr %5, align 8, !tbaa !65, !noalias !766
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !70, !noalias !766
  %i.co = getelementptr inbounds [4 x i8], ptr %i.cl, i64 %i.cn
  store ptr %i.co, ptr %7, align 8, !tbaa !82, !alias.scope !766
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i32 5, ptr %i.b, align 4, !tbaa !68
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 6, ptr %i.cp, align 4, !tbaa !68
  %i.cq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 7, ptr %i.cq, align 4, !tbaa !68
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  invoke void @_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE6insertENS0_12vec_iteratorIPiLb1EEESt16initializer_listIiE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %8, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dead_on_return %7, ptr nonnull %i.b, i64 3)
          to label %bb.x unwind label %bb.ac

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.c, ptr noundef nonnull align 4 dereferenceable(24) @constinit, i64 24, i1 false), !tbaa.struct !767
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  invoke void @_ZNSt6vectorIiSaIiEEC2ESt16initializer_listIiERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr nonnull %i.c, i64 6, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.y unwind label %bb.ad

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %i.cr = load i64, ptr %i.cm, align 8, !tbaa !70 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !92
  %i.cu = load ptr, ptr %9, align 8, !tbaa !90    ; 4 uses
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = ptrtoint ptr %i.cu to i64               ; 2 uses
  %i.cx = sub i64 %i.cv, %i.cw
  %i.cy = ashr exact i64 %i.cx, 2
  %.not.i158 = icmp eq i64 %i.cr, %i.cy
  br i1 %.not.i158, label %bb.z, label %_ZN5boost9container4test20CheckEqualContainersINS0_12small_vectorIiLm5EvvEESt6vectorIiSaIiEEEEbRKT_RKT0_.exit166

bb.z:                                             ; preds = %bb.y
  %i.cz = load ptr, ptr %5, align 8, !tbaa !65, !noalias !768 ; 2 uses
  %.idx.i160 = shl nsw i64 %i.cr, 2
  %i.da = getelementptr inbounds i8, ptr %i.cz, i64 %.idx.i160
  %.not2324.i161 = icmp eq i64 %i.cr, 0
  br i1 %.not2324.i161, label %_ZN5boost9container4test20CheckEqualContainersINS0_12small_vectorIiLm5EvvEESt6vectorIiSaIiEEEEbRKT_RKT0_.exit166, label %.lr.ph.i162

.lr.ph.i162:                                      ; preds = %bb.z, %.lr.ph.i162
  %.sroa.019.026.i163 = phi ptr [ %i.de, %.lr.ph.i162 ], [ %i.cz, %bb.z ] ; 2 uses
  %.sroa.015.025.i164 = phi ptr [ %i.df, %.lr.ph.i162 ], [ %i.cu, %bb.z ] ; 2 uses
  %i.db = load i32, ptr %.sroa.019.026.i163, align 4, !tbaa !68
  %i.dc = load i32, ptr %.sroa.015.025.i164, align 4, !tbaa !68
  %i.dd = icmp eq i32 %i.db, %i.dc                ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.019.026.i163, i64 4 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.015.025.i164, i64 4
  %.not23.i165 = icmp ne ptr %i.de, %i.da
  %or.cond.not = select i1 %i.dd, i1 %.not23.i165, i1 false
  br i1 %or.cond.not, label %.lr.ph.i162, label %_ZN5boost9container4test20CheckEqualContainersINS0_12small_vectorIiLm5EvvEESt6vectorIiSaIiEEEEbRKT_RKT0_.exit166, !llvm.loop !761

.body136:                                         ; preds = %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE6assignESt16initializer_listIiE.exit
  %i.dg = landingpad { ptr, i32 }
          cleanup
  %.pre = load i64, ptr %i.bs, align 8, !tbaa !66 ; 2 uses
  %.not.i.i167 = icmp eq i64 %.pre, 0
  br i1 %.not.i.i167, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit168, label %bb.aa

bb.aa:                                            ; preds = %.body136
  %i.dh = load ptr, ptr %4, align 8, !tbaa !79    ; 2 uses
  %i.di = icmp eq ptr %i.bq, %i.dh
  br i1 %i.di, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit168, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dj = shl i64 %.pre, 2
  call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dj) #22
  br label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit168

_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvED2Ev.exit168: ; preds = %.body136, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.al

bb.ac:                                            ; preds = %bb.w
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.ah

bb.ad:                                            ; preds = %bb.x
  %i.dl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
end_hunk_0
