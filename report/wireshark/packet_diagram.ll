Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/packet_diagram?download=true
inline.NumInlined: 1507
inline.NumDeleted: 735
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN28FieldInformationGraphicsItemC2EP10field_infoiiPK13DiagramLayoutP13QGraphicsItem:bb.a

_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i.i.i110: ; preds = %bb.af
  %i.br = atomicrmw add ptr %i.bq, i32 -1 acq_rel, align 4
  %.not.i.i.i.i111 = icmp eq i32 %i.br, 1
  br i1 %.not.i.i.i.i111, label %bb.ag, label %_ZN9QPolygonFaSEOS_.exit112

bb.ag:                                            ; preds = %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i.i.i110
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.bq, i64 noundef 16, i64 noundef 8) #20
  br label %_ZN9QPolygonFaSEOS_.exit112

_ZN9QPolygonFaSEOS_.exit112:                      ; preds = %bb.af, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i.i.i110, %bb.ag
  %i.bs = load ptr, ptr %11, align 16             ; 2 uses
  %.not.i.i.i113 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i113, label %_ZN5QListI7QPointFED2Ev.exit116, label %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i114

_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i114: ; preds = %_ZN9QPolygonFaSEOS_.exit112
  %i.bt = atomicrmw add ptr %i.bs, i32 -1 acq_rel, align 4
  %.not.i.i115 = icmp eq i32 %i.bt, 1
  br i1 %.not.i.i115, label %bb.ah, label %_ZN5QListI7QPointFED2Ev.exit116

bb.ah:                                            ; preds = %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i114
  %i.bu = load ptr, ptr %11, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bu, i64 noundef 16, i64 noundef 8) #20
  br label %_ZN5QListI7QPointFED2Ev.exit116

_ZN5QListI7QPointFED2Ev.exit116:                  ; preds = %_ZN9QPolygonFaSEOS_.exit112, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i114, %bb.ah
  %i.bv = load ptr, ptr %12, align 8              ; 2 uses
  %.not.i.i.i117 = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i117, label %_ZN5QListI7QPointFED2Ev.exit120, label %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i118

_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i118: ; preds = %_ZN5QListI7QPointFED2Ev.exit116
  %i.bw = atomicrmw add ptr %i.bv, i32 -1 acq_rel, align 4
  %.not.i.i119 = icmp eq i32 %i.bw, 1
  br i1 %.not.i.i119, label %bb.ai, label %_ZN5QListI7QPointFED2Ev.exit120

bb.ai:                                            ; preds = %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i118
  %i.bx = load ptr, ptr %12, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bx, i64 noundef 16, i64 noundef 8) #20
  br label %_ZN5QListI7QPointFED2Ev.exit120

_ZN5QListI7QPointFED2Ev.exit120:                  ; preds = %_ZN5QListI7QPointFED2Ev.exit116, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i118, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  %i.by = icmp sgt i32 %.0, %.049
  br i1 %i.by, label %bb.aj, label %bb.ao

bb.aj:                                            ; preds = %_ZN5QListI7QPointFED2Ev.exit120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 16 dereferenceable(32) %9, i64 32, i1 false)
  br label %bb.ao

bb.ak:                                            ; preds = %bb.z
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.di

bb.al:                                            ; preds = %bb.ad
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5QListI7QPointFED2Ev.exit124

bb.am:                                            ; preds = %bb.ae
  %i.cb = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.cc = load ptr, ptr %12, align 8              ; 2 uses
  %.not.i.i.i121 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i121, label %_ZN5QListI7QPointFED2Ev.exit124, label %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i122

_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i122: ; preds = %bb.am
  %i.cd = atomicrmw add ptr %i.cc, i32 -1 acq_rel, align 4
  %.not.i.i123 = icmp eq i32 %i.cd, 1
  br i1 %.not.i.i123, label %bb.an, label %_ZN5QListI7QPointFED2Ev.exit124

bb.an:                                            ; preds = %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i122
  %i.ce = load ptr, ptr %12, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ce, i64 noundef 16, i64 noundef 8) #20
  br label %_ZN5QListI7QPointFED2Ev.exit124

_ZN5QListI7QPointFED2Ev.exit124:                  ; preds = %bb.an, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i122, %bb.am, %bb.al
  %.pn = phi { ptr, i32 } [ %i.ca, %bb.al ], [ %i.cb, %bb.am ], [ %i.cb, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i122 ], [ %i.cb, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #20
  br label %bb.di

bb.ao:                                            ; preds = %bb.aj, %_ZN5QListI7QPointFED2Ev.exit120
  %i.cf = icmp sgt i32 %.1, 0
  br i1 %i.cf, label %bb.ap, label %bb.ay

bb.ap:                                            ; preds = %bb.ao
  %i.cg = uitofp nneg i32 %.1 to double
  store <2 x double> <double 0.000000e+00, double 2.000000e+00>, ptr %9, align 16
  store double %i.cg, ptr %i.ba, align 16
  store double 1.000000e+00, ptr %i.bb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #20
  invoke void @_ZN9QPolygonFC1ERK6QRectF(ptr noundef nonnull align 8 dereferenceable_or_null(24) %14, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.aq unwind label %bb.av

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZNK9QPolygonF6unitedERKS_(ptr dead_on_unwind nonnull writable sret(%class.QPolygonF) align 8 %13, ptr noundef nonnull align 8 dereferenceable_or_null(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %14)
          to label %bb.ar unwind label %bb.aw

bb.ar:                                            ; preds = %bb.aq
  %i.ch = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ci = load i64, ptr %i.ch, align 16
  %i.cj = load <2 x ptr>, ptr %13, align 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %13, i8 0, i64 24, i1 false)
  %i.ck = load ptr, ptr %i.p, align 8             ; 3 uses
  store <2 x ptr> %i.cj, ptr %i.p, align 8
  store i64 %i.ci, ptr %i.bg, align 8
  %.not.i.i.i.i.i125 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i.i.i125, label %_ZN9QPolygonFaSEOS_.exit128, label %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i.i.i126

_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i.i.i126: ; preds = %bb.ar
  %i.cl = atomicrmw add ptr %i.ck, i32 -1 acq_rel, align 4
  %.not.i.i.i.i127 = icmp eq i32 %i.cl, 1
  br i1 %.not.i.i.i.i127, label %bb.as, label %_ZN9QPolygonFaSEOS_.exit128

bb.as:                                            ; preds = %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i.i.i126
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.ck, i64 noundef 16, i64 noundef 8) #20
  br label %_ZN9QPolygonFaSEOS_.exit128

_ZN9QPolygonFaSEOS_.exit128:                      ; preds = %bb.ar, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i.i.i126, %bb.as
  %i.cm = load ptr, ptr %13, align 16             ; 2 uses
  %.not.i.i.i129 = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i129, label %_ZN5QListI7QPointFED2Ev.exit132, label %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i130

_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i130: ; preds = %_ZN9QPolygonFaSEOS_.exit128
  %i.cn = atomicrmw add ptr %i.cm, i32 -1 acq_rel, align 4
  %.not.i.i131 = icmp eq i32 %i.cn, 1
  br i1 %.not.i.i131, label %bb.at, label %_ZN5QListI7QPointFED2Ev.exit132

bb.at:                                            ; preds = %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i130
  %i.co = load ptr, ptr %13, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.co, i64 noundef 16, i64 noundef 8) #20
  br label %_ZN5QListI7QPointFED2Ev.exit132

_ZN5QListI7QPointFED2Ev.exit132:                  ; preds = %_ZN9QPolygonFaSEOS_.exit128, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i130, %bb.at
  %i.cp = load ptr, ptr %14, align 8              ; 2 uses
  %.not.i.i.i133 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i.i133, label %_ZN5QListI7QPointFED2Ev.exit136, label %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i134

_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i134: ; preds = %_ZN5QListI7QPointFED2Ev.exit132
  %i.cq = atomicrmw add ptr %i.cp, i32 -1 acq_rel, align 4
  %.not.i.i135 = icmp eq i32 %i.cq, 1
  br i1 %.not.i.i135, label %bb.au, label %_ZN5QListI7QPointFED2Ev.exit136

bb.au:                                            ; preds = %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i134
  %i.cr = load ptr, ptr %14, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cr, i64 noundef 16, i64 noundef 8) #20
  br label %_ZN5QListI7QPointFED2Ev.exit136

_ZN5QListI7QPointFED2Ev.exit136:                  ; preds = %_ZN5QListI7QPointFED2Ev.exit132, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i134, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  br label %bb.ay

bb.av:                                            ; preds = %bb.ap
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5QListI7QPointFED2Ev.exit140

bb.aw:                                            ; preds = %bb.aq
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.cu = load ptr, ptr %14, align 8              ; 2 uses
  %.not.i.i.i137 = icmp eq ptr %i.cu, null
  br i1 %.not.i.i.i137, label %_ZN5QListI7QPointFED2Ev.exit140, label %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i138

_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i138: ; preds = %bb.aw
  %i.cv = atomicrmw add ptr %i.cu, i32 -1 acq_rel, align 4
  %.not.i.i139 = icmp eq i32 %i.cv, 1
  br i1 %.not.i.i139, label %bb.ax, label %_ZN5QListI7QPointFED2Ev.exit140

bb.ax:                                            ; preds = %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i138
  %i.cw = load ptr, ptr %14, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cw, i64 noundef 16, i64 noundef 8) #20
  br label %_ZN5QListI7QPointFED2Ev.exit140

_ZN5QListI7QPointFED2Ev.exit140:                  ; preds = %bb.ax, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i138, %bb.aw, %bb.av
  %.pn78 = phi { ptr, i32 } [ %i.cs, %bb.av ], [ %i.ct, %bb.aw ], [ %i.ct, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i138 ], [ %i.ct, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #20
  br label %bb.di

bb.ay:                                            ; preds = %_ZN5QListI7QPointFED2Ev.exit136, %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #20
  call void @_ZN12QPainterPathC1Ev(ptr noundef nonnull align 8 dereferenceable_or_null(8) %15) #20
  invoke void @_ZN12QPainterPath10addPolygonERK9QPolygonF(ptr noundef nonnull align 8 dereferenceable_or_null(8) %15, ptr noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.az unwind label %bb.be

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #20
  invoke void @_ZNK12QPainterPath10simplifiedEv(ptr dead_on_unwind nonnull writable sret(%class.QPainterPath) align 8 %17, ptr noundef nonnull align 8 dereferenceable_or_null(8) %15)
          to label %bb.ba unwind label %bb.bf

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(74) %18, ptr noundef align 8 dereferenceable(72) @constinit, i64 72, i1 false)
  %i.cx = getelementptr inbounds nuw i8, ptr %18, i64 72 ; 2 uses
  %28 = load i16, ptr %i.cx, align 8
  %29 = and i16 %28, -1024
  store i16 %29, ptr %i.cx, align 8
  invoke void @_ZNK12QPainterPath13toFillPolygonERK10QTransform(ptr dead_on_unwind nonnull writable sret(%class.QPolygonF) align 8 %16, ptr noundef nonnull align 8 dereferenceable_or_null(8) %17, ptr noundef nonnull align 8 dereferenceable(74) %18)
          to label %bb.bb unwind label %bb.bg

bb.bb:                                            ; preds = %bb.ba
  %i.cy = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.cz = load i64, ptr %i.cy, align 16
  %i.da = load <2 x ptr>, ptr %16, align 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %16, i8 0, i64 24, i1 false)
  %i.db = load ptr, ptr %i.p, align 8             ; 3 uses
  store <2 x ptr> %i.da, ptr %i.p, align 8
  store i64 %i.cz, ptr %i.bg, align 8
  %.not.i.i.i.i.i141 = icmp eq ptr %i.db, null
  br i1 %.not.i.i.i.i.i141, label %_ZN9QPolygonFaSEOS_.exit144, label %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i.i.i142

_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i.i.i142: ; preds = %bb.bb
  %i.dc = atomicrmw add ptr %i.db, i32 -1 acq_rel, align 4
  %.not.i.i.i.i143 = icmp eq i32 %i.dc, 1
  br i1 %.not.i.i.i.i143, label %bb.bc, label %_ZN9QPolygonFaSEOS_.exit144

bb.bc:                                            ; preds = %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i.i.i142
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.db, i64 noundef 16, i64 noundef 8) #20
  br label %_ZN9QPolygonFaSEOS_.exit144

_ZN9QPolygonFaSEOS_.exit144:                      ; preds = %bb.bb, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i.i.i142, %bb.bc
  %i.dd = load ptr, ptr %16, align 16             ; 2 uses
  %.not.i.i.i145 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i145, label %_ZN5QListI7QPointFED2Ev.exit148, label %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i146

_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i146: ; preds = %_ZN9QPolygonFaSEOS_.exit144
  %i.de = atomicrmw add ptr %i.dd, i32 -1 acq_rel, align 4
  %.not.i.i147 = icmp eq i32 %i.de, 1
  br i1 %.not.i.i147, label %bb.bd, label %_ZN5QListI7QPointFED2Ev.exit148

bb.bd:                                            ; preds = %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i146
  %i.df = load ptr, ptr %16, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.df, i64 noundef 16, i64 noundef 8) #20
  br label %_ZN5QListI7QPointFED2Ev.exit148

_ZN5QListI7QPointFED2Ev.exit148:                  ; preds = %_ZN9QPolygonFaSEOS_.exit144, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i146, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @_ZN12QPainterPathD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  call void @_ZN12QPainterPathD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %15) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  br label %bb.bj

bb.be:                                            ; preds = %bb.ay
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.bf:                                            ; preds = %bb.az
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.bg:                                            ; preds = %bb.ba
  %i.di = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #20
  call void @_ZN12QPainterPathD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %17) #20
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %.pn80 = phi { ptr, i32 } [ %i.di, %bb.bg ], [ %i.dh, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #20
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.be
  %.pn80.pn = phi { ptr, i32 } [ %.pn80, %bb.bh ], [ %i.dg, %bb.be ]
  call void @_ZN12QPainterPathD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %15) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #20
  br label %bb.di

bb.bj:                                            ; preds = %_ZN5QListI7QPointFED2Ev.exit148, %_ZN5QListI7QPointFED2Ev.exit108
  invoke void @_ZN28FieldInformationGraphicsItem12updateLayoutEv(ptr noundef align 8 dereferenceable_or_null(192) %0)
          to label %bb.bk unwind label %bb.cj

bb.bk:                                            ; preds = %bb.bj
  %i.dj = load ptr, ptr %i.e, align 8
  %i.dk = invoke noundef zeroext i1 @_ZNK16FieldInformation7isValidEv(ptr noundef align 8 dereferenceable_or_null(40) %i.dj)
          to label %bb.bl unwind label %bb.cj

bb.bl:                                            ; preds = %bb.bk
  br i1 %i.dk, label %bb.bm, label %bb.db

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  store ptr null, ptr %22, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %22, i64 8
  store ptr @.str.15, ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %22, i64 16
  store i64 12, ptr %i.dm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #20
  %i.dn = load ptr, ptr %i.e, align 8
  invoke void @_ZNK16FieldInformation10headerInfoEv(ptr dead_on_unwind nonnull writable sret(%"struct.FieldInformation::HeaderInfo") align 8 %23, ptr noundef align 8 dereferenceable_or_null(40) %i.dn)
          to label %bb.bn unwind label %bb.ck

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %21, ptr noundef nonnull align 8 dereferenceable_or_null(24) %22, ptr noundef nonnull align 8 dereferenceable(24) %23, i32 noundef 0, i16 32)
          to label %bb.bo unwind label %bb.cl

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #20
  %i.do = load ptr, ptr %i.e, align 8
  invoke void @_ZNK16FieldInformation10headerInfoEv(ptr dead_on_unwind nonnull writable sret(%"struct.FieldInformation::HeaderInfo") align 8 %24, ptr noundef align 8 dereferenceable_or_null(40) %i.do)
          to label %bb.bp unwind label %bb.cm

bb.bp:                                            ; preds = %bb.bo
  %i.dp = getelementptr inbounds nuw i8, ptr %24, i64 48 ; 3 uses
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %20, ptr noundef nonnull align 8 dereferenceable_or_null(24) %21, ptr noundef nonnull align 8 dereferenceable(24) %i.dp, i32 noundef 0, i16 32)
          to label %bb.bq unwind label %bb.cn

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #20
  %i.dq = load ptr, ptr %i.e, align 8
  invoke void @_ZN16FieldInformation8toStringEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %25, ptr noundef align 8 dereferenceable_or_null(40) %i.dq)
          to label %bb.br unwind label %bb.co

bb.br:                                            ; preds = %bb.bq
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %19, ptr noundef nonnull align 8 dereferenceable_or_null(24) %20, ptr noundef nonnull align 8 dereferenceable(24) %25, i32 noundef 0, i16 32)
          to label %bb.bs unwind label %bb.cp

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZN13QGraphicsItem10setToolTipERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %19)
          to label %bb.bt unwind label %bb.cq

bb.bt:                                            ; preds = %bb.bs
  %i.dr = load ptr, ptr %19, align 8              ; 2 uses
  %.not.i.i.i149 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i149, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %bb.bt
  %i.ds = atomicrmw add ptr %i.dr, i32 -1 acq_rel, align 4
  %.not.i.i150 = icmp eq i32 %i.ds, 1
  br i1 %.not.i.i150, label %bb.bu, label %_ZN7QStringD2Ev.exit

bb.bu:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.dt = load ptr, ptr %19, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dt, i64 noundef 2, i64 noundef 8) #20
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.bt, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.bu
  %i.du = load ptr, ptr %25, align 8              ; 2 uses
  %.not.i.i.i151 = icmp eq ptr %i.du, null
  br i1 %.not.i.i.i151, label %_ZN7QStringD2Ev.exit154, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i152

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i152:   ; preds = %_ZN7QStringD2Ev.exit
  %i.dv = atomicrmw add ptr %i.du, i32 -1 acq_rel, align 4
  %.not.i.i153 = icmp eq i32 %i.dv, 1
  br i1 %.not.i.i153, label %bb.bv, label %_ZN7QStringD2Ev.exit154

bb.bv:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i152
  %i.dw = load ptr, ptr %25, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dw, i64 noundef 2, i64 noundef 8) #20
  br label %_ZN7QStringD2Ev.exit154

_ZN7QStringD2Ev.exit154:                          ; preds = %_ZN7QStringD2Ev.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i152, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #20
  %i.dx = load ptr, ptr %20, align 8              ; 2 uses
  %.not.i.i.i155 = icmp eq ptr %i.dx, null
  br i1 %.not.i.i.i155, label %_ZN7QStringD2Ev.exit158, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i156

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i156:   ; preds = %_ZN7QStringD2Ev.exit154
  %i.dy = atomicrmw add ptr %i.dx, i32 -1 acq_rel, align 4
  %.not.i.i157 = icmp eq i32 %i.dy, 1
  br i1 %.not.i.i157, label %bb.bw, label %_ZN7QStringD2Ev.exit158

bb.bw:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i156
  %i.dz = load ptr, ptr %20, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dz, i64 noundef 2, i64 noundef 8) #20
  br label %_ZN7QStringD2Ev.exit158

_ZN7QStringD2Ev.exit158:                          ; preds = %_ZN7QStringD2Ev.exit154, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i156, %bb.bw
  %i.ea = load ptr, ptr %i.dp, align 8            ; 2 uses
  %.not.i.i.i.i159 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i.i159, label %_ZN7QStringD2Ev.exit.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i:    ; preds = %_ZN7QStringD2Ev.exit158
  %i.eb = atomicrmw add ptr %i.ea, i32 -1 acq_rel, align 4
  %.not.i.i.i160 = icmp eq i32 %i.eb, 1
  br i1 %.not.i.i.i160, label %bb.bx, label %_ZN7QStringD2Ev.exit.i

bb.bx:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i
  %i.ec = load ptr, ptr %i.dp, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ec, i64 noundef 2, i64 noundef 8) #20
  br label %_ZN7QStringD2Ev.exit.i

_ZN7QStringD2Ev.exit.i:                           ; preds = %bb.bx, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i, %_ZN7QStringD2Ev.exit158
  %i.ed = getelementptr inbounds nuw i8, ptr %24, i64 24 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8            ; 2 uses
  %.not.i.i.i1.i = icmp eq ptr %i.ee, null
  br i1 %.not.i.i.i1.i, label %_ZN7QStringD2Ev.exit4.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i2.i:   ; preds = %_ZN7QStringD2Ev.exit.i
end_hunk_0
begin_hunk_1_@_ZN15MainApplication17windowTitleStringE7QString:bb.a
_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i: ; preds = %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i, %bb.d
  %i.ai = load ptr, ptr %3, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ai, i64 noundef 24, i64 noundef 8) #20
  br label %_ZN5QListI7QStringED2Ev.exit

_ZN5QListI7QStringED2Ev.exit:                     ; preds = %bb.c, %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i
  %i.aj = load ptr, ptr %4, align 16              ; 2 uses
  %.not.i.i.i6 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i6, label %_ZN5QListI7QStringED2Ev.exit19, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i7

_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i7: ; preds = %_ZN5QListI7QStringED2Ev.exit
  %i.ak = atomicrmw add ptr %i.aj, i32 -1 acq_rel, align 4
  %.not.i.i8 = icmp eq i32 %i.ak, 1
  br i1 %.not.i.i8, label %bb.f, label %_ZN5QListI7QStringED2Ev.exit19

bb.f:                                             ; preds = %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i7
  %i.al = load ptr, ptr %i.x, align 8             ; 2 uses
  %i.am = load i64, ptr %i.v, align 8
  %.idx.i.i.i9 = mul i64 %i.am, 24                ; 2 uses
  %i.an = getelementptr i8, ptr %i.al, i64 %.idx.i.i.i9
  %.not4.i.i.i.i.i.i10 = icmp eq i64 %.idx.i.i.i9, 0
  br i1 %.not4.i.i.i.i.i.i10, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i18, label %.lr.ph.i.i.i.i.i.i11

.lr.ph.i.i.i.i.i.i11:                             ; preds = %bb.f, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i16
  %.05.i.i.i.i.i.i12 = phi ptr [ %i.ar, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i16 ], [ %i.al, %bb.f ] ; 3 uses
  %i.ao = load ptr, ptr %.05.i.i.i.i.i.i12, align 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i13 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i13, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i16, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i14

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i14: ; preds = %.lr.ph.i.i.i.i.i.i11
  %i.ap = atomicrmw add ptr %i.ao, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i.i.i15 = icmp eq i32 %i.ap, 1
  br i1 %.not.i.i.i.i.i.i.i.i.i15, label %bb.g, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i16

bb.g:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i14
  %i.aq = load ptr, ptr %.05.i.i.i.i.i.i12, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aq, i64 noundef 2, i64 noundef 8) #20
  br label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i16

_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i16:   ; preds = %bb.g, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i.i14, %.lr.ph.i.i.i.i.i.i11
  %i.ar = getelementptr i8, ptr %.05.i.i.i.i.i.i12, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i17 = icmp eq ptr %i.ar, %i.an
  br i1 %.not.i.i.i.i.i.i17, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i18, label %.lr.ph.i.i.i.i.i.i11, !llvm.loop !0

_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i18: ; preds = %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i.i16, %bb.f
  %i.as = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.as, i64 noundef 24, i64 noundef 8) #20
  br label %_ZN5QListI7QStringED2Ev.exit19

_ZN5QListI7QStringED2Ev.exit19:                   ; preds = %_ZN5QListI7QStringED2Ev.exit, %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i.i7, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  ret void

bb.h:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i.i.i.i, %bb.a
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.i:                                             ; preds = %_ZN5QListI7QStringEC2ERKS1_.exit
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5QListI7QStringED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %3) #20
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pn = phi { ptr, i32 } [ %i.au, %bb.i ], [ %i.at, %bb.h ]
  call void @_ZN5QListI7QStringED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  resume { ptr, i32 } %.pn
}

; Function Attrs: null_pointer_is_valid
declare void @_ZNK4QDir13canonicalPathEv(ptr dead_on_unwind writable sret(%class.QString) align 8, ptr noundef align 8 dereferenceable_or_null(8)) local_unnamed_addr #1

; Function Attrs: nounwind null_pointer_is_valid
declare noundef i32 @_ZNK7QString7compareERKS_N2Qt15CaseSensitivityE(ptr noundef align 8 dereferenceable_or_null(24), ptr noundef align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare noundef zeroext i1 @_ZNK6QImage4saveERK7QStringPKci(ptr noundef align 8 dereferenceable_or_null(24), ptr noundef align 8 dereferenceable(24), ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN15MainApplication26setLastOpenDirFromFilenameE7QString(ptr noundef align 8 dereferenceable_or_null(168), ptr noundef align 8) local_unnamed_addr #1

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN4QDirD1Ev(ptr noundef align 8 dead_on_return(8) dereferenceable_or_null(8)) unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare noundef ptr @_ZN15QGuiApplication9clipboardEv() local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN10QClipboard8setImageERK6QImageNS_4ModeE(ptr noundef align 8 dereferenceable_or_null(16), ptr noundef align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN12QApplication4fontEv(ptr dead_on_unwind writable sret(%class.QFont) align 8) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind writable sret(%class.QString) align 8, ptr noundef align 8 dereferenceable_or_null(56), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare noundef align 8 dereferenceable(12) ptr @_ZN5QFontaSERKS_(ptr noundef align 8 dereferenceable_or_null(12), ptr noundef align 8 dereferenceable(12)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN5QFont12setPointSizeEi(ptr noundef align 8 dereferenceable_or_null(12), i32 noundef) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noundef i32 @_ZNK5QFont9pointSizeEv(ptr noundef align 8 dereferenceable_or_null(12)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noundef i32 @_ZNK12QFontMetrics6heightEv(ptr noundef align 8 dereferenceable_or_null(8)) local_unnamed_addr #1

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN7QObjectD2Ev(ptr noundef align 8 dead_on_return(16) dereferenceable_or_null(16)) unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind writable sret(%class.QString) align 8, i64, ptr) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #20 ; 0 uses
  tail call void @_ZSt9terminatev() #21
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #12

; Function Attrs: null_pointer_is_valid
declare void @_ZN13QGraphicsItem6setPosERK7QPointF(ptr noundef align 8 dereferenceable_or_null(16), ptr noundef align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noundef ptr @_ZN14QGraphicsScene7addLineERK6QLineFRK4QPen(ptr noundef align 8 dereferenceable_or_null(16), ptr noundef align 8 dereferenceable(32), ptr noundef align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN20QGraphicsPolygonItemC2ERK9QPolygonFP13QGraphicsItem(ptr noundef align 8 dereferenceable_or_null(16), ptr noundef align 8 dereferenceable(24), ptr noundef) unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN5QListI7QPointFED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerI7QPointFED2Ev.exit, label %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i

_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i:  ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not.i = icmp eq i32 %i.b, 1
  br i1 %.not.i, label %bb.b, label %_ZN17QArrayDataPointerI7QPointFED2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i
  %i.c = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.c, i64 noundef 16, i64 noundef 8) #20
  br label %_ZN17QArrayDataPointerI7QPointFED2Ev.exit

_ZN17QArrayDataPointerI7QPointFED2Ev.exit:        ; preds = %bb.a, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i, %bb.b
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN17QGraphicsLineItemC1EP13QGraphicsItem(ptr noundef align 8 dereferenceable_or_null(16), ptr noundef) unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZN9QPolygonFC1ERK6QRectF(ptr noundef align 8 dereferenceable_or_null(24), ptr noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZNK9QPolygonF6unitedERKS_(ptr dead_on_unwind writable sret(%class.QPolygonF) align 8, ptr noundef align 8 dereferenceable_or_null(24), ptr noundef align 8 dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN12QPainterPathC1Ev(ptr noundef align 8 dereferenceable_or_null(8)) unnamed_addr #6

; Function Attrs: null_pointer_is_valid
declare void @_ZN12QPainterPath10addPolygonERK9QPolygonF(ptr noundef align 8 dereferenceable_or_null(8), ptr noundef align 8 dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZNK12QPainterPath10simplifiedEv(ptr dead_on_unwind writable sret(%class.QPainterPath) align 8, ptr noundef align 8 dereferenceable_or_null(8)) local_unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare void @_ZNK12QPainterPath13toFillPolygonERK10QTransform(ptr dead_on_unwind writable sret(%class.QPolygonF) align 8, ptr noundef align 8 dereferenceable_or_null(8), ptr noundef align 8 dereferenceable(74)) local_unnamed_addr #1

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN12QPainterPathD1Ev(ptr noundef align 8 dead_on_return(8) dereferenceable_or_null(8)) unnamed_addr #6

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN28FieldInformationGraphicsItem12updateLayoutEv(ptr noundef align 8 dereferenceable_or_null(192) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.QTransform, align 8          ; 8 uses
  %2 = alloca %class.QPolygonF, align 8           ; 9 uses
  %3 = alloca %class.QRectF, align 8              ; 4 uses
  %4 = alloca %class.QRectF, align 8              ; 10 uses
  %5 = alloca %class.QPolygonF, align 8           ; 9 uses
  %6 = alloca %class.QLineF, align 8              ; 19 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(74) %1, ptr noundef align 8 dereferenceable(72) @constinit, i64 72, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %7 = load i16, ptr %i.a, align 8
  %8 = and i16 %7, -1024
  store i16 %8, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 56         ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %i.d = getelementptr i8, ptr %i.c, i64 72
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %i.f = sitofp i32 %i.e to double                ; 2 uses
  %i.g = getelementptr i8, ptr %i.c, i64 16
  %i.h = load double, ptr %i.g, align 8
  %i.i = fmul double %i.h, %i.f
  %i.j = fptosi double %i.i to i32
  %i.k = sitofp i32 %i.j to double
  %i.l = load i8, ptr getelementptr inbounds nuw (i8, ptr @recent, i64 36), align 4, !range !7, !noundef !8
  %i.m = zext nneg i8 %i.l to i32
  %i.n = shl i32 %i.e, %i.m
  %i.o = getelementptr i8, ptr %i.c, i64 24
  %i.p = load double, ptr %i.o, align 8
  %i.q = fmul double %i.p, %i.f
  %i.r = fptosi double %i.q to i32
  %i.s = shl i32 %i.r, 1
  %i.t = add i32 %i.s, %i.n
  %i.u = sitofp i32 %i.t to double
  %i.v = call noundef align 8 dereferenceable(74) ptr @_ZN10QTransform5scaleEdd(ptr noundef nonnull align 8 dereferenceable_or_null(74) %1, double noundef %i.k, double noundef %i.u) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.w = getelementptr i8, ptr %0, i64 72
  call void @_ZNK10QTransform3mapERK9QPolygonF(ptr dead_on_unwind nonnull writable sret(%class.QPolygonF) align 8 %2, ptr noundef nonnull align 8 dereferenceable_or_null(74) %1, ptr noundef align 8 dereferenceable(24) %i.w)
  invoke void @_ZN20QGraphicsPolygonItem10setPolygonERK9QPolygonF(ptr noundef align 8 dereferenceable_or_null(16) %0, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.x = load ptr, ptr %2, align 8                ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i, label %_ZN5QListI7QPointFED2Ev.exit, label %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i

_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i: ; preds = %bb.b
  %i.y = atomicrmw add ptr %i.x, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.y, 1
  br i1 %.not.i.i, label %bb.c, label %_ZN5QListI7QPointFED2Ev.exit

bb.c:                                             ; preds = %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i
  %i.z = load ptr, ptr %2, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.z, i64 noundef 16, i64 noundef 8) #20
  br label %_ZN5QListI7QPointFED2Ev.exit

_ZN5QListI7QPointFED2Ev.exit:                     ; preds = %bb.b, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  %i.aa = getelementptr i8, ptr %0, i64 96
  call void @_ZNK10QTransform7mapRectERK6QRectF(ptr dead_on_unwind nonnull writable sret(%class.QRectF) align 8 %3, ptr noundef nonnull align 8 dereferenceable_or_null(74) %1, ptr noundef align 8 dereferenceable(32) %i.aa)
  %i.ab = getelementptr i8, ptr %0, i64 128       ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  %i.ac = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 72     ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8
  %i.af = sitofp i32 %i.ae to double
  %i.ag = getelementptr i8, ptr %i.ac, i64 24
  %i.ah = load double, ptr %i.ag, align 8
  %i.ai = fmul double %i.ah, %i.af
  %i.aj = fptosi double %i.ai to i32              ; 2 uses
  %i.ak = sitofp i32 %i.aj to double              ; 2 uses
  %i.al = sub i32 0, %i.aj
  %i.am = sitofp i32 %i.al to double
  %i.an = load <2 x double>, ptr %i.ab, align 8
  %i.ao = insertelement <2 x double> poison, double %i.ak, i64 0
  %i.ap = shufflevector <2 x double> %i.ao, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aq = fadd <2 x double> %i.an, %i.ap
  store <2 x double> %i.aq, ptr %i.ab, align 8
  %i.ar = fsub double %i.am, %i.ak
  %i.as = getelementptr i8, ptr %0, i64 144       ; 2 uses
  %i.at = getelementptr i8, ptr %0, i64 152
  %i.au = load <2 x double>, ptr %i.as, align 8
  %i.av = insertelement <2 x double> poison, double %i.ar, i64 0
  %i.aw = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ax = fadd <2 x double> %i.aw, %i.au
  store <2 x double> %i.ax, ptr %i.as, align 8
  %i.ay = load i32, ptr %i.ad, align 8
  %i.az = sitofp i32 %i.ay to double
  store double %i.az, ptr %i.at, align 8
  %i.ba = getelementptr i8, ptr %0, i64 160       ; 4 uses
  %i.bb = load ptr, ptr %i.ba, align 8
  call void @_ZN13QGraphicsItem10setVisibleEb(ptr noundef align 8 dereferenceable_or_null(16) %i.bb, i1 noundef zeroext false)
  %i.bc = getelementptr i8, ptr %0, i64 168       ; 4 uses
  %i.bd = load ptr, ptr %i.bc, align 8
  call void @_ZN13QGraphicsItem10setVisibleEb(ptr noundef align 8 dereferenceable_or_null(16) %i.bd, i1 noundef zeroext false)
  %i.be = getelementptr i8, ptr %0, i64 176       ; 4 uses
  %i.bf = load ptr, ptr %i.be, align 8
  call void @_ZN13QGraphicsItem10setVisibleEb(ptr noundef align 8 dereferenceable_or_null(16) %i.bf, i1 noundef zeroext false)
  %i.bg = getelementptr i8, ptr %0, i64 184       ; 4 uses
  %i.bh = load ptr, ptr %i.bg, align 8
  call void @_ZN13QGraphicsItem10setVisibleEb(ptr noundef align 8 dereferenceable_or_null(16) %i.bh, i1 noundef zeroext false)
  %i.bi = getelementptr i8, ptr %0, i64 68        ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4
  %i.bk = icmp sgt i32 %i.bj, -1
  br i1 %i.bk, label %bb.f, label %bb.l

bb.d:                                             ; preds = %bb.a
  %i.bl = landingpad { ptr, i32 }
          cleanup
  %i.bm = load ptr, ptr %2, align 8               ; 2 uses
  %.not.i.i.i23 = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i23, label %_ZN5QListI7QPointFED2Ev.exit26, label %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i24

_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i24: ; preds = %bb.d
  %i.bn = atomicrmw add ptr %i.bm, i32 -1 acq_rel, align 4
  %.not.i.i25 = icmp eq i32 %i.bn, 1
  br i1 %.not.i.i25, label %bb.e, label %_ZN5QListI7QPointFED2Ev.exit26

bb.e:                                             ; preds = %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i24
  %i.bo = load ptr, ptr %2, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bo, i64 noundef 16, i64 noundef 8) #20
  br label %_ZN5QListI7QPointFED2Ev.exit26

_ZN5QListI7QPointFED2Ev.exit26:                   ; preds = %bb.d, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i24, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.m

bb.f:                                             ; preds = %_ZN5QListI7QPointFED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  call void @_ZNK20QGraphicsPolygonItem7polygonEv(ptr dead_on_unwind nonnull writable sret(%class.QPolygonF) align 8 %5, ptr noundef align 8 dereferenceable_or_null(16) %0)
  invoke void @_ZNK9QPolygonF12boundingRectEv(ptr dead_on_unwind nonnull writable sret(%class.QRectF) align 8 %4, ptr noundef nonnull align 8 dereferenceable_or_null(24) %5)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bp = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i.i27 = icmp eq ptr %i.bp, null
  br i1 %.not.i.i.i27, label %bb.k, label %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i28

_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i28: ; preds = %bb.g
  %i.bq = atomicrmw add ptr %i.bp, i32 -1 acq_rel, align 4
  %.not.i.i29 = icmp eq i32 %i.bq, 1
  br i1 %.not.i.i29, label %bb.h, label %bb.k

bb.h:                                             ; preds = %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i28
  %i.br = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.br, i64 noundef 16, i64 noundef 8) #20
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.bs = landingpad { ptr, i32 }
          cleanup
  %i.bt = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i.i31 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i31, label %_ZN5QListI7QPointFED2Ev.exit34, label %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i32

_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i32: ; preds = %bb.i
  %i.bu = atomicrmw add ptr %i.bt, i32 -1 acq_rel, align 4
  %.not.i.i33 = icmp eq i32 %i.bu, 1
  br i1 %.not.i.i33, label %bb.j, label %_ZN5QListI7QPointFED2Ev.exit34

bb.j:                                             ; preds = %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i32
  %i.bv = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bv, i64 noundef 16, i64 noundef 8) #20
  br label %_ZN5QListI7QPointFED2Ev.exit34

_ZN5QListI7QPointFED2Ev.exit34:                   ; preds = %bb.i, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i32, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.m

bb.k:                                             ; preds = %bb.g, %_ZN17QArrayDataPointerI7QPointFE5derefEv.exit.i.i28, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bx = load double, ptr %i.bw, align 8
  %i.by = load ptr, ptr %i.b, align 8             ; 4 uses
  %i.bz = load i8, ptr getelementptr inbounds nuw (i8, ptr @recent, i64 36), align 4, !range !7, !noundef !8
  %i.ca = zext nneg i8 %i.bz to i32
  %i.cb = getelementptr i8, ptr %i.by, i64 72
  %i.cc = load i32, ptr %i.cb, align 8            ; 2 uses
  %i.cd = shl i32 %i.cc, %i.ca
  %i.ce = sitofp i32 %i.cc to double              ; 3 uses
  %i.cf = getelementptr i8, ptr %i.by, i64 24
  %i.cg = load double, ptr %i.cf, align 8
  %i.ch = fmul double %i.cg, %i.ce
  %i.ci = fptosi double %i.ch to i32
  %i.cj = shl i32 %i.ci, 1
  %i.ck = add i32 %i.cj, %i.cd                    ; 2 uses
  %i.cl = load i32, ptr %i.bi, align 4
  %i.cm = mul i32 %i.ck, %i.cl
  %i.cn = sitofp i32 %i.cm to double
  %i.co = fadd double %i.bx, %i.cn
  %i.cp = sdiv i32 %i.ck, 2
  %i.cq = sitofp i32 %i.cp to double
  %i.cr = fadd double %i.co, %i.cq                ; 4 uses
  %i.cs = getelementptr i8, ptr %i.by, i64 16
  %i.ct = load double, ptr %i.cs, align 8
  %i.cu = fmul double %i.ct, %i.ce
  %i.cv = fptosi double %i.cu to i32
  %i.cw = sitofp i32 %i.cv to double
  %i.cx = fdiv double %i.cw, 3.000000e+00         ; 9 uses
  %i.cy = fmul nnan double %i.cx, 5.000000e-01    ; 8 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 4 uses
  %i.db = getelementptr i8, ptr %i.by, i64 32
  %i.dc = load double, ptr %i.db, align 8
  %i.dd = fmul double %i.dc, %i.ce
  %i.de = fptosi double %i.dd to i32
  %i.df = sitofp i32 %i.de to double
  %i.dg = fsub double %i.cr, %i.df                ; 2 uses
end_hunk_1
