Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/StableFunctionMapRecord?download=true
inline.NumInlined: 1682
inline.NumDeleted: 851
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 8
begin_hunk_0_@"_ZZL24getStableFunctionEntriesRKN4llvm17StableFunctionMapEENK3$_0clIPKNS0_19StableFunctionEntryES7_EEDaRT_RT0_":bb.a
  %i.co = phi i1 [ true, %_ZNSt5tupleIJmSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EEC2IJRKmS7_S7_ELb1ETnNSt9enable_ifIXclsr4_TCCIXT0_EEE29__is_implicitly_constructibleIDpT_EEEbE4typeELb1EEEDpOSD_.exit12 ], [ false, %bb.j ], [ %i.cm, %bb.k ]
  %i.cp = trunc nuw i8 %i.cn to i1
  br i1 %i.cp, label %bb.l, label %_ZNSt10_Head_baseILm1ESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EED2Ev.exit.i

bb.l:                                             ; preds = %_ZStltIJmSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EJmS7_S7_EEbRKSt5tupleIJDpT_EERKS8_IJDpT0_EE.exit
  store i8 0, ptr %i.br, align 8, !tbaa !101
  %i.cq = load ptr, ptr %i.bp, align 8, !tbaa !38 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %6, i64 56 ; 2 uses
  %i.cs = icmp eq ptr %i.cq, %i.cr
  br i1 %i.cs, label %_ZNSt10_Head_baseILm1ESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.l
  %i.ct = load i64, ptr %i.cr, align 8, !tbaa !40
  %i.cu = add i64 %i.ct, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.cu) #20
  br label %_ZNSt10_Head_baseILm1ESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EED2Ev.exit.i

_ZNSt10_Head_baseILm1ESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EED2Ev.exit.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i, %_ZStltIJmSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EJmS7_S7_EEbRKSt5tupleIJDpT_EERKS8_IJDpT0_EE.exit
  %i.cv = load i8, ptr %i.ba, align 8, !tbaa !101, !range !96, !noundef !97
  %i.cw = trunc nuw i8 %i.cv to i1
  br i1 %i.cw, label %bb.m, label %_ZNSt11_Tuple_implILm1EJSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EED2Ev.exit

bb.m:                                             ; preds = %_ZNSt10_Head_baseILm1ESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EED2Ev.exit.i
  store i8 0, ptr %i.ba, align 8, !tbaa !101
  %i.cx = load ptr, ptr %6, align 8, !tbaa !38    ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZNSt11_Tuple_implILm1EJSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i1.i: ; preds = %bb.m
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !40
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.db) #20
  br label %_ZNSt11_Tuple_implILm1EJSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EED2Ev.exit

_ZNSt11_Tuple_implILm1EJSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EED2Ev.exit: ; preds = %bb.m, %_ZNSt10_Head_baseILm1ESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i1.i
  %i.dc = load i8, ptr %i.az, align 8, !tbaa !101, !range !96, !noundef !97
  %i.dd = trunc nuw i8 %i.dc to i1
  br i1 %i.dd, label %bb.n, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.n:                                             ; preds = %_ZNSt11_Tuple_implILm1EJSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EED2Ev.exit
  store i8 0, ptr %i.az, align 8, !tbaa !101
  %i.de = load ptr, ptr %8, align 8, !tbaa !38    ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.n
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !40
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #20
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.n, %_ZNSt11_Tuple_implILm1EJSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.dj = load i8, ptr %i.bq, align 8, !tbaa !101, !range !96, !noundef !97
  %i.dk = trunc nuw i8 %i.dj to i1
  br i1 %i.dk, label %bb.o, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit15

bb.o:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit
  store i8 0, ptr %i.bq, align 8, !tbaa !101
  %i.dl = load ptr, ptr %7, align 8, !tbaa !38    ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.dn = icmp eq ptr %i.dl, %i.dm
  br i1 %i.dn, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i13: ; preds = %bb.o
  %i.do = load i64, ptr %i.dm, align 8, !tbaa !40
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dp) #20
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit15

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit15: ; preds = %bb.o, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.dq = load i8, ptr %i.aa, align 8, !tbaa !101, !range !96, !noundef !97
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.p, label %_ZNSt10_Head_baseILm1ESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EED2Ev.exit.i16

bb.p:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit15
  store i8 0, ptr %i.aa, align 8, !tbaa !101
  %i.ds = load ptr, ptr %i.y, align 8, !tbaa !38  ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.du = icmp eq ptr %i.ds, %i.dt
  br i1 %i.du, label %_ZNSt10_Head_baseILm1ESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EED2Ev.exit.i16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i19: ; preds = %bb.p
  %i.dv = load i64, ptr %i.dt, align 8, !tbaa !40
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dw) #20
  br label %_ZNSt10_Head_baseILm1ESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EED2Ev.exit.i16

_ZNSt10_Head_baseILm1ESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EED2Ev.exit.i16: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i19, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit15
  %i.dx = load i8, ptr %i.j, align 8, !tbaa !101, !range !96, !noundef !97
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %bb.q, label %_ZNSt11_Tuple_implILm1EJSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EED2Ev.exit21

bb.q:                                             ; preds = %_ZNSt10_Head_baseILm1ESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EED2Ev.exit.i16
  store i8 0, ptr %i.j, align 8, !tbaa !101
  %i.dz = load ptr, ptr %3, align 8, !tbaa !38    ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.eb = icmp eq ptr %i.dz, %i.ea
  br i1 %i.eb, label %_ZNSt11_Tuple_implILm1EJSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i1.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i1.i17: ; preds = %bb.q
  %i.ec = load i64, ptr %i.ea, align 8, !tbaa !40
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ed) #20
  br label %_ZNSt11_Tuple_implILm1EJSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EED2Ev.exit21

_ZNSt11_Tuple_implILm1EJSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EED2Ev.exit21: ; preds = %bb.q, %_ZNSt10_Head_baseILm1ESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEELb0EED2Ev.exit.i16, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i1.i17
  %i.ee = load i8, ptr %i.i, align 8, !tbaa !101, !range !96, !noundef !97
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %bb.r, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit24

bb.r:                                             ; preds = %_ZNSt11_Tuple_implILm1EJSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EED2Ev.exit21
  store i8 0, ptr %i.i, align 8, !tbaa !101
  %i.eg = load ptr, ptr %5, align 8, !tbaa !38    ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ei = icmp eq ptr %i.eg, %i.eh
  br i1 %i.ei, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i22: ; preds = %bb.r
  %i.ej = load i64, ptr %i.eh, align 8, !tbaa !40
  %i.ek = add i64 %i.ej, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ek) #20
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit24

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit24: ; preds = %bb.r, %_ZNSt11_Tuple_implILm1EJSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES7_EED2Ev.exit21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %i.el = load i8, ptr %i.z, align 8, !tbaa !101, !range !96, !noundef !97
  %i.em = trunc nuw i8 %i.el to i1
  br i1 %i.em, label %bb.s, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit27

bb.s:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit24
  store i8 0, ptr %i.z, align 8, !tbaa !101
  %i.en = load ptr, ptr %4, align 8, !tbaa !38    ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ep = icmp eq ptr %i.en, %i.eo
  br i1 %i.ep, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i25: ; preds = %bb.s
  %i.eq = load i64, ptr %i.eo, align 8, !tbaa !40
  %i.er = add i64 %i.eq, 1
  call void @_ZdlPvm(ptr noundef %i.en, i64 noundef %i.er) #20
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit27

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit27: ; preds = %bb.s, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit24, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret i1 %i.co
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt15__tuple_compareISt5tupleIJmSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EES9_Lm1ELm3EE6__lessERKS9_SC_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.d = load i8, ptr %i.c, align 8, !tbaa !101, !range !96, !noundef !97
  %i.e = trunc nuw i8 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load i8, ptr %i.f, align 8, !tbaa !101, !range !96, !noundef !97
  %i.h = trunc nuw i8 %i.g to i1                  ; 2 uses
  br i1 %i.e, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  br i1 %i.h, label %bb.c, label %_ZNSt15__tuple_compareISt5tupleIJmSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EES9_Lm2ELm3EE6__lessERKS9_SC_.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = load i64, ptr %i.i, align 8, !tbaa !39   ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.l = load i64, ptr %i.k, align 8, !tbaa !39   ; 4 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.l, i64 %i.j) ; 3 uses
  %i.m = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.m, label %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.c
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.p = tail call i32 @memcmp(ptr noundef %i.o, ptr noundef %i.n, i64 noundef %.sroa.speculated.i.i.i) #17 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i.i, label %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit.thread24, label %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit.thread

_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit: ; preds = %bb.c
  %i.q = sub i64 %i.j, %i.l
  %i.r = icmp slt i64 %i.q, 0
  br i1 %i.r, label %_ZNSt15__tuple_compareISt5tupleIJmSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EES9_Lm2ELm3EE6__lessERKS9_SC_.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i11

_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit.thread24: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  %i.s = sub i64 %i.j, %i.l
  %i.t = icmp slt i64 %i.s, 0
  br i1 %i.t, label %_ZNSt15__tuple_compareISt5tupleIJmSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EES9_Lm2ELm3EE6__lessERKS9_SC_.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i7

_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  %i.u = icmp slt i32 %i.p, 0
  br i1 %i.u, label %_ZNSt15__tuple_compareISt5tupleIJmSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EES9_Lm2ELm3EE6__lessERKS9_SC_.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i7

.thread:                                          ; preds = %bb.a
  br i1 %i.h, label %_ZNSt15__tuple_compareISt5tupleIJmSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EES9_Lm2ELm3EE6__lessERKS9_SC_.exit, label %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit15.thread19

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i7: ; preds = %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit.thread24, %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit.thread
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.x = tail call i32 @memcmp(ptr noundef %i.w, ptr noundef %i.v, i64 noundef %.sroa.speculated.i.i.i) #17 ; 2 uses
  %.not.i.i.i8 = icmp eq i32 %i.x, 0
  br i1 %.not.i.i.i8, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i11, label %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit15

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i11: ; preds = %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i7
  %i.y = sub i64 %i.l, %i.j
  %spec.select7.i.i.i.i12 = tail call i64 @llvm.smax.i64(i64 %i.y, i64 -2147483648)
  %.08.i.i.i.i13 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i12, i64 2147483647)
  %.0.i6.i.i.i14 = trunc nsw i64 %.08.i.i.i.i13 to i32
  br label %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit15

_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit15: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i7, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i11
  %.0.i.i.i10 = phi i32 [ %i.x, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i7 ], [ %.0.i6.i.i.i14, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i11 ]
  %i.z = icmp slt i32 %.0.i.i.i10, 0
  br i1 %i.z, label %_ZNSt15__tuple_compareISt5tupleIJmSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EES9_Lm2ELm3EE6__lessERKS9_SC_.exit, label %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit15.thread19

_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit15.thread19: ; preds = %.thread, %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit15
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !101, !range !96, !noundef !97
  %i.ac = trunc nuw i8 %i.ab to i1
  br i1 %i.ac, label %bb.d, label %_ZNSt15__tuple_compareISt5tupleIJmSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EES9_Lm2ELm3EE6__lessERKS9_SC_.exit

bb.d:                                             ; preds = %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit15.thread19
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !101, !range !96, !noundef !97
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.e, label %_ZNSt15__tuple_compareISt5tupleIJmSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EES9_Lm2ELm3EE6__lessERKS9_SC_.exit

bb.e:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !39 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !39 ; 2 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.aj, i64 %i.ah) ; 2 uses
  %i.ak = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %i.ak, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.e
  %i.al = load ptr, ptr %1, align 8, !tbaa !38
  %i.am = load ptr, ptr %0, align 8, !tbaa !38
  %i.an = tail call i32 @memcmp(ptr noundef %i.am, ptr noundef %i.al, i64 noundef %.sroa.speculated.i.i.i.i) #17 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.an, 0
  br i1 %.not.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, label %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.e
  %i.ao = sub i64 %i.ah, %i.aj
  %spec.select7.i.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.ao, i64 -2147483648)
  %.08.i.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i to i32
  br label %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit.i

_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %.0.i.i.i.i = phi i32 [ %i.an, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ], [ %.0.i6.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i ]
  %i.ap = icmp slt i32 %.0.i.i.i.i, 0
  br label %_ZNSt15__tuple_compareISt5tupleIJmSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EES9_Lm2ELm3EE6__lessERKS9_SC_.exit

_ZNSt15__tuple_compareISt5tupleIJmSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_EES9_Lm2ELm3EE6__lessERKS9_SC_.exit: ; preds = %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit.thread24, %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit.thread, %.thread, %bb.b, %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit.i, %bb.d, %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit15.thread19, %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit15, %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit
  %i.aq = phi i1 [ true, %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit ], [ false, %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit15 ], [ true, %bb.b ], [ true, %bb.d ], [ %i.ap, %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit.i ], [ false, %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit15.thread19 ], [ false, %.thread ], [ true, %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit.thread ], [ true, %_ZStltINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_ENSt9enable_ifIXsr14is_convertibleIDTltclsr3stdE7declvalIRKT_EEclsr3stdE7declvalIRKT0_EEEbEE5valueEbE4typeERKSt8optionalIS7_ERKSG_ISA_E.exit.thread24 ]
  ret i1 %i.aq
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @memcmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt22__merge_without_bufferIPPKN4llvm17StableFunctionMap19StableFunctionEntryElN9__gnu_cxx5__ops15_Iter_comp_iterIZL24getStableFunctionEntriesRKS1_E3$_0EEEvT_SD_SD_T0_SE_T1_"(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter", align 8 ; 2 uses
  store ptr %5, ptr %6, align 8
  %i.a = icmp eq i64 %3, 0
  %i.b = icmp eq i64 %4, 0
  %or.cond65 = or i1 %i.a, %i.b
  br i1 %or.cond65, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %.tr6169 = phi i64 [ %i.y, %tailrecurse ], [ %4, %bb.a ] ; 4 uses
  %.tr6068 = phi i64 [ %i.x, %tailrecurse ], [ %3, %bb.a ] ; 4 uses
  %.tr5867 = phi ptr [ %.054, %tailrecurse ], [ %1, %bb.a ] ; 8 uses
  %.tr66 = phi ptr [ %i.w, %tailrecurse ], [ %0, %bb.a ] ; 7 uses
  %i.c = add nsw i64 %.tr6169, %.tr6068
  %i.d = icmp eq i64 %i.c, 2
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %i.e = call fastcc noundef zeroext i1 @"_ZZL24getStableFunctionEntriesRKN4llvm17StableFunctionMapEENK3$_0clIPKNS0_19StableFunctionEntryES7_EEDaRT_RT0_"(ptr noundef nonnull readonly align 8 dereferenceable(8) %6, ptr noundef nonnull readonly align 8 dereferenceable(8) %.tr5867, ptr noundef nonnull readonly align 8 dereferenceable(8) %.tr66)
  br i1 %i.e, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %.tr66, align 8, !tbaa !56
  %i.g = load ptr, ptr %.tr5867, align 8, !tbaa !56
  store ptr %i.g, ptr %.tr66, align 8, !tbaa !56
  store ptr %i.f, ptr %.tr5867, align 8, !tbaa !56
  br label %.loopexit

bb.d:                                             ; preds = %.lr.ph
  %i.h = icmp sgt i64 %.tr6068, %.tr6169
  br i1 %i.h, label %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit44

_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.d
  %i.i = sdiv i64 %.tr6068, 2                     ; 2 uses
  %i.j = getelementptr inbounds [8 x i8], ptr %.tr66, i64 %i.i ; 2 uses
  %i.k = tail call fastcc noundef ptr @"_ZSt13__lower_boundIPPKN4llvm17StableFunctionMap19StableFunctionEntryES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL24getStableFunctionEntriesRKS1_E3$_0EEET_SD_SD_RKT0_T1_"(ptr noundef %.tr5867, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr %5) ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %.tr5867 to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = ashr exact i64 %i.n, 3
  br label %tailrecurse

_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit44: ; preds = %bb.d
  %i.p = sdiv i64 %.tr6169, 2                     ; 2 uses
  %i.q = getelementptr inbounds [8 x i8], ptr %.tr5867, i64 %i.p ; 2 uses
  %i.r = tail call fastcc noundef ptr @"_ZSt13__upper_boundIPPKN4llvm17StableFunctionMap19StableFunctionEntryES4_N9__gnu_cxx5__ops14_Val_comp_iterIZL24getStableFunctionEntriesRKS1_E3$_0EEET_SD_SD_RKT0_T1_"(ptr noundef %.tr66, ptr noundef %.tr5867, ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr %5) ; 2 uses
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %.tr66 to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit44, %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit
  %.055 = phi ptr [ %i.j, %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit ], [ %i.r, %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit44 ] ; 2 uses
  %.054 = phi ptr [ %i.k, %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit ], [ %i.q, %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit44 ] ; 2 uses
  %.038 = phi i64 [ %i.o, %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit ], [ %i.p, %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit44 ] ; 2 uses
  %.0 = phi i64 [ %i.i, %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit ], [ %i.v, %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit44 ] ; 2 uses
  %i.w = tail call noundef ptr @_ZNSt3_V28__rotateIPPKN4llvm17StableFunctionMap19StableFunctionEntryEEET_S7_S7_S7_St26random_access_iterator_tag(ptr noundef %.055, ptr noundef %.tr5867, ptr noundef %.054) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIPPKN4llvm17StableFunctionMap19StableFunctionEntryElN9__gnu_cxx5__ops15_Iter_comp_iterIZL24getStableFunctionEntriesRKS1_E3$_0EEEvT_SD_SD_T0_SE_T1_"(ptr noundef %.tr66, ptr noundef %.055, ptr noundef %i.w, i64 noundef %.0, i64 noundef %.038, ptr %5)
  %i.x = sub nsw i64 %.tr6068, %.0                ; 2 uses
  %i.y = sub nsw i64 %.tr6169, %.038              ; 2 uses
  %i.z = icmp eq i64 %i.x, 0
  %i.aa = icmp eq i64 %i.y, 0
  %or.cond = or i1 %i.z, %i.aa
  br i1 %or.cond, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef ptr @"_ZSt13__lower_boundIPPKN4llvm17StableFunctionMap19StableFunctionEntryES4_N9__gnu_cxx5__ops14_Iter_comp_valIZL24getStableFunctionEntriesRKS1_E3$_0EEET_SD_SD_RKT0_T1_"(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.std::tuple.117", align 8    ; 14 uses
  %5 = alloca %"class.std::optional", align 8     ; 9 uses
  %6 = alloca %"class.std::optional", align 8     ; 9 uses
  %7 = alloca %"class.std::tuple.117", align 8    ; 14 uses
  %8 = alloca %"class.std::optional", align 8     ; 9 uses
  %9 = alloca %"class.std::optional", align 8     ; 9 uses
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 3                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 0
  br i1 %i.e, label %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph, label %._crit_edge

_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %.phi.trans.insert28.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  %.phi.trans.insert30.i.i = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %.phi.trans.insert32.i.i = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 80
  br label %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit

_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL24getStableFunctionEntriesRKN4llvm17StableFunctionMapEE3$_0EclIPPKNS3_19StableFunctionEntryEKSB_EEbT_RT0_.exit"
  %.017 = phi i64 [ %i.d, %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph ], [ %.1, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL24getStableFunctionEntriesRKN4llvm17StableFunctionMapEE3$_0EclIPPKNS3_19StableFunctionEntryEKSB_EEbT_RT0_.exit" ] ; 2 uses
  %.01116 = phi ptr [ %0, %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph ], [ %.112, %"_ZN9__gnu_cxx5__ops14_Iter_comp_valIZL24getStableFunctionEntriesRKN4llvm17StableFunctionMapEE3$_0EclIPPKNS3_19StableFunctionEntryEKSB_EEbT_RT0_.exit" ] ; 2 uses
  %i.ad = lshr i64 %.017, 1                       ; 3 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.01116, i64 %i.ad ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !56 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !67
  call void @_ZNK4llvm17StableFunctionMap12getNameForIdB5cxx11Ej(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %5, ptr noundef nonnull align 8 dereferenceable(153) %3, i32 noundef %i.ah) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.ai = load ptr, ptr %i.ae, align 8, !tbaa !56
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !66
  call void @_ZNK4llvm17StableFunctionMap12getNameForIdB5cxx11Ej(ptr dead_on_unwind nonnull writable sret(%"class.std::optional") align 8 %6, ptr noundef nonnull align 8 dereferenceable(153) %3, i32 noundef %i.ak) #17
  store i8 0, ptr %i.g, align 8, !tbaa !101
  %i.al = load i8, ptr %i.f, align 8, !tbaa !101, !range !96, !noundef !97
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.b, label %_ZNSt11_Tuple_implILm2EJSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEC2IS7_EEOT_.exit.i.i.i.i.i

bb.b:                                             ; preds = %_ZSt9__advanceIPPKN4llvm17StableFunctionMap19StableFunctionEntryElEvRT_T0_St26random_access_iterator_tag.exit
  store ptr %i.h, ptr %4, align 8, !tbaa !102
  %i.an = load ptr, ptr %6, align 8, !tbaa !38    ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.i
  br i1 %i.ao, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.ap = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !39 ; 3 uses
  %i.aq = icmp ult i64 %i.ap, 16
  call void @llvm.assume(i1 %i.aq)
  %i.ar = add nuw nsw i64 %i.ap, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.h, ptr noundef nonnull align 8 dereferenceable(1) %i.i, i64 %i.ar, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.b
  store ptr %i.an, ptr %4, align 8, !tbaa !38
end_hunk_0
