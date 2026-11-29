Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron.con_ron.198b278706ba346e-cgu.0?download=true
inline.NumInlined: 3594
inline.NumDeleted: 1267
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel11nat_op_pins11NatOpPinSetECs2bY0lTlZCcA_7con_ron:bb.a
bb.aj:                                            ; preds = %bb.ah
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ak:                                            ; preds = %bb.ah
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 120
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4ExprEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cg)
          to label %bb.an unwind label %bb.am

bb.al:                                            ; preds = %bb.am, %bb.ai
  %.pn24 = phi { ptr, i32 } [ %i.ci, %bb.am ], [ %.pn22, %bb.ai ]
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4ExprEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ch) #29
          to label %bb.ao unwind label %bb.bs

bb.am:                                            ; preds = %bb.ak
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.an:                                            ; preds = %bb.ak
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 144
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4ExprEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cj)
          to label %bb.aq unwind label %bb.ap

bb.ao:                                            ; preds = %bb.ap, %bb.al
  %.pn26 = phi { ptr, i32 } [ %i.cl, %bb.ap ], [ %.pn24, %bb.al ]
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 168
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4ExprEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ck) #29
          to label %bb.ar unwind label %bb.bs

bb.ap:                                            ; preds = %bb.an
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.aq:                                            ; preds = %bb.an
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 168
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4ExprEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cm)
          to label %bb.at unwind label %bb.as

bb.ar:                                            ; preds = %bb.as, %bb.ao
  %.pn28 = phi { ptr, i32 } [ %i.co, %bb.as ], [ %.pn26, %bb.ao ]
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4ExprEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cn) #29
          to label %bb.au unwind label %bb.bs

bb.as:                                            ; preds = %bb.aq
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.at:                                            ; preds = %bb.aq
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 192
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4ExprEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cp)
          to label %bb.aw unwind label %bb.av

bb.au:                                            ; preds = %bb.av, %bb.ar
  %.pn30 = phi { ptr, i32 } [ %i.cr, %bb.av ], [ %.pn28, %bb.ar ]
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 216
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cq) #29
          to label %bb.ax unwind label %bb.bs

bb.av:                                            ; preds = %bb.at
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.aw:                                            ; preds = %bb.at
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 216
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cs)
          to label %bb.az unwind label %bb.ay

bb.ax:                                            ; preds = %bb.ay, %bb.au
  %.pn32 = phi { ptr, i32 } [ %i.cu, %bb.ay ], [ %.pn30, %bb.au ]
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 240
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ct) #29
          to label %bb.ba unwind label %bb.bs

bb.ay:                                            ; preds = %bb.aw
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.az:                                            ; preds = %bb.aw
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 240
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cv)
          to label %bb.bc unwind label %bb.bb

bb.ba:                                            ; preds = %bb.bb, %bb.ax
  %.pn34 = phi { ptr, i32 } [ %i.cx, %bb.bb ], [ %.pn32, %bb.ax ]
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 264
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cw) #29
          to label %bb.bd unwind label %bb.bs

bb.bb:                                            ; preds = %bb.az
  %i.cx = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.bc:                                            ; preds = %bb.az
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 264
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cy)
          to label %bb.bf unwind label %bb.be

bb.bd:                                            ; preds = %bb.be, %bb.ba
  %.pn36 = phi { ptr, i32 } [ %i.da, %bb.be ], [ %.pn34, %bb.ba ]
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 288
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cz) #29
          to label %bb.bg unwind label %bb.bs

bb.be:                                            ; preds = %bb.bc
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.bf:                                            ; preds = %bb.bc
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 288
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.db)
          to label %bb.bi unwind label %bb.bh

bb.bg:                                            ; preds = %bb.bh, %bb.bd
  %.pn38 = phi { ptr, i32 } [ %i.dd, %bb.bh ], [ %.pn36, %bb.bd ]
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 312
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dc) #29
          to label %bb.bj unwind label %bb.bs

bb.bh:                                            ; preds = %bb.bf
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.bi:                                            ; preds = %bb.bf
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 312
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.de)
          to label %bb.bl unwind label %bb.bk

bb.bj:                                            ; preds = %bb.bk, %bb.bg
  %.pn40 = phi { ptr, i32 } [ %i.dg, %bb.bk ], [ %.pn38, %bb.bg ]
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 336
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.df) #29
          to label %bb.bm unwind label %bb.bs

bb.bk:                                            ; preds = %bb.bi
  %i.dg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.bl:                                            ; preds = %bb.bi
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 336
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dh)
          to label %bb.bo unwind label %bb.bn

bb.bm:                                            ; preds = %bb.bn, %bb.bj
  %.pn42 = phi { ptr, i32 } [ %i.dj, %bb.bn ], [ %.pn40, %bb.bj ]
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 360
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.di) #29
          to label %bb.bp unwind label %bb.bs

bb.bn:                                            ; preds = %bb.bl
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.bm

bb.bo:                                            ; preds = %bb.bl
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 360
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dk)
          to label %bb.br unwind label %bb.bq

bb.bp:                                            ; preds = %bb.bq, %bb.bm
  %.pn44 = phi { ptr, i32 } [ %i.dm, %bb.bq ], [ %.pn42, %bb.bm ]
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 384
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dl) #29
          to label %bb.bt unwind label %bb.bs

bb.bq:                                            ; preds = %bb.bo
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.br:                                            ; preds = %bb.bo
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 384
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecTNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameNtNtB1d_4expr4ExprEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dn)
  ret void

bb.bs:                                            ; preds = %bb.v, %bb.s, %bb.p, %bb.m, %bb.j, %bb.g, %bb.d, %bb.bp, %bb.bm, %bb.bj, %bb.bg, %bb.bd, %bb.ba, %bb.ax, %bb.au, %bb.ar, %bb.ao, %bb.al, %bb.ai, %bb.af, %bb.ac, %bb.z, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4expr4ExprECs2bY0lTlZCcA_7con_ron.exit74
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.bt:                                            ; preds = %bb.bp
  resume { ptr, i32 } %.pn44
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !1491, !noundef !16
  switch i64 %i.a, label %bb.b [
    i64 3, label %bb.e
    i64 4, label %bb.g
    i64 0, label %bb.e
    i64 1, label %bb.e
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1492)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1492, !noundef !16 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !1493
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.d, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  tail call void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name8NameNodeE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit

bb.e:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1494)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1495)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1496)
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !1497, !nonnull !16, !noundef !16
  %i.i = atomicrmw add ptr %i.h, i64 -1 release, align 8, !noalias !1497
  %i.j = icmp eq i64 %i.i, 1
  br i1 %i.j, label %bb.f, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs2bY0lTlZCcA_7con_ron.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name8NameNodeE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs2bY0lTlZCcA_7con_ron.exit unwind label %bb.h

bb.g:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1498)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4.i = load i64, ptr %i.k, align 8, !alias.scope !1498 ; 2 uses
  %i.l = icmp eq i64 %.val4.i, 0
  br i1 %i.l, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i: ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load ptr, ptr %i.m, align 8, !alias.scope !1498, !nonnull !16, !noundef !16
  %i.n = shl nuw i64 %.val4.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.n, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !1498
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit

bb.h:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1499)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4.i1 = load i64, ptr %i.p, align 8, !alias.scope !1499 ; 2 uses
  %i.q = icmp eq i64 %.val4.i1, 0
  br i1 %i.q, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit4, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i2

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i2: ; preds = %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i3 = load ptr, ptr %i.r, align 8, !alias.scope !1499, !nonnull !16, !noundef !16
  %i.s = shl nuw i64 %.val4.i1, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i3, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !1499
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit4

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.e, %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1500)
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4.i5 = load i64, ptr %i.t, align 8, !alias.scope !1500 ; 2 uses
  %i.u = icmp eq i64 %.val4.i5, 0
  br i1 %i.u, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i6

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i6: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs2bY0lTlZCcA_7con_ron.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i7 = load ptr, ptr %i.v, align 8, !alias.scope !1500, !nonnull !16, !noundef !16
  %i.w = shl nuw i64 %.val4.i5, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i7, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !1500
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i6, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs2bY0lTlZCcA_7con_ron.exit, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i, %bb.g, %bb.d, %bb.c, %bb.b
  ret void

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit4: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i2, %bb.h
  resume { ptr, i32 } %i.o
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare8PreparedECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1503)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !1503, !nonnull !16, !noundef !16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !1503, !noundef !16 ; 2 uses
  %i.c = icmp eq i64 %.val1.i, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.07.i.i.i = phi i64 [ %i.e, %.lr.ph.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [56 x i8], ptr %.val.i, i64 %.sroa.0.07.i.i.i
  %i.e = add nuw nsw i64 %.sroa.0.07.i.i.i, 1     ; 2 uses
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.d), !noalias !1503
  %i.f = icmp eq i64 %i.e, %.val1.i
  br i1 %i.f, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, label %.lr.ph.i.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i: ; preds = %.lr.ph.i.i.i, %bb.a
  %.val2.i = load i64, ptr %0, align 8, !range !17, !alias.scope !1503, !noundef !16 ; 2 uses
  %i.g = icmp eq i64 %.val2.i, 0
  br i1 %i.g, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit, label %bb.b

bb.b:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i
  %i.h = mul nuw i64 %.val2.i, 56
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !1503
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.b, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load i64, ptr %i.i, align 8             ; 2 uses
  %i.j = icmp eq i64 %.val, 0
  br i1 %i.j, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit4, label %bb.c

bb.c:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1 = load ptr, ptr %i.k, align 8, !nonnull !16, !noundef !16
  %i.l = shl nuw i64 %.val, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.l, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit4

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit4: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit, %bb.c
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1506)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !1506, !nonnull !16, !noundef !16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !1506, !noundef !16 ; 2 uses
  %i.c = icmp eq i64 %.val1.i, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.07.i.i.i = phi i64 [ %i.e, %.lr.ph.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [56 x i8], ptr %.val.i, i64 %.sroa.0.07.i.i.i
  %i.e = add nuw nsw i64 %.sroa.0.07.i.i.i, 1     ; 2 uses
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.d), !noalias !1506
  %i.f = icmp eq i64 %i.e, %.val1.i
  br i1 %i.f, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, label %.lr.ph.i.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i: ; preds = %.lr.ph.i.i.i, %bb.a
  %.val2.i = load i64, ptr %0, align 8, !range !17, !alias.scope !1506, !noundef !16 ; 2 uses
  %i.g = icmp eq i64 %.val2.i, 0
  br i1 %i.g, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit, label %bb.b

bb.b:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i
  %i.h = mul nuw i64 %.val2.i, 56
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !1506
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12ParseResultDECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1509)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load ptr, ptr %i.a, align 8, !alias.scope !1509, !nonnull !16, !noundef !16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i = load i64, ptr %i.b, align 8, !alias.scope !1509, !noundef !16 ; 2 uses
  %i.c = icmp eq i64 %.val1.i, 0
  br i1 %i.c, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.sroa.0.07.i.i.i = phi i64 [ %i.e, %.lr.ph.i.i.i ], [ 0, %bb.a ] ; 2 uses
  %i.d = getelementptr inbounds nuw [56 x i8], ptr %.val.i, i64 %.sroa.0.07.i.i.i
  %i.e = add nuw nsw i64 %.sroa.0.07.i.i.i, 1     ; 2 uses
  tail call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.d), !noalias !1509
  %i.f = icmp eq i64 %i.e, %.val1.i
  br i1 %i.f, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, label %.lr.ph.i.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i: ; preds = %.lr.ph.i.i.i, %bb.a
  %.val2.i = load i64, ptr %0, align 8, !range !17, !alias.scope !1509, !noundef !16 ; 2 uses
  %i.g = icmp eq i64 %.val2.i, 0
  br i1 %i.g, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit, label %bb.b

bb.b:                                             ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i
  %i.h = mul nuw i64 %.val2.i, 56
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef %i.h, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !1509
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c6StateDECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(240) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1532)
  %.val.i = load i64, ptr %0, align 8, !alias.scope !1532 ; 2 uses
  %i.a = icmp eq i64 %.val.i, 0
  br i1 %i.a, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load ptr, ptr %i.b, align 8, !alias.scope !1532, !nonnull !16, !noundef !16
  %i.c = shl nuw i64 %.val.i, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !1532
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit.i: ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1533)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1534)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i = load ptr, ptr %i.e, align 8, !alias.scope !1535, !nonnull !16, !noundef !16 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val1.i.i = load i64, ptr %i.f, align 8, !alias.scope !1535, !noundef !16 ; 4 uses
end_hunk_0
