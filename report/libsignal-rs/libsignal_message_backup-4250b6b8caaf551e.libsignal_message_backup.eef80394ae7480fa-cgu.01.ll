Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libsignal-rs/original/libsignal_message_backup-4250b6b8caaf551e.libsignal_message_backup.eef80394ae7480fa-cgu.01?download=true
inline.NumInlined: 1025
inline.NumDeleted: 536
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20payment_notification19transaction_details11TransactionEBL_:bb.a
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit13 unwind label %bb.u

.body10:                                          ; preds = %bb.u, %bb.s, %.body6
  %.pn2 = phi { ptr, i32 } [ %.pn, %.body6 ], [ %i.ad, %bb.u ], [ %i.aa, %bb.s ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val4 = load ptr, ptr %i.ac, align 8, !align !6, !noundef !5
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup(ptr %.val4) #14
          to label %common.resume unwind label %bb.x

bb.u:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i9
  %i.ad = landingpad { ptr, i32 }
          cleanup
  br label %.body10

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit13: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VechEECskw1zp9IbpTW_24libsignal_message_backup.exit.i9
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val = load ptr, ptr %i.ae, align 8, !align !6, !noundef !5 ; 4 uses
  %i.af = icmp eq ptr %.val, null
  br i1 %i.af, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.v

bb.v:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit13
  invoke void @_RNvXsg_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i unwind label %bb.w

common.resume:                                    ; preds = %.body10, %bb.w
  %common.resume.op = phi { ptr, i32 } [ %i.ag, %bb.w ], [ %.pn2, %.body10 ]
  resume { ptr, i32 } %common.resume.op

bb.w:                                             ; preds = %bb.v
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 32, i64 noundef 8) #16
  br label %common.resume

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i: ; preds = %bb.v
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 32, i64 noundef 8) #16
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc3vec3VechEEECskw1zp9IbpTW_24libsignal_message_backup.exit13, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i
  ret void

bb.x:                                             ; preds = %.body10, %.body6, %.body
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #15
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20payment_notification19transaction_details17FailedTransactionEBL_(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1913 {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsg_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.0.val)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 32, i64 noundef 8) #16
  resume { ptr, i32 } %i.b

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i: ; preds = %bb.b
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 32, i64 noundef 8) #16
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.a, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup4poll11poll_option8PollVoteEBL_(ptr %.0.val) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1914 {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsg_NtCsfBDUjroi3FF_9hashbrown3rawINtB5_8RawTableTmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesEENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropCskw1zp9IbpTW_24libsignal_message_backup(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.0.val)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 32, i64 noundef 8) #16
  resume { ptr, i32 } %i.b

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i: ; preds = %bb.b
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef 32, i64 noundef 8) #16
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtCsh1373Z0TDxr_8protobuf7special13SpecialFieldsECskw1zp9IbpTW_24libsignal_message_backup.exit: ; preds = %bb.a, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxINtNtNtNtCs9k3SxhrAWiO_3std11collections4hash3map7HashMapmNtNtCsh1373Z0TDxr_8protobuf7unknown13UnknownValuesINtNtB4_4hash18BuildHasherDefaultNtNtNtB1i_4hash6random13DefaultHasherEEEECskw1zp9IbpTW_24libsignal_message_backup.exit.i.i.i
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i64, ptr } @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream17read_raw_varint64(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1921 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %i.g = sub nuw i64 %i.f, %i.d                   ; 10 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.d ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1922)
  %.not.i = icmp eq i64 %i.f, %i.d
  br i1 %.not.i, label %bb.d, label %bb.c

bb.b:                                             ; preds = %bb.c
  %.not9.i = icmp eq i64 %i.g, 1
  br i1 %.not9.i, label %bb.aa, label %bb.v

bb.c:                                             ; preds = %bb.a
  %i.i = load i8, ptr %i.h, align 1, !alias.scope !1922, !noundef !5 ; 3 uses
  %i.j = icmp sgt i8 %i.i, -1
  br i1 %i.j, label %bb.x, label %bb.b

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1923)
  br label %bb.aa

bb.e:                                             ; preds = %bb.t
  %i.k = load i8, ptr %i.bo, align 1, !alias.scope !1924, !noundef !5 ; 2 uses
  %i.l = icmp ugt i8 %i.k, 1
  br i1 %i.l, label %bb.y, label %bb.u

bb.f:                                             ; preds = %bb.v
  %i.m = icmp samesign eq i64 %i.g, 2
  br i1 %i.m, label %bb.aa, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = and i8 %i.ca, 127
  %i.o = zext nneg i8 %i.n to i64
  %i.p = shl nuw nsw i64 %i.o, 7
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 3
  %i.s = load i8, ptr %i.q, align 1, !alias.scope !1924, !noundef !5 ; 2 uses
  %i.t = and i8 %i.s, 127
  %i.u = zext nneg i8 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 14
  %i.w = or disjoint i64 %i.v, %i.p
  %i.x = or disjoint i64 %i.w, %i.cd              ; 2 uses
  %i.y = icmp sgt i8 %i.s, -1
  br i1 %i.y, label %bb.z, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = icmp samesign eq i64 %i.g, 3
  br i1 %i.z, label %bb.aa, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.ab = load i8, ptr %i.r, align 1, !alias.scope !1924, !noundef !5 ; 2 uses
  %i.ac = and i8 %i.ab, 127
  %i.ad = zext nneg i8 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, 21
  %i.af = or disjoint i64 %i.ae, %i.x             ; 2 uses
  %i.ag = icmp sgt i8 %i.ab, -1
  br i1 %i.ag, label %bb.z, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = icmp samesign eq i64 %i.g, 4
  br i1 %i.ah, label %bb.aa, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %i.h, i64 5
  %i.aj = load i8, ptr %i.aa, align 1, !alias.scope !1924, !noundef !5 ; 2 uses
  %i.ak = and i8 %i.aj, 127
  %i.al = zext nneg i8 %i.ak to i64
  %i.am = shl nuw nsw i64 %i.al, 28
  %i.an = or disjoint i64 %i.am, %i.af            ; 2 uses
  %i.ao = icmp sgt i8 %i.aj, -1
  br i1 %i.ao, label %bb.z, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ap = icmp samesign eq i64 %i.g, 5
  br i1 %i.ap, label %bb.aa, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 6
  %i.ar = load i8, ptr %i.ai, align 1, !alias.scope !1924, !noundef !5 ; 2 uses
  %i.as = and i8 %i.ar, 127
  %i.at = zext nneg i8 %i.as to i64
  %i.au = shl nuw nsw i64 %i.at, 35
  %i.av = or disjoint i64 %i.au, %i.an            ; 2 uses
  %i.aw = icmp sgt i8 %i.ar, -1
  br i1 %i.aw, label %bb.z, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ax = icmp samesign eq i64 %i.g, 6
  br i1 %i.ax, label %bb.aa, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %i.h, i64 7
  %i.az = load i8, ptr %i.aq, align 1, !alias.scope !1924, !noundef !5 ; 2 uses
  %i.ba = and i8 %i.az, 127
  %i.bb = zext nneg i8 %i.ba to i64
  %i.bc = shl nuw nsw i64 %i.bb, 42
  %i.bd = or disjoint i64 %i.bc, %i.av            ; 2 uses
  %i.be = icmp sgt i8 %i.az, -1
  br i1 %i.be, label %bb.z, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bf = icmp samesign eq i64 %i.g, 7
  br i1 %i.bf, label %bb.aa, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bh = load i8, ptr %i.ay, align 1, !alias.scope !1924, !noundef !5 ; 2 uses
  %i.bi = and i8 %i.bh, 127
  %i.bj = zext nneg i8 %i.bi to i64
  %i.bk = shl nuw nsw i64 %i.bj, 49
  %i.bl = or disjoint i64 %i.bk, %i.bd            ; 2 uses
  %i.bm = icmp sgt i8 %i.bh, -1
  br i1 %i.bm, label %bb.z, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bn = icmp samesign eq i64 %i.g, 8
  br i1 %i.bn, label %bb.aa, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bo = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  %i.bp = load i8, ptr %i.bg, align 1, !alias.scope !1924, !noundef !5 ; 2 uses
  %i.bq = and i8 %i.bp, 127
  %i.br = zext nneg i8 %i.bq to i64
  %i.bs = shl nuw nsw i64 %i.br, 56
  %i.bt = or disjoint i64 %i.bs, %i.bl            ; 2 uses
  %i.bu = icmp sgt i8 %i.bp, -1
  br i1 %i.bu, label %bb.z, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bv = icmp samesign eq i64 %i.g, 9
  br i1 %i.bv, label %bb.aa, label %bb.e

bb.u:                                             ; preds = %bb.e
  %i.bw = zext nneg i8 %i.k to i64
  %i.bx = shl nuw i64 %i.bw, 63
  %i.by = or disjoint i64 %i.bx, %i.bt
  br label %bb.z

bb.v:                                             ; preds = %bb.b
  %i.bz = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.ca = load i8, ptr %i.bz, align 1, !alias.scope !1922, !noundef !5 ; 3 uses
  %i.cb = icmp sgt i8 %i.ca, -1
  %i.cc = and i8 %i.i, 127
  %i.cd = zext nneg i8 %i.cc to i64               ; 2 uses
  br i1 %i.cb, label %bb.w, label %bb.f

bb.w:                                             ; preds = %bb.v
  %i.ce = zext nneg i8 %i.ca to i64
  %i.cf = shl nuw nsw i64 %i.ce, 7
  %i.cg = or disjoint i64 %i.cf, %i.cd
  br label %bb.z

bb.x:                                             ; preds = %bb.c
  %i.ch = zext nneg i8 %i.i to i64
  br label %bb.z

bb.y:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1925
  store i8 3, ptr %i.a, align 8, !noalias !1925
  %i.ci = call noundef nonnull align 8 ptr @_RNvXs_NtCsh1373Z0TDxr_8protobuf5errorNtB4_5ErrorINtNtCsgxBkk5gSRhY_4core7convert4FromNtB4_9WireErrorE4from(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a), !noalias !1925
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1925
  %i.cj = insertvalue { i64, ptr } { i64 1, ptr poison }, ptr %i.ci, 1
  br label %bb.af

bb.z:                                             ; preds = %bb.g, %bb.i, %bb.k, %bb.m, %bb.o, %bb.q, %bb.s, %bb.w, %bb.x, %bb.u
  %.sroa.17.0.ph.ph = phi i64 [ 10, %bb.u ], [ 1, %bb.x ], [ 2, %bb.w ], [ 9, %bb.s ], [ 8, %bb.q ], [ 3, %bb.g ], [ 4, %bb.i ], [ 5, %bb.k ], [ 6, %bb.m ], [ 7, %bb.o ] ; 2 uses
  %.sroa.10.0.ph.ph = phi i64 [ %i.by, %bb.u ], [ %i.ch, %bb.x ], [ %i.cg, %bb.w ], [ %i.bt, %bb.s ], [ %i.bl, %bb.q ], [ %i.x, %bb.g ], [ %i.af, %bb.i ], [ %i.an, %bb.k ], [ %i.av, %bb.m ], [ %i.bd, %bb.o ]
  %i.ck = inttoptr i64 %.sroa.10.0.ph.ph to ptr
  %.not = icmp ugt i64 %.sroa.17.0.ph.ph, %i.g
  br i1 %.not, label %bb.ab, label %bb.ac, !prof !1926

bb.aa:                                            ; preds = %bb.d, %bb.f, %bb.h, %bb.j, %bb.l, %bb.n, %bb.p, %bb.r, %bb.t, %bb.b
  %i.cl = tail call { i64, ptr } @_RNvMNtCsh1373Z0TDxr_8protobuf18coded_input_streamNtB2_16CodedInputStream22read_raw_varint64_slow(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %0)
  br label %bb.af

bb.ab:                                            ; preds = %bb.z
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 54, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #17
  unreachable

bb.ac:                                            ; preds = %bb.z
  %i.cm = add i64 %i.d, %.sroa.17.0.ph.ph         ; 2 uses
  %i.cn = icmp ult i64 %i.cm, %i.d
  br i1 %i.cn, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  store i64 %i.cm, ptr %i.c, align 8
  %i.co = insertvalue { i64, ptr } { i64 0, ptr poison }, ptr %i.ck, 1
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #17
  unreachable

bb.af:                                            ; preds = %bb.aa, %bb.ad, %bb.y
  %.merged = phi { i64, ptr } [ %i.cj, %bb.y ], [ %i.co, %bb.ad ], [ %i.cl, %bb.aa ]
  ret { i64, ptr } %.merged
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10ChatFolderNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() unnamed_addr #5

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup10SendStatusNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup11AccountDataNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup11FilePointerNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup11LinkPreviewNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup11StickerPackNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup12ReleaseNotesNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup14ContactMessageNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup14IndividualCallNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup14StickerMessageNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup15GroupNameUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup15StandardMessageNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup15ViewOnceMessageNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup16DistributionListNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup16PinMessageUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup16SimpleChatUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup17ChatUpdateMessageNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup17GroupAvatarUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup17MessageAttachmentNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup18GenericGroupUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup19AdminDeletedMessageNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup19GroupCreationUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup19NotificationProfileNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup19PaymentNotificationNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup19PollTerminateUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20DistributionListItemNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup20RemoteDeletedMessageNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup21GroupChangeChatUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup21GroupMemberLeftUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup21ThreadMergeChatUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup22GroupAdminStatusUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup22GroupDescriptionUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup22GroupJoinRequestUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup22GroupMemberAddedUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup22GroupV2MigrationUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup23DirectStoryReplyMessageNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup23GroupMemberJoinedUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup23ProfileChangeChatUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup24GroupMemberRemovedUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvYNtNtNtCskw1zp9IbpTW_24libsignal_message_backup5proto6backup24LearnedProfileChatUpdateNtNtCsh1373Z0TDxr_8protobuf7message7Message17check_initializedB8_(ptr noundef nonnull align 8) unnamed_addr #0

end_hunk_0
