Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ungrammar-9d1e9c1bc854813a.ungrammar.8689ab7e44756dc2-cgu.2?download=true
inline.NumInlined: 139
inline.NumDeleted: 56
begin_hunk_0_@_RNvNtCsby8LzHty7VS_9ungrammar6parser4rule:bb.a
  %eh.lpad-body = phi { ptr, i32 } [ %i.aj, %bb.i ], [ %i.bb, %bb.n ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsby8LzHty7VS_9ungrammar4RuleEEB1a_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #18
          to label %.thread unwind label %bb.x

bb.j:                                             ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCsby8LzHty7VS_9ungrammar4RuleE8push_mutBH_.exit
  %.val69170 = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ak = getelementptr inbounds nuw [48 x i8], ptr %.val69170, i64 %.val70
  %i.al = getelementptr inbounds i8, ptr %i.ak, i64 -48
  %i.am = load i64, ptr %i.al, align 8, !range !7, !alias.scope !218, !noundef !5
  %i.an = icmp eq i64 %i.am, 4
  br i1 %i.an, label %.lr.ph181, label %_RNvXs2_NtCsby8LzHty7VS_9ungrammar5lexerNtB5_9TokenKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread164

_RNvXs2_NtCsby8LzHty7VS_9ungrammar5lexerNtB5_9TokenKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread164: ; preds = %bb.j, %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCsby8LzHty7VS_9ungrammar4RuleE8push_mutBH_.exit, %.lr.ph
  %i.ao = phi ptr [ %i.z, %.lr.ph ], [ %i.bd, %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCsby8LzHty7VS_9ungrammar4RuleE8push_mutBH_.exit ], [ %i.bd, %bb.j ]
  %i.ap = phi i64 [ 1, %.lr.ph ], [ %i.bf, %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCsby8LzHty7VS_9ungrammar4RuleE8push_mutBH_.exit ], [ %i.bf, %bb.j ] ; 2 uses
  %i.aq = icmp ult i64 %i.ap, 288230376151711744
  call void @llvm.assume(i1 %i.aq)
  %i.ar = icmp eq i64 %i.ap, 1
  br i1 %i.ar, label %_RNvXs2_NtCsby8LzHty7VS_9ungrammar5lexerNtB5_9TokenKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread164.thread, label %bb.t

.lr.ph181:                                        ; preds = %.lr.ph, %bb.j
  %.val69170180 = phi ptr [ %.val69170, %bb.j ], [ %.val69170178, %.lr.ph ]
  %.val70171179 = phi i64 [ %.val70, %bb.j ], [ %.val70168, %.lr.ph ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !219)
  %i.as = add nsw i64 %.val70171179, -1           ; 3 uses
  store i64 %i.as, ptr %i.i, align 8, !alias.scope !219
  %i.at = load i64, ptr %i.ad, align 8, !range !9, !alias.scope !219, !noundef !5
  %i.au = icmp samesign ult i64 %i.as, %i.at
  call void @llvm.assume(i1 %i.au)
  %i.av = icmp ult i64 %.val70171179, 192153584101141164
  call void @llvm.assume(i1 %i.av)
  %i.aw = getelementptr inbounds nuw [48 x i8], ptr %.val69170180, i64 %i.as ; 5 uses
  %.sroa.5.8.copyload91 = load i64, ptr %i.aw, align 8, !noalias !219
  %.sroa.9.8..sroa_idx93 = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4128)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4128, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.8..sroa_idx93, i64 16, i1 false)
  %.sroa.994.8..sroa_idx97 = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %.sroa.994.8.copyload98 = load i64, ptr %.sroa.994.8..sroa_idx97, align 8, !noalias !219
  %.sroa.10.8..sroa_idx101 = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %.sroa.10.8.copyload102 = load ptr, ptr %.sroa.10.8..sroa_idx101, align 8, !noalias !219
  %.sroa.11.8..sroa_idx105 = getelementptr inbounds nuw i8, ptr %i.aw, i64 40
  %.sroa.11.8.copyload106 = load i64, ptr %.sroa.11.8..sroa_idx105, align 8, !noalias !219
  store i64 %.sroa.5.8.copyload91, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4128.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4128, i64 16, i1 false)
  store i64 %.sroa.994.8.copyload98, ptr %.sroa.5129.0..sroa_idx, align 8
  store ptr %.sroa.10.8.copyload102, ptr %.sroa.6130.0..sroa_idx, align 8
  store i64 %.sroa.11.8.copyload106, ptr %.sroa.7131.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4128)
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsby8LzHty7VS_9ungrammar5lexer9TokenKindEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEBF_.exit unwind label %bb.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEBF_.exit: ; preds = %.lr.ph181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.614)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke fastcc void @_RNvNtCsby8LzHty7VS_9ungrammar6parser8seq_rule(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.c, ptr noalias nofree noundef align 8 dereferenceable(168) %1)
          to label %bb.k unwind label %bb.i

bb.k:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEBF_.exit
  %i.ax = load i64, ptr %i.c, align 8, !range !14, !noundef !5 ; 2 uses
  %.not66 = icmp eq i64 %i.ax, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.614, ptr noundef nonnull align 8 dereferenceable(32) %i.ae, i64 32, i1 false)
  br i1 %.not66, label %bb.l, label %bb.p

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.614, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.614)
  %i.ay = load i64, ptr %i.ac, align 8, !alias.scope !220, !noundef !5 ; 3 uses
  %i.az = load i64, ptr %i.e, align 8, !range !9, !alias.scope !220, !noundef !5
  %i.ba = icmp eq i64 %i.ay, %i.az
  br i1 %i.ba, label %bb.m, label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCsby8LzHty7VS_9ungrammar4RuleE8push_mutBH_.exit

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsby8LzHty7VS_9ungrammar4RuleE8grow_oneBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCsby8LzHty7VS_9ungrammar4RuleE8push_mutBH_.exit unwind label %bb.n, !noalias !221

bb.n:                                             ; preds = %bb.m
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsby8LzHty7VS_9ungrammar4RuleEBD_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) #18
          to label %.body unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable

_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCsby8LzHty7VS_9ungrammar4RuleE8push_mutBH_.exit: ; preds = %bb.l, %bb.m
  %i.bd = load ptr, ptr %i.ab, align 8, !alias.scope !220, !nonnull !5, !noundef !5 ; 3 uses
  %i.be = getelementptr inbounds nuw [32 x i8], ptr %i.bd, i64 %i.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.be, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  %i.bf = add i64 %i.ay, 1                        ; 3 uses
  store i64 %i.bf, ptr %i.ac, align 8
  %.val70 = load i64, ptr %i.i, align 8, !noundef !5 ; 3 uses
  %.not.i.i.not.i73 = icmp eq i64 %.val70, 0
  br i1 %.not.i.i.not.i73, label %_RNvXs2_NtCsby8LzHty7VS_9ungrammar5lexerNtB5_9TokenKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread164, label %bb.j

bb.p:                                             ; preds = %bb.k
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %.sroa.554.0.copyload = load i64, ptr %.sroa.554.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.456.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.614, i64 32, i1 false)
  store i64 %i.ax, ptr %0, align 8
  %.sroa.557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.554.0.copyload, ptr %.sroa.557.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.614)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCsby8LzHty7VS_9ungrammar4RuleENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsby8LzHty7VS_9ungrammar4RuleEEB1a_.exit unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsby8LzHty7VS_9ungrammar4RuleENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.thread unwind label %bb.r

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsby8LzHty7VS_9ungrammar4RuleEEB1a_.exit: ; preds = %bb.p
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsby8LzHty7VS_9ungrammar4RuleENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.s:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsby8LzHty7VS_9ungrammar4RuleEEB1a_.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.e

bb.t:                                             ; preds = %_RNvXs2_NtCsby8LzHty7VS_9ungrammar5lexerNtB5_9TokenKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread164
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -9223372036854775805, ptr %i.bi, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.425.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  store i64 2, ptr %0, align 8
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsby8LzHty7VS_9ungrammar4RuleEEB1a_.exit86

_RNvXs2_NtCsby8LzHty7VS_9ungrammar5lexerNtB5_9TokenKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread164.thread: ; preds = %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit, %_RNvXs2_NtCsby8LzHty7VS_9ungrammar5lexerNtB5_9TokenKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread164
  %i.bj = phi ptr [ %i.ao, %_RNvXs2_NtCsby8LzHty7VS_9ungrammar5lexerNtB5_9TokenKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread164 ], [ %i.z, %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit ] ; 2 uses
  store i64 0, ptr %i.ac, align 8
  %.sroa.058.0.copyload = load i64, ptr %i.bj, align 8
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.429, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.459.0..sroa_idx, i64 24, i1 false)
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.058.0.copyload, ptr %i.bk, align 8
  %.sroa.425.0..sroa_idx27 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.425.0..sroa_idx27, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.429, i64 24, i1 false)
  store i64 2, ptr %0, align 8
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCsby8LzHty7VS_9ungrammar4RuleENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %_RNvXs2_NtCsby8LzHty7VS_9ungrammar5lexerNtB5_9TokenKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread164.thread
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsby8LzHty7VS_9ungrammar4RuleENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.thread unwind label %bb.w

bb.v:                                             ; preds = %_RNvXs2_NtCsby8LzHty7VS_9ungrammar5lexerNtB5_9TokenKindNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq.exit.thread164.thread
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsby8LzHty7VS_9ungrammar4RuleENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsby8LzHty7VS_9ungrammar4RuleEEB1a_.exit86

bb.w:                                             ; preds = %bb.u
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsby8LzHty7VS_9ungrammar4RuleEEB1a_.exit86: ; preds = %bb.v, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.e

bb.x:                                             ; preds = %bb.y, %.body
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable

.thread:                                          ; preds = %bb.u, %bb.q, %.body, %bb.y
  %.pn153 = phi { ptr, i32 } [ %i.bg, %bb.q ], [ %lpad.thr_comm.split-lp, %bb.y ], [ %i.bl, %bb.u ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %.pn153

bb.y:                                             ; preds = %bb.h
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsby8LzHty7VS_9ungrammar4RuleEBD_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.g) #18
          to label %.thread unwind label %bb.x
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCsby8LzHty7VS_9ungrammar6parser5parse(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !251 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [48 x i8], align 8                ; 10 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [48 x i8], align 8                ; 10 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.4100.i = alloca [16 x i8], align 8       ; 4 uses
  %i.k = alloca [48 x i8], align 8                ; 14 uses
  %i.l = alloca [48 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [168 x i8], align 8               ; 9 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [168 x i8], align 8               ; 12 uses
  %i.r = alloca [168 x i8], align 8               ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !252)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !253)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !253, !nonnull !5, !noundef !5 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !253, !noundef !5 ; 2 uses
  %i.w = lshr i64 %i.v, 1                         ; 2 uses
  %.not.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i, label %_RINvNvMNtCshzWfHUSfYae_4core5sliceSp7reverse7revswapNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEBS_.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw [48 x i8], ptr %i.t, i64 %i.v
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEB14_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.ac, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEB14_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.y = xor i64 %.sroa.0.017.i.i, -1
  %i.z = getelementptr inbounds nuw [48 x i8], ptr %i.t, i64 %.sroa.0.017.i.i
  %i.aa = getelementptr [48 x i8], ptr %i.x, i64 %i.y
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECsby8LzHty7VS_9ungrammar(ptr noundef nonnull %i.z, ptr noundef nonnull %i.aa, i64 noundef 6)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEB14_.exit.i.i unwind label %bb.b, !noalias !254

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #16, !noalias !254
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEB14_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.ac = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ac, %i.w
  br i1 %exitcond.not.i.i, label %_RINvNvMNtCshzWfHUSfYae_4core5sliceSp7reverse7revswapNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEBS_.exit.i, label %.lr.ph.i.i

_RINvNvMNtCshzWfHUSfYae_4core5sliceSp7reverse7revswapNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEBS_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEB14_.exit.i.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !254
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !noalias !252
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !254
  tail call void @llvm.experimental.noalias.scope.decl(metadata !255)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !256
  store i64 0, ptr %i.n, align 8, !noalias !256
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !256
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !noalias !256
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !256
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !noalias !256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !256
  store i64 0, ptr %i.m, align 8, !noalias !256
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ad, align 8, !noalias !256
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %i.ae, align 8, !noalias !256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !256
  %i.af = invoke { i64, i64 } @_RINvMs2_NtNtCscAsMj0W7j8b_3std6thread5localINtB6_8LocalKeyINtNtCshzWfHUSfYae_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsby8LzHty7VS_9ungrammar(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @13)
          to label %bb.d unwind label %bb.c, !noalias !256 ; 2 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEEB2a_.exit.i.i: ; preds = %bb.e, %bb.c
  %.pn.i.i = phi { ptr, i32 } [ %i.ag, %bb.c ], [ %i.ak, %bb.e ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #18
          to label %bb.g unwind label %bb.f, !noalias !256

bb.c:                                             ; preds = %_RINvNvMNtCshzWfHUSfYae_4core5sliceSp7reverse7revswapNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEBS_.exit.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEEB2a_.exit.i.i

bb.d:                                             ; preds = %_RINvNvMNtCshzWfHUSfYae_4core5sliceSp7reverse7revswapNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEBS_.exit.i
  %i.ah = extractvalue { i64, i64 } %i.af, 0
  %i.ai = extractvalue { i64, i64 } %i.af, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) @15, i64 32, i1 false), !noalias !256
  %.sroa.45.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store i64 %i.ah, ptr %.sroa.45.0..sroa_idx.i.i, align 8, !noalias !256
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i64 %i.ai, ptr %.sroa.56.0..sroa_idx.i.i, align 8, !noalias !256
  %i.aj = invoke { i64, i64 } @_RINvMs2_NtNtCscAsMj0W7j8b_3std6thread5localINtB6_8LocalKeyINtNtCshzWfHUSfYae_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsby8LzHty7VS_9ungrammar(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @13)
          to label %bb.h unwind label %bb.e, !noalias !256 ; 2 uses

bb.e:                                             ; preds = %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.l)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEEB2a_.exit.i.i unwind label %bb.f, !noalias !256

bb.f:                                             ; preds = %bb.g, %bb.e, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEEB2a_.exit.i.i
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16, !noalias !256
  unreachable

bb.g:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEEB2a_.exit.i.i
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsby8LzHty7VS_9ungrammar7GrammarEBD_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.n) #18
          to label %.body.i unwind label %bb.f, !noalias !256

.body.i:                                          ; preds = %bb.g
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #18
          to label %common.resume unwind label %bb.k, !noalias !254

bb.h:                                             ; preds = %bb.d
  %i.am = extractvalue { i64, i64 } %i.aj, 0
  %i.an = extractvalue { i64, i64 } %i.aj, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.o, ptr noundef nonnull align 8 dereferenceable(48) %i.n, i64 48, i1 false), !noalias !254
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 48 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !254
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 72 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ap, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false), !noalias !254
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 120 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) @15, i64 32, i1 false), !noalias !254
  %.sroa.411.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 152
  store i64 %i.am, ptr %.sroa.411.0..sroa_idx.i.i, align 8, !alias.scope !255, !noalias !254
  %.sroa.512.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 160
  store i64 %i.an, ptr %.sroa.512.0..sroa_idx.i.i, align 8, !alias.scope !255, !noalias !254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !256
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.r, ptr noundef nonnull align 8 dereferenceable(48) %i.o, i64 48, i1 false), !noalias !253
  %i.ar = getelementptr inbounds nuw i8, ptr %i.r, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull readonly align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !254
  %i.as = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.as, ptr noundef nonnull align 8 dereferenceable(48) %i.ap, i64 48, i1 false), !noalias !253
  %i.at = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.at, ptr noundef nonnull align 8 dereferenceable(48) %i.aq, i64 48, i1 false), !noalias !253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !254
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %_RNvMNtCsby8LzHty7VS_9ungrammar6parserNtB2_6Parser3new.exit unwind label %bb.i, !noalias !254

bb.i:                                             ; preds = %bb.h
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao)
          to label %common.resume unwind label %bb.j, !noalias !254

bb.j:                                             ; preds = %bb.i
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16, !noalias !254
  unreachable

bb.k:                                             ; preds = %.body.i
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16, !noalias !254
  unreachable

common.resume:                                    ; preds = %bb.av, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEEB2a_.exit.i, %.body.thread, %.body.i, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.au, %bb.i ], [ %.pn.i.i, %.body.i ], [ %eh.lpad-body64, %.body.thread ], [ %.pn.i7, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEEB2a_.exit.i ], [ %i.dk, %bb.av ]
  resume { ptr, i32 } %common.resume.op

_RNvMNtCsby8LzHty7VS_9ungrammar6parserNtB2_6Parser3new.exit: ; preds = %bb.h
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao), !noalias !254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !254
  %i.ax = getelementptr inbounds nuw i8, ptr %i.r, i64 64 ; 3 uses
  %i.ay = load i64, ptr %i.ax, align 8, !noundef !5 ; 3 uses
  %i.az = icmp ult i64 %i.ay, 192153584101141163
  call void @llvm.assume(i1 %i.az)
  %.not2169 = icmp eq i64 %i.ay, 0
  br i1 %.not2169, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_RNvMNtCsby8LzHty7VS_9ungrammar6parserNtB2_6Parser3new.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %.sroa.4100.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.6101.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 3 uses
  %.sroa.7102.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.6.i.sroa.7.0..sroa_idx51 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.6.i.sroa.8.0..sroa_idx55 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.6.i.sroa.9.0..sroa_idx59 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.6.i.sroa.7.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.6.i.sroa.8.0..sroa_idx57 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.6.i.sroa.9.0..sroa_idx61 = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %bb.ba
  %i.be = phi i64 [ %i.ay, %.lr.ph ], [ %i.du, %bb.ba ]
  call void @llvm.experimental.noalias.scope.decl(metadata !257)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !258
  call void @llvm.experimental.noalias.scope.decl(metadata !259)
  %i.bf = add nsw i64 %i.be, -1                   ; 3 uses
  store i64 %i.bf, ptr %i.ax, align 8, !alias.scope !260
  %i.bg = load i64, ptr %i.ar, align 8, !range !9, !alias.scope !260, !noundef !5
  %i.bh = icmp samesign ult i64 %i.bf, %i.bg
  call void @llvm.assume(i1 %i.bh)
  %i.bi = load ptr, ptr %i.ba, align 8, !alias.scope !260, !nonnull !5, !noundef !5
  %i.bj = getelementptr inbounds nuw [48 x i8], ptr %i.bi, i64 %i.bf ; 5 uses
  %.sroa.556.8.copyload58.i = load i64, ptr %i.bj, align 8, !noalias !261 ; 2 uses
  %.sroa.9.8..sroa_idx60.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4100.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4100.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.8..sroa_idx60.i, i64 16, i1 false), !noalias !258
  %.sroa.961.8..sroa_idx64.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %.sroa.961.8.copyload65.i = load i64, ptr %.sroa.961.8..sroa_idx64.i, align 8, !noalias !261
  %.sroa.10.8..sroa_idx68.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 32
  %.sroa.10.8.copyload69.i = load ptr, ptr %.sroa.10.8..sroa_idx68.i, align 8, !noalias !261
  %.sroa.11.8..sroa_idx72.i = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  %.sroa.11.8.copyload73.i = load i64, ptr %.sroa.11.8..sroa_idx72.i, align 8, !noalias !261
  store i64 %.sroa.556.8.copyload58.i, ptr %i.k, align 8, !noalias !258
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4100.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4100.i, i64 16, i1 false), !noalias !258
  store i64 %.sroa.961.8.copyload65.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !258
  store ptr %.sroa.10.8.copyload69.i, ptr %.sroa.6101.0..sroa_idx.i, align 8, !noalias !258
  store i64 %.sroa.11.8.copyload73.i, ptr %.sroa.7102.0..sroa_idx.i, align 8, !noalias !258
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4100.i)
  %.not132.i = icmp eq i64 %.sroa.556.8.copyload58.i, 0 ; 2 uses
  br i1 %.not132.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !258
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4100.0..sroa_idx.i, i64 24, i1 false), !noalias !258
  %i.bk = invoke fastcc noundef i64 @_RNvMNtCsby8LzHty7VS_9ungrammar6parserNtB2_6Parser11intern_node(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.r, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.q unwind label %.loopexit, !noalias !262 ; 6 uses

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !263
  invoke void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsby8LzHty7VS_9ungrammar(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef range(i64 0, -9223372036854775808) 14, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %.loopexit.split-lp, !noalias !263

.noexc.i:                                         ; preds = %bb.n
  %i.bl = load i64, ptr %i.c, align 8, !range !11, !noalias !263, !noundef !5
  %i.bm = trunc nuw i64 %i.bl to i1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !range !12, !noalias !263, !noundef !5 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.bm, label %bb.o, label %bb.ak, !prof !13

bb.o:                                             ; preds = %.noexc.i
  %i.bq = load i64, ptr %i.bp, align 8, !noalias !263
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc7raw_vec12handle_error(i64 noundef %i.bo, i64 %i.bq) #19
          to label %.noexc53.i unwind label %.loopexit.split-lp, !noalias !263

.noexc53.i:                                       ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %.loopexit, %.loopexit.split-lp, %bb.ag, %.thread.i
  %.not132.i251 = phi i1 [ true, %bb.ag ], [ true, %.thread.i ], [ true, %.loopexit ], [ %.not132.i, %.loopexit.split-lp ]
  %.pn.pn.i = phi { ptr, i32 } [ %i.cm, %bb.ag ], [ %i.cj, %.thread.i ], [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 3 uses
  %i.br = load i64, ptr %i.k, align 8, !range !7, !noalias !258, !noundef !5
  %i.bs = icmp eq i64 %i.br, 0
  br i1 %i.bs, label %bb.am, label %bb.an

.loopexit:                                        ; preds = %bb.q, %bb.m, %bb.y
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

.loopexit.split-lp:                               ; preds = %bb.n, %bb.o, %bb.v, %bb.aj
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.q:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !258
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !258
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !258
  store i64 2, ptr %i.h, align 8, !noalias !258
  invoke fastcc void @_RNvMNtCsby8LzHty7VS_9ungrammar6parserNtB2_6Parser6expect(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.r, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5)
          to label %bb.r unwind label %.loopexit

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !258
  %i.bt = load i64, ptr %i.i, align 8, !range !14, !noalias !258, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.bt, 2
  br i1 %.not.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.sroa.11.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.11.0.copyload16 = load i64, ptr %.sroa.11.0..sroa_idx15, align 8, !noalias !257
  %.sroa.14.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.14.0.copyload18 = load i64, ptr %.sroa.14.0..sroa_idx17, align 8, !noalias !257
  %.sroa.16.0..sroa_idx19 = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.16.0.copyload20 = load i64, ptr %.sroa.16.0..sroa_idx19, align 8, !noalias !257
  %.sroa.19.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %.sroa.19.0.copyload22 = load ptr, ptr %.sroa.19.0..sroa_idx21, align 8, !noalias !257
  %.sroa.21.0..sroa_idx23 = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.21.0.copyload24 = load i64, ptr %.sroa.21.0..sroa_idx23, align 8, !noalias !257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !258
  br label %bb.ai

bb.t:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !258
  %i.bu = load i64, ptr %i.bc, align 8, !alias.scope !257, !noundef !5 ; 2 uses
  %i.bv = icmp ult i64 %i.bk, %i.bu
  br i1 %i.bv, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bw = load ptr, ptr %i.bb, align 8, !alias.scope !257, !nonnull !5, !noundef !5
  %i.bx = getelementptr inbounds nuw [56 x i8], ptr %i.bw, i64 %i.bk ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %i.bz = load i64, ptr %i.by, align 8, !range !6, !noalias !262, !noundef !5
  %i.ca = icmp eq i64 %i.bz, -9223372036854775808
  br i1 %i.ca, label %bb.x, label %bb.aj

bb.v:                                             ; preds = %bb.t
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.bk, i64 noundef %i.bu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @7) #19
          to label %bb.w unwind label %.loopexit.split-lp, !noalias !262

bb.w:                                             ; preds = %bb.ad, %bb.v
  unreachable

bb.x:                                             ; preds = %bb.u
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !262, !noundef !5
  %i.cd = icmp eq i64 %i.cc, -1
  br i1 %i.cd, label %bb.y, label %bb.aj

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !258
  invoke fastcc void @_RNvNtCsby8LzHty7VS_9ungrammar6parser4rule(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.r)
          to label %bb.z unwind label %.loopexit, !noalias !262

bb.z:                                             ; preds = %bb.y
  %i.ce = load i64, ptr %i.e, align 8, !range !14, !noalias !258, !noundef !5 ; 2 uses
  %.not46.i = icmp eq i64 %i.ce, 2
  %.sroa.6.i.sroa.0.0.copyload49 = load i64, ptr %i.bd, align 8, !noalias !258 ; 2 uses
  %.sroa.6.i.sroa.7.0.copyload52 = load i64, ptr %.sroa.6.i.sroa.7.0..sroa_idx51, align 8, !noalias !258 ; 2 uses
  %.sroa.6.i.sroa.8.0.copyload56 = load i64, ptr %.sroa.6.i.sroa.8.0..sroa_idx55, align 8, !noalias !258 ; 2 uses
  %.sroa.6.i.sroa.9.0.copyload60 = load ptr, ptr %.sroa.6.i.sroa.9.0..sroa_idx59, align 8, !noalias !258 ; 2 uses
  br i1 %.not46.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.sroa.537.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.537.0.copyload.i = load i64, ptr %.sroa.537.0..sroa_idx.i, align 8, !noalias !258
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !258
  br label %bb.ai

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !258
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !258
  store i64 %.sroa.6.i.sroa.0.0.copyload49, ptr %i.d, align 8, !noalias !258
  store i64 %.sroa.6.i.sroa.7.0.copyload52, ptr %.sroa.6.i.sroa.7.0..sroa_idx53, align 8, !noalias !258
  store i64 %.sroa.6.i.sroa.8.0.copyload56, ptr %.sroa.6.i.sroa.8.0..sroa_idx57, align 8, !noalias !258
  store ptr %.sroa.6.i.sroa.9.0.copyload60, ptr %.sroa.6.i.sroa.9.0..sroa_idx61, align 8, !noalias !258
  %i.cf = load i64, ptr %i.bc, align 8, !alias.scope !257, !noundef !5 ; 2 uses
  %.not48.i = icmp ult i64 %i.bk, %i.cf
  br i1 %.not48.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.cg = load ptr, ptr %i.bb, align 8, !alias.scope !257, !nonnull !5, !noundef !5
  %i.ch = getelementptr inbounds nuw [56 x i8], ptr %i.cg, i64 %i.bk
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24 ; 3 uses
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsby8LzHty7VS_9ungrammar4RuleEBD_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ci)
          to label %bb.ae unwind label %.thread.i, !noalias !262

bb.ad:                                            ; preds = %bb.ab
  invoke void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.bk, i64 noundef %i.cf, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #19
          to label %bb.w unwind label %bb.ag, !noalias !262

.thread.i:                                        ; preds = %bb.ac
  %i.cj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ci, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !262
  br label %bb.p

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ci, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false), !noalias !262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !258
  %i.ck = load i64, ptr %i.k, align 8, !range !7, !noalias !258, !noundef !5
  %i.cl = icmp eq i64 %i.ck, 0
  br i1 %i.cl, label %bb.ba, label %bb.af

bb.af:                                            ; preds = %bb.ae
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsby8LzHty7VS_9ungrammar5lexer9TokenKindEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.k)
          to label %bb.ba unwind label %.body.loopexit.split-lp.loopexit.split-lp, !noalias !262

bb.ag:                                            ; preds = %bb.ad
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsby8LzHty7VS_9ungrammar4RuleEBD_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #18
          to label %bb.p unwind label %bb.ah, !noalias !262

bb.ah:                                            ; preds = %bb.ao, %bb.an, %bb.ag
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16, !noalias !262
  unreachable

bb.ai:                                            ; preds = %bb.ak, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsby8LzHty7VS_9ungrammar.exit55.i, %bb.aa, %bb.s
  %.sroa.21.0 = phi i64 [ %.sroa.537.0.copyload.i, %bb.aa ], [ %.sroa.21.24.copyload, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsby8LzHty7VS_9ungrammar.exit55.i ], [ %.sroa.21.0.copyload24, %bb.s ], [ 14, %bb.ak ]
  %.sroa.19.0 = phi ptr [ %.sroa.6.i.sroa.9.0.copyload60, %bb.aa ], [ %.sroa.19.24.copyload, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsby8LzHty7VS_9ungrammar.exit55.i ], [ %.sroa.19.0.copyload22, %bb.s ], [ %i.cq, %bb.ak ]
  %.sroa.16.0 = phi i64 [ %.sroa.6.i.sroa.8.0.copyload56, %bb.aa ], [ %.sroa.16.24.copyload, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsby8LzHty7VS_9ungrammar.exit55.i ], [ %.sroa.16.0.copyload20, %bb.s ], [ %i.bo, %bb.ak ]
  %.sroa.16.0.a = phi i64 [ %.sroa.6.i.sroa.7.0.copyload52, %bb.aa ], [ %3, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsby8LzHty7VS_9ungrammar.exit55.i ], [ %.sroa.14.0.copyload18, %bb.s ], [ %5, %bb.ak ]
  %.sroa.0.0.a = phi i64 [ %.sroa.6.i.sroa.0.0.copyload49, %bb.aa ], [ %2, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsby8LzHty7VS_9ungrammar.exit55.i ], [ %.sroa.11.0.copyload16, %bb.s ], [ %4, %bb.ak ]
  %.sroa.0.0 = phi i64 [ %i.ce, %bb.aa ], [ 1, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsby8LzHty7VS_9ungrammar.exit55.i ], [ %i.bt, %bb.s ], [ 1, %bb.ak ]
  %i.co = load i64, ptr %i.k, align 8, !range !7, !noalias !258, !noundef !5
  %i.cp = icmp eq i64 %i.co, 0
  br i1 %i.cp, label %bb.az, label %bb.al

bb.aj:                                            ; preds = %bb.x, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !258
  store ptr %i.bx, ptr %i.f, align 8, !noalias !258
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsq_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !258
  invoke void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull @9, ptr noundef nonnull %i.f)
          to label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsby8LzHty7VS_9ungrammar.exit55.i unwind label %.loopexit.split-lp, !noalias !264

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsby8LzHty7VS_9ungrammar.exit55.i: ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !258
  %2 = load i64, ptr %.sroa.6101.0..sroa_idx.i, align 8, !noalias !258, !noundef !5
  %3 = load i64, ptr %.sroa.7102.0..sroa_idx.i, align 8, !noalias !258, !noundef !5
  %.sroa.16.24.copyload = load i64, ptr %i.g, align 8, !noalias !257
  %.sroa.19.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.19.24.copyload = load ptr, ptr %.sroa.19.24..sroa_idx, align 8, !noalias !257
  %.sroa.21.24..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %.sroa.21.24.copyload = load i64, ptr %.sroa.21.24..sroa_idx, align 8, !noalias !257
  br label %bb.ai

bb.ak:                                            ; preds = %.noexc.i
  %i.cq = load ptr, ptr %i.bp, align 8, !noalias !263, !nonnull !5, !noundef !5 ; 2 uses
  %i.cr = icmp ugt i64 %i.bo, 13
  call void @llvm.assume(i1 %i.cr)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !263
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.cq, ptr noundef nonnull readonly align 1 dereferenceable(14) @10, i64 range(i64 0, -9223372036854775808) 14, i1 false), !noalias !265
  %4 = load i64, ptr %.sroa.6101.0..sroa_idx.i, align 8, !noalias !258, !noundef !5
  %5 = load i64, ptr %.sroa.7102.0..sroa_idx.i, align 8, !noalias !258, !noundef !5
  br label %bb.ai

bb.al:                                            ; preds = %bb.ai
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsby8LzHty7VS_9ungrammar5lexer9TokenKindEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.k)
          to label %bb.az unwind label %.body.loopexit.split-lp.loopexit.split-lp, !noalias !262

bb.am:                                            ; preds = %bb.p
  br i1 %.not132.i251, label %.body.thread, label %bb.ao

bb.an:                                            ; preds = %bb.p
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsby8LzHty7VS_9ungrammar5lexer9TokenKindEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.k) #18
          to label %.body.thread unwind label %bb.ah, !noalias !262

bb.ao:                                            ; preds = %bb.am
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsby8LzHty7VS_9ungrammar(ptr noalias nofree noundef align 8 dereferenceable(24) %.sroa.4100.0..sroa_idx.i) #18
          to label %.body.thread unwind label %bb.ah, !noalias !262

._crit_edge:                                      ; preds = %bb.ba, %_RNvMNtCsby8LzHty7VS_9ungrammar6parserNtB2_6Parser3new.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %i.q, ptr noundef nonnull align 8 dereferenceable(168) %i.r, i64 168, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !266)
  call void @llvm.experimental.noalias.scope.decl(metadata !267)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !alias.scope !267, !nonnull !5, !noundef !5 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !alias.scope !267, !noundef !5 ; 2 uses
  %.idx.i = mul nuw nsw i64 %i.cv, 56
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 %.idx.i
  %i.cx = icmp eq i64 %i.cv, 0
  br i1 %i.cx, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %bb.at
  %.sroa.0.017.i = phi ptr [ %i.cy, %bb.at ], [ %i.ct, %._crit_edge ] ; 4 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.017.i, i64 56 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.0.017.i, i64 24
  %i.da = load i64, ptr %i.cz, align 8, !range !6, !noalias !268, !noundef !5
  %i.db = icmp eq i64 %i.da, -9223372036854775808
  br i1 %i.db, label %bb.as, label %bb.at

._crit_edge.i:                                    ; preds = %bb.at, %._crit_edge
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dc, ptr noundef nonnull align 8 dereferenceable(48) %i.r, i64 48, i1 false)
  store i64 0, ptr %0, align 8, !alias.scope !266
  %i.dd = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dd)
          to label %bb.aq unwind label %bb.ap, !noalias !266

bb.ap:                                            ; preds = %._crit_edge.i
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dd)
          to label %.body.i6 unwind label %bb.ar, !noalias !266

bb.aq:                                            ; preds = %._crit_edge.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dd)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEEB1c_.exit.i unwind label %bb.ax, !noalias !266

bb.ar:                                            ; preds = %bb.ap
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16, !noalias !266
  unreachable

bb.as:                                            ; preds = %.lr.ph.i
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.017.i, i64 32
  %i.dh = load i64, ptr %i.dg, align 8, !noalias !268, !noundef !5
  %i.di = icmp eq i64 %i.dh, -1
  br i1 %i.di, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as, %.lr.ph.i
  %i.dj = icmp eq ptr %i.cy, %i.cw
  br i1 %i.dj, label %._crit_edge.i, label %.lr.ph.i

bb.au:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !268
  store ptr %.sroa.0.017.i, ptr %i.a, align 8, !noalias !268
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsq_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core3fmt7Display3fmt, ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !268
  invoke void @_RNvNvNtCsbSS6DM8SDEO_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @3, ptr noundef nonnull %i.a)
          to label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsby8LzHty7VS_9ungrammar.exit.i unwind label %bb.av, !noalias !269

bb.av:                                            ; preds = %bb.au
  %i.dk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsby8LzHty7VS_9ungrammar6parser6ParserEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.q) #18
          to label %common.resume unwind label %bb.aw, !noalias !266

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsby8LzHty7VS_9ungrammar.exit.i: ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !268
  %.sroa.5.0..sroa_idx.i9 = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i9, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !267
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.dl, align 8, !alias.scope !266
  store i64 1, ptr %0, align 8, !alias.scope !266
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsby8LzHty7VS_9ungrammar6parser6ParserEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %i.q), !noalias !266
  br label %bb.bc

bb.aw:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEEB2a_.exit.i, %.body.i6, %bb.av
  %i.dm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16, !noalias !266
  unreachable

bb.ax:                                            ; preds = %bb.aq
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %.body.i6

.body.i6:                                         ; preds = %bb.ax, %bb.ap
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dn, %bb.ax ], [ %i.de, %bb.ap ]
  %i.do = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.do)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEEB2a_.exit.i unwind label %bb.aw, !noalias !266

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEEB1c_.exit.i: ; preds = %bb.aq
  %i.dp = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dp)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEEB2a_.exit15.i unwind label %bb.ay, !noalias !266

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEEB2a_.exit.i: ; preds = %bb.ay, %.body.i6
  %.pn.i7 = phi { ptr, i32 } [ %i.dr, %bb.ay ], [ %eh.lpad-body.i, %.body.i6 ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar5TokenEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dq)
          to label %common.resume unwind label %bb.aw, !noalias !266

bb.ay:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEEB1c_.exit.i
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEEB2a_.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEEB2a_.exit15.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsby8LzHty7VS_9ungrammar5lexer5TokenEEB1c_.exit.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.q, i64 120
  call void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar5TokenEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1t_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.ds), !noalias !266
  br label %bb.bc

.body.loopexit.split-lp.loopexit.split-lp:        ; preds = %bb.af, %bb.al
  %lpad.loopexit.split-lp348 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.az:                                            ; preds = %bb.al, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !258
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0, ptr %i.dt, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0.0.a, ptr %.sroa.444.0..sroa_idx, align 8
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.16.0.a, ptr %.sroa.545.0..sroa_idx, align 8
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.16.0, ptr %.sroa.646.0..sroa_idx, align 8
  %.sroa.747.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sroa.19.0, ptr %.sroa.747.0..sroa_idx, align 8
  %.sroa.848.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.21.0, ptr %.sroa.848.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsby8LzHty7VS_9ungrammar6parser6ParserEBF_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.r)
  br label %bb.bb

bb.ba:                                            ; preds = %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !258
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.du = load i64, ptr %i.ax, align 8, !noundef !5 ; 3 uses
  %i.dv = icmp ult i64 %i.du, 192153584101141163
  call void @llvm.assume(i1 %i.dv)
  %.not2 = icmp eq i64 %i.du, 0
  br i1 %.not2, label %._crit_edge, label %bb.l

bb.bb:                                            ; preds = %bb.bc, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  ret void

bb.bc:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtCsby8LzHty7VS_9ungrammar4NodeEEB2a_.exit15.i, %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsbSS6DM8SDEO_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsby8LzHty7VS_9ungrammar.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.bb

.body.thread:                                     ; preds = %.body.loopexit.split-lp.loopexit.split-lp, %bb.ao, %bb.an, %bb.am
  %eh.lpad-body64 = phi { ptr, i32 } [ %lpad.loopexit.split-lp348, %.body.loopexit.split-lp.loopexit.split-lp ], [ %.pn.pn.i, %bb.am ], [ %.pn.pn.i, %bb.an ], [ %.pn.pn.i, %bb.ao ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsby8LzHty7VS_9ungrammar6parser6ParserEBF_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.r) #18
          to label %common.resume unwind label %bb.bd

bb.bd:                                            ; preds = %.body.thread
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsby8LzHty7VS_9ungrammar6parser8seq_rule(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(168) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !273 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.7.sroa.8 = alloca [24 x i8], align 8     ; 3 uses
  %i.b = alloca [48 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 16 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [32 x i8], align 8            ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call fastcc void @_RNvNtCsby8LzHty7VS_9ungrammar6parser9atom_rule(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.d, ptr noalias nofree noundef align 8 dereferenceable(168) %1)
  %i.f = load i64, ptr %i.d, align 8, !range !14, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.f, 2
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.532.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.532.0.copyload = load i64, ptr %.sroa.532.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.434.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  store i64 %i.f, ptr %0, align 8
  %.sroa.535.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.532.0.copyload, ptr %.sroa.535.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17
  %i.h = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef 8) #17 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit, !prof !13

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #19
          to label %.noexc unwind label %bb.y

.noexc:                                           ; preds = %bb.d
  unreachable

_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  store i64 1, ptr %i.c, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  store ptr %i.h, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 5 uses
  store i64 1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.e

bb.e:                                             ; preds = %bb.q, %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke fastcc void @_RNvNtCsby8LzHty7VS_9ungrammar6parser13opt_atom_rule(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef align 8 dereferenceable(168) %1)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body59

.body59:                                          ; preds = %bb.n, %bb.f
  %eh.lpad-body60 = phi { ptr, i32 } [ %i.m, %bb.f ], [ %i.t, %bb.n ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsby8LzHty7VS_9ungrammar4RuleEEB1a_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #18
          to label %.thread unwind label %bb.x

bb.g:                                             ; preds = %bb.e
  %i.n = load i64, ptr %i.b, align 8, !range !14, !noundef !5 ; 2 uses
  %.not55 = icmp eq i64 %i.n, 2
  %.sroa.036.0.copyload = load i64, ptr %i.l, align 8 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.437.0..sroa_idx, i64 24, i1 false)
  br i1 %.not55, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.645.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %.sroa.645.0.copyload = load i64, ptr %.sroa.645.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.548.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.sroa.8, i64 24, i1 false)
  store i64 %i.n, ptr %0, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.036.0.copyload, ptr %.sroa.447.0..sroa_idx, align 8
  %.sroa.649.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.645.0.copyload, ptr %.sroa.649.0..sroa_idx, align 8
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtCsby8LzHty7VS_9ungrammar4RuleENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsby8LzHty7VS_9ungrammar4RuleEEB1a_.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsby8LzHty7VS_9ungrammar4RuleENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.thread unwind label %bb.j

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtCsby8LzHty7VS_9ungrammar4RuleEEB1a_.exit: ; preds = %bb.h
  call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsby8LzHty7VS_9ungrammar4RuleENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.w

bb.j:                                             ; preds = %bb.i
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.k:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not56 = icmp eq i64 %.sroa.036.0.copyload, -1
  br i1 %.not56, label %bb.p, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.sroa.036.0.copyload, ptr %i.a, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.sroa.8, i64 24, i1 false)
  %i.q = load i64, ptr %i.k, align 8, !alias.scope !274, !noundef !5 ; 3 uses
  %i.r = load i64, ptr %i.c, align 8, !range !9, !alias.scope !274, !noundef !5
  %i.s = icmp eq i64 %i.q, %i.r
  br i1 %i.s, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtCsby8LzHty7VS_9ungrammar4RuleE8grow_oneBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.q unwind label %bb.n, !noalias !275

bb.n:                                             ; preds = %bb.m
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtCsby8LzHty7VS_9ungrammar4RuleEBD_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a) #18
          to label %.body59 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.p:                                             ; preds = %bb.k
  %i.v = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %i.w = icmp ult i64 %i.v, 288230376151711744
  call void @llvm.assume(i1 %i.w)
  %i.x = icmp eq i64 %i.v, 1
  br i1 %i.x, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.m, %bb.l
  %i.y = load ptr, ptr %i.j, align 8, !alias.scope !274, !nonnull !5, !noundef !5
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %i.y, i64 %i.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  %i.aa = add i64 %i.q, 1
  store i64 %i.aa, ptr %i.k, align 8, !alias.scope !274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.r:                                             ; preds = %bb.p
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_0
